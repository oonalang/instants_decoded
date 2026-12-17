.class public final LX/0NFj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NFj;

.field public static final A01:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NFj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NFj;->A00:LX/0NFj;

    sget-object v0, LX/012A;->A05:LX/012A;

    iget-object v0, v0, LX/012A;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/0NFj;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0GwA;LX/0Gvq;Z)LX/0Gm8;
    .locals 1

    invoke-static {p0}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result p0

    sget-object v0, LX/0Gvq;->A05:LX/0Gvq;

    packed-switch p0, :pswitch_data_0

    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_0

    sget-object v0, LX/0Gm8;->A0F:LX/0Gm8;

    return-object v0

    :cond_0
    sget-object v0, LX/0Gm8;->A0E:LX/0Gm8;

    return-object v0

    :cond_1
    if-eqz p2, :cond_2

    sget-object v0, LX/0Gm8;->A0G:LX/0Gm8;

    return-object v0

    :cond_2
    sget-object v0, LX/0Gm8;->A0B:LX/0Gm8;

    return-object v0

    :pswitch_0
    if-ne p1, v0, :cond_3

    sget-object v0, LX/0Gm8;->A09:LX/0Gm8;

    return-object v0

    :cond_3
    sget-object v0, LX/0Gm8;->A0A:LX/0Gm8;

    return-object v0

    :pswitch_1
    if-ne p1, v0, :cond_4

    sget-object v0, LX/0Gm8;->A0C:LX/0Gm8;

    return-object v0

    :cond_4
    sget-object v0, LX/0Gm8;->A0D:LX/0Gm8;

    return-object v0

    :pswitch_2
    if-ne p1, v0, :cond_5

    sget-object v0, LX/0Gm8;->A0P:LX/0Gm8;

    return-object v0

    :cond_5
    sget-object v0, LX/0Gm8;->A0Q:LX/0Gm8;

    return-object v0

    :pswitch_3
    if-ne p1, v0, :cond_6

    sget-object v0, LX/0Gm8;->A06:LX/0Gm8;

    return-object v0

    :cond_6
    sget-object v0, LX/0Gm8;->A07:LX/0Gm8;

    return-object v0

    :pswitch_4
    if-ne p1, v0, :cond_7

    sget-object v0, LX/0Gm8;->A0L:LX/0Gm8;

    return-object v0

    :cond_7
    sget-object v0, LX/0Gm8;->A0M:LX/0Gm8;

    return-object v0

    :pswitch_5
    if-ne p1, v0, :cond_8

    sget-object v0, LX/0Gm8;->A0H:LX/0Gm8;

    return-object v0

    :cond_8
    sget-object v0, LX/0Gm8;->A0I:LX/0Gm8;

    return-object v0

    :pswitch_6
    if-ne p1, v0, :cond_9

    sget-object v0, LX/0Gm8;->A0N:LX/0Gm8;

    return-object v0

    :cond_9
    sget-object v0, LX/0Gm8;->A0O:LX/0Gm8;

    return-object v0

    :pswitch_7
    if-ne p1, v0, :cond_a

    sget-object v0, LX/0Gm8;->A0J:LX/0Gm8;

    return-object v0

    :cond_a
    sget-object v0, LX/0Gm8;->A0K:LX/0Gm8;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810ea4000052f6L

    invoke-static {v2, p0, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public static final A02(LX/0BsK;)Z
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/0NFj;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x2199b4c4

    invoke-interface {v1, v0}, LX/06cn;->CYh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v3
.end method

.method public static final A03(LX/0BsK;)Z
    .locals 2

    invoke-static {p0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01K6;->A0Z(LX/06cn;)LX/06cn;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v1, LX/0Gvq;->A07:LX/0Gvq;

    const v0, -0x4f9a16c1

    invoke-interface {p0, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0Gvq;->A05:LX/0Gvq;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Gvq;->A06:LX/0Gvq;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A04(LX/0BsK;Ljava/lang/String;Z)LX/0Gm8;
    .locals 9

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    iget-object v3, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/01K6;->A0Z(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_8

    sget-object v2, LX/0Gvq;->A07:LX/0Gvq;

    const v0, -0x4f9a16c1

    invoke-interface {v4, v2, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0Gvq;

    :goto_0
    invoke-static {v3}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/01K6;->A0Z(LX/06cn;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_7

    sget-object v2, LX/0GwA;->A0D:LX/0GwA;

    const v0, 0x47d95ccb

    invoke-interface {v5, v2, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0GwA;

    :goto_1
    invoke-static {v3}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/01K6;->A0Z(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_6

    const v0, 0x358b009e

    invoke-static {v2, v0, v1}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v5

    :goto_2
    invoke-static {v3}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x34029ff1

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01ZX;->A0l(LX/06cn;)Ljava/lang/Enum;

    move-result-object v7

    :cond_0
    sget-object v0, LX/0Gvu;->A06:LX/0Gvu;

    invoke-static {v7, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/16 v7, 0x124

    invoke-static {v3, v7}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v2, 0x1

    if-nez p3, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    const/16 v0, 0x125

    invoke-static {v3, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-ne v0, v1, :cond_5

    invoke-static {v3, v7}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v0

    if-ne v0, v1, :cond_3

    if-nez v2, :cond_3

    if-eqz v8, :cond_5

    :cond_3
    const/4 v2, 0x1

    :goto_3
    const/16 v0, 0x22a

    invoke-static {v3, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_c

    const-string v0, "feed_contextual_ads_chain"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0Gvq;->A05:LX/0Gvq;

    if-eq v4, v0, :cond_a

    sget-object v0, LX/0Gvq;->A06:LX/0Gvq;

    if-eq v4, v0, :cond_a

    sget-object v0, LX/0Gvq;->A04:LX/0Gvq;

    if-eq v4, v0, :cond_9

    invoke-static {p1}, LX/0NFj;->A02(LX/0BsK;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0Gvq;->A03:LX/0Gvq;

    if-eq v4, v0, :cond_4

    const v0, -0xf22f0c8

    invoke-static {v3, v0}, LX/0Vww;->A00(LX/06cn;I)LX/0XMs;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0LwG;->A01(LX/0XMs;)Z

    move-result v0

    if-ne v0, v1, :cond_b

    :cond_4
    sget-object v0, LX/0Gm8;->A03:LX/0Gm8;

    return-object v0

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    goto :goto_2

    :cond_7
    move-object v6, v7

    goto/16 :goto_1

    :cond_8
    move-object v4, v7

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/0Gm8;->A02:LX/0Gm8;

    return-object v0

    :cond_a
    invoke-static {v6, v4, v5}, LX/0NFj;->A00(LX/0GwA;LX/0Gvq;Z)LX/0Gm8;

    move-result-object v0

    return-object v0

    :cond_b
    sget-object v0, LX/0Gm8;->A05:LX/0Gm8;

    return-object v0

    :cond_c
    sget-object v0, LX/0Gm8;->A0R:LX/0Gm8;

    return-object v0
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;LX/0BsK;Ljava/lang/String;)Z
    .locals 6

    invoke-static {p1, p3}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v3, 0x0

    if-eqz p2, :cond_4

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x22a

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, p0, p2, p3}, LX/01TN;->A0V(Lcom/instagram/common/session/UserSession;LX/0NFj;LX/0BsK;Ljava/lang/String;)LX/0Gm8;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/16 v0, 0xd

    if-eq v1, v0, :cond_3

    const/16 v0, 0xe

    if-eq v1, v0, :cond_3

    const/16 v0, 0x15

    if-eq v1, v0, :cond_2

    const/16 v0, 0x16

    if-eq v1, v0, :cond_2

    const/16 v0, 0x17

    if-eq v1, v0, :cond_1

    const/16 v0, 0x18

    if-eq v1, v0, :cond_1

    const/16 v0, 0x19

    if-eq v1, v0, :cond_4

    :cond_0
    return v5

    :cond_1
    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8111de00006546L

    invoke-static {v4, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111de00016547L

    invoke-static {v4, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111de00036548L

    invoke-static {v4, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    return v5

    :cond_2
    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c4e0000471aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    return v5

    :cond_3
    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x2081092700013586L    # 4.065870020112171E-152

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v5

    return v5

    :cond_4
    return v3
.end method
