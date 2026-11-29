.class public final LX/0lmU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/08jg;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/String;


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 4

    const/16 v0, 0x845

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object p0

    const-string v0, "content_type"

    invoke-static {v0, p1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string v0, "share_source"

    invoke-static {v0, p2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "timestamp_ms"

    invoke-static {v0, v1, p0, v3, v2}, LX/0174;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v0

    if-eqz p3, :cond_0

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    return-object v0
.end method

.method public static final A01(LX/06Sv;LX/0lmU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    const-string v1, "interaction"

    invoke-static {p2, p3, p4, p5}, LX/0lmU;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {p0, p1, v1, v0}, LX/0lmU;->A02(LX/06Sv;LX/0lmU;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A02(LX/06Sv;LX/0lmU;Ljava/lang/String;Ljava/util/Map;)V
    .locals 10

    iget-object v0, p1, LX/0lmU;->A01:LX/08jg;

    sget-object v2, LX/0dmJ;->A0C:LX/0dmJ;

    sget-object v3, LX/0EyT;->A05:LX/0EyT;

    iget-object v6, p1, LX/0lmU;->A02:Ljava/lang/Long;

    iget-object v8, p1, LX/0lmU;->A03:Ljava/lang/String;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v4

    const-string v9, ""

    move-object v1, p0

    move-object v7, p2

    move-object v5, v4

    move-object p0, v9

    move-object p1, v9

    move-object p2, v9

    invoke-virtual/range {v0 .. v13}, LX/08jg;->A04(LX/06Sv;LX/0dmJ;LX/0EyT;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZ)V
    .locals 6

    invoke-static {p4, p5}, LX/01E2;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {p6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p8}, LX/0423;->A0n(Ljava/lang/Object;)V

    const-string v0, "is_success"

    move/from16 v1, p13

    invoke-static {v0, v1}, LX/00M0;->A0s(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v4

    const-string/jumbo v0, "total_attempts"

    invoke-static {v0, p9}, LX/0255;->A0x(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v5

    const-string v0, "recipient_count"

    move/from16 v1, p10

    invoke-static {v0, v1}, LX/0255;->A0x(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v3

    const/16 v0, 0x4f1

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-wide/from16 v0, p11

    invoke-static {v2, v0, v1}, LX/0255;->A0z(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v1

    const-string v0, "permalink_resolution_outcome"

    invoke-static {v0, p8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    filled-new-array {v4, v5, v3, v1, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v4

    if-eqz p7, :cond_0

    const-string v0, "error_code"

    invoke-virtual {v4, v0, p7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "attempted_count"

    invoke-static {v0, v4, v1}, LX/0141;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "sent_count"

    invoke-static {v0, v4, v1}, LX/0141;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "permalink_resolution_latency_ms"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v2, LX/06Sv;->A0z:LX/06Sv;

    const-string v1, "mutation"

    invoke-static {p4, p5, p6, v4}, LX/0lmU;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v2, p0, v1, v0}, LX/0lmU;->A02(LX/06Sv;LX/0lmU;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string/jumbo v4, "unlinked"

    const-string v1, "ig_linking"

    const-string v5, "linking_flow"

    const/4 v0, 0x1

    invoke-static {p1, v0, p2}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v3, LX/06Sv;->A0s:LX/06Sv;

    const-string v0, "error_code"

    invoke-static {v0, p3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const/4 v0, 0x7

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const/16 v0, 0x8e9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v2, v1}, LX/00V9;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "mutation"

    invoke-static {v4, p1, p2, v0}, LX/0lmU;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v3, p0, v1, v0}, LX/0lmU;->A02(LX/06Sv;LX/0lmU;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v4, "share_sheet"

    const/4 v0, 0x1

    move-object v3, p2

    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string/jumbo v0, "tap_outcome"

    invoke-static {v0, p3}, LX/01E2;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v5

    if-eqz p4, :cond_0

    const/16 v0, 0x1c1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/06Sv;->A0r:LX/06Sv;

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v0 .. v5}, LX/0lmU;->A01(LX/06Sv;LX/0lmU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZ)V
    .locals 5

    invoke-static {p1, p2}, LX/01E2;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "is_success"

    invoke-static {v0, p9}, LX/00M0;->A0s(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v4

    const-string v0, "attempt_number"

    invoke-static {v0, p5}, LX/0255;->A0x(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v3

    const-string v0, "recipient_count"

    invoke-static {v0, p6}, LX/0255;->A0x(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v2

    const-string v1, "latency_ms"

    invoke-static {p7, p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4, v3, v2}, LX/0174;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v3

    if-eqz p4, :cond_0

    const-string v0, "error_code"

    invoke-virtual {v3, v0, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v2, LX/06Sv;->A10:LX/06Sv;

    const-string v1, "mutation"

    invoke-static {p1, p2, p3, v3}, LX/0lmU;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v2, p0, v1, v0}, LX/0lmU;->A02(LX/06Sv;LX/0lmU;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZ)V
    .locals 5

    invoke-static {p1, p2}, LX/01E2;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "is_success"

    invoke-static {v0, p8}, LX/00M0;->A0s(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v4

    const-string v0, "contact_count"

    invoke-static {v0, p5}, LX/0255;->A0x(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v3

    const-string v0, "latency_ms"

    invoke-static {v0, p6, p7}, LX/0255;->A0z(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v2

    const-string v1, "is_prefetched"

    invoke-static {p9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4, v3, v2}, LX/0174;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v3

    if-eqz p4, :cond_0

    const-string v0, "error_code"

    invoke-virtual {v3, v0, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v2, LX/06Sv;->A0l:LX/06Sv;

    const-string v1, "mutation"

    invoke-static {p1, p2, p3, v3}, LX/0lmU;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v2, p0, v1, v0}, LX/0lmU;->A02(LX/06Sv;LX/0lmU;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    const-string v4, "share_sheet"

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x82

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01E2;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v3

    if-eqz p3, :cond_0

    const/16 v0, 0x1c1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v2, LX/06Sv;->A0p:LX/06Sv;

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p2, v4, v3}, LX/0lmU;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v2, p0, v1, v0}, LX/0lmU;->A02(LX/06Sv;LX/0lmU;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
