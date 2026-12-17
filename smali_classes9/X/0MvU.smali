.class public final LX/0MvU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:Ljava/util/Map;

.field public static volatile A07:J

.field public static volatile A08:J

.field public static volatile A09:Ljava/lang/String;

.field public static volatile A0A:Ljava/lang/String;


# instance fields
.field public A00:LX/02st;

.field public A01:LX/06bu;

.field public A02:LX/06dq;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/0MvU;->A06:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0MvU;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v3, p0, LX/0MvU;->A00:LX/02st;

    const/4 v10, 0x1

    new-instance v4, LX/04dO;

    move-object/from16 v0, p2

    invoke-direct {v4, v0, v10}, LX/04dO;-><init>(Ljava/lang/String;Z)V

    const v6, 0x3335390a

    const-wide/16 v8, -0x1

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move/from16 v7, p3

    invoke-static/range {v3 .. v10}, LX/0QIf;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/04dO;Ljava/util/concurrent/TimeUnit;IIJZ)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v10, :cond_4

    const-string v0, "point_cta_click_start"

    :goto_0
    invoke-virtual {v3, v6, v7, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    const-string v11, "start_timestamp"

    move-object v8, v3

    move v9, v6

    move v10, v7

    invoke-virtual/range {v8 .. v13}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    iget-object v0, p0, LX/0MvU;->A02:LX/06dq;

    invoke-virtual {v0}, LX/06dq;->A00()Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, 0xac667f7

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    const v0, -0x3f12eb1c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "user_id"

    invoke-virtual {v3, v6, v7, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0MvU;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "ad_id"

    invoke-virtual {v3, v6, v7, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/0MvU;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "tracking_token"

    invoke-virtual {v3, v6, v7, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/0MvU;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "entry_point"

    invoke-virtual {v3, v6, v7, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "flow_pill_question_start"

    goto :goto_0

    :cond_5
    const-string v0, "flow_generic_prompt_start"

    goto :goto_0
.end method

.method public static final A01(LX/0MvU;I)Z
    .locals 1

    iget-object p0, p0, LX/0MvU;->A00:LX/02st;

    const v0, 0x3335390a

    invoke-virtual {p0, v0, p1}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A02()V
    .locals 5

    sget-object v0, LX/0MvU;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cxd;

    iget-boolean v0, v1, LX/0Cxd;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Cxd;->A01:Z

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-static {p0, v3}, LX/0MvU;->A01(LX/0MvU;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0MvU;->A00:LX/02st;

    const v1, 0x3335390a

    const-string v0, "streaming_message_received"

    invoke-virtual {v2, v1, v3, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A03()V
    .locals 8

    sget-object v0, LX/0MvU;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    invoke-static {p0, v4}, LX/0MvU;->A01(LX/0MvU;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0MvU;->A00:LX/02st;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const v3, 0x3335390a

    const-string v5, "message_thread_requested_timestamp"

    invoke-virtual/range {v2 .. v7}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    const-string v0, "message_thread_requested"

    invoke-virtual {v2, v3, v4, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0026;->A06(Ljava/lang/String;)I

    move-result v2

    invoke-static {p0, v2}, LX/0MvU;->A01(LX/0MvU;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0MvU;->A00:LX/02st;

    const v0, 0x3335390a

    invoke-virtual {v1, v0, v2, p2}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-nez p1, :cond_1

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0MvU;->A06:Ljava/util/Map;

    invoke-static {v1, p2, v0}, LX/0Cxd;->A00(Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v4

    invoke-static {p0, v1, p2, v4}, LX/0MvU;->A00(LX/0MvU;Ljava/lang/Integer;Ljava/lang/String;I)V

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0MvU;->A00:LX/02st;

    const v1, 0x3335390a

    const-string v0, "pill_id"

    invoke-virtual {v2, v1, v4, v0, p1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/0MvU;->A00:LX/02st;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const v1, 0x3335390a

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3, v2, v0, v1, v4}, LX/0QIf;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;Ljava/util/concurrent/TimeUnit;II)V

    return-void

    :cond_1
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v4

    invoke-static {p0, v4}, LX/0MvU;->A01(LX/0MvU;I)Z

    move-result v0

    const-string v3, "native_promo_bottom_sheet_opened"

    const v2, 0x3335390a

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0MvU;->A00:LX/02st;

    const-string v0, "pill_id"

    invoke-virtual {v1, v2, v4, v0, p1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0MvU;->A00:LX/02st;

    invoke-virtual {v0, v2, v4, v3}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    return-void

    :cond_1
    sget-object v1, LX/0MvU;->A06:Ljava/util/Map;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, p2, v1}, LX/0Cxd;->A00(Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {p0, v0, p2, v4}, LX/0MvU;->A00(LX/0MvU;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_0
.end method
