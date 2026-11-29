.class public final LX/0imo;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0imo;->$t:I

    iput-object p1, p0, LX/0imo;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0imo;)LX/0Zfn;
    .locals 1

    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Obx;

    iget-object p0, v0, LX/0Obx;->A0J:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0imo;)LX/0Zfn;
    .locals 1

    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/06hs;

    iget-object p0, v0, LX/06hs;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0imo;)LX/0Zfn;
    .locals 0

    iget-object p0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast p0, LX/0NKV;

    iget-object p0, p0, LX/0NKV;->A01:LX/0Zfn;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0imo;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AOm;

    iget-object v0, v0, LX/0AOm;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_1
    sget-object v0, LX/02hF;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820d9b001d1a87L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    sget-object v0, LX/02hF;->A01:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/02hF;->A04:LX/02hF;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0RUe;->A02:Lkotlin/enums/EnumEntries;

    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820d9b001d1a87L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    sget-object v0, LX/0RUe;->A01:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0RUe;->A04:LX/0RUe;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0H(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82151e00112295L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/02dj;->A0A(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AOm;

    iget-object v0, v0, LX/0AOm;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AOm;

    iget-object v0, v0, LX/0AOm;->A0D:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AOm;

    iget-object v0, v0, LX/0AOm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b2f00aa4034L

    goto/16 :goto_b

    :pswitch_7
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AOm;

    iget-object v0, v0, LX/0AOm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b2f00c8403eL

    goto/16 :goto_b

    :pswitch_8
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AOm;

    iget-object v0, v0, LX/0AOm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820b2f00c9175bL

    invoke-static {v2, v0, v1}, LX/0881;->A0U(Ljava/lang/Object;J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AOm;

    iget-object v0, v0, LX/0AOm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820b2f00c4175aL

    invoke-static {v2, v0, v1}, LX/0881;->A0U(Ljava/lang/Object;J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AOm;

    iget-object v0, v0, LX/0AOm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b2f00ca403fL

    goto/16 :goto_b

    :pswitch_b
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AOm;

    iget-object v0, v0, LX/0AOm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820b2f00a91756L

    invoke-static {v2, v0, v1}, LX/0881;->A0U(Ljava/lang/Object;J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AOm;

    iget-object v0, v0, LX/0AOm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b2f00784017L    # 3.0338768032090003E-306

    goto/16 :goto_b

    :pswitch_d
    iget-object v4, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v4, LX/0O9r;

    invoke-static {v4}, LX/0O9r;->A02(LX/0O9r;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->EMC()Z

    move-result v0

    invoke-static {v0, v3}, LX/001K;->A1R(IZ)Z

    move-result v3

    :cond_1
    const/16 v0, 0x9d

    new-instance v2, LX/0imo;

    invoke-direct {v2, v4, v0}, LX/0imo;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9e

    new-instance v0, LX/0imo;

    invoke-direct {v0, v4, v1}, LX/0imo;-><init>(Ljava/lang/Object;I)V

    if-eqz v3, :cond_2

    invoke-virtual {v0}, LX/0imo;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v2}, LX/0imo;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O9r;

    iget-object v0, v0, LX/0O9r;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x2081157a005d761eL

    goto/16 :goto_b

    :pswitch_f
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O9r;

    iget-object v0, v0, LX/0O9r;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81169c000c7971L

    goto/16 :goto_b

    :pswitch_10
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O9r;

    iget-object v0, v0, LX/0O9r;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O9r;

    iget-object v0, v0, LX/0O9r;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81169c0006796eL

    goto/16 :goto_b

    :pswitch_12
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O9r;

    iget-object v0, v0, LX/0O9r;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81157a002e7605L

    goto/16 :goto_b

    :pswitch_13
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O9r;

    iget-object v0, v0, LX/0O9r;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81169c0005796dL

    goto/16 :goto_b

    :pswitch_14
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O9r;

    iget-object v0, v0, LX/0O9r;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O9r;

    iget-object v0, v0, LX/0O9r;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82169c000123afL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/02dj;->A0A(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O9r;

    invoke-virtual {v0}, LX/0O9r;->A0i()Z

    move-result v0

    goto/16 :goto_4

    :pswitch_17
    iget-object v6, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Nm2;

    iget-object v5, v6, LX/0Nm2;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82091200001497L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8209120009149bL

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8209120010149dL

    invoke-static {v3, v1, v2}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v3

    const/16 v2, 0x94

    new-instance v1, LX/0imo;

    invoke-direct {v1, v6, v2}, LX/0imo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v2

    invoke-static {v5}, LX/0Lk0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-lez v0, :cond_3

    :goto_0
    add-int/2addr v4, v0

    goto/16 :goto_8

    :cond_3
    if-lez v3, :cond_4

    add-int/2addr v4, v3

    goto/16 :goto_8

    :cond_4
    invoke-virtual {v2}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :pswitch_18
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nm2;

    iget-object v0, v0, LX/0Nm2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820912001914a0L    # 3.210413268299915E-306

    goto/16 :goto_a

    :pswitch_19
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nm2;

    iget-object v0, v0, LX/0Nm2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82091200051499L

    goto/16 :goto_a

    :pswitch_1a
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nm2;

    iget-object v0, v0, LX/0Nm2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8209120006149aL

    goto/16 :goto_a

    :pswitch_1b
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nm2;

    iget-object v0, v0, LX/0Nm2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8209120013149eL

    goto/16 :goto_a

    :pswitch_1c
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LWk;

    iget-object v0, v0, LX/0LWk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810bca001d4436L

    goto/16 :goto_b

    :pswitch_1d
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LWk;

    iget-object v0, v0, LX/0LWk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810bca00144430L

    goto/16 :goto_b

    :pswitch_1e
    iget-object v1, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LWk;

    iget-object v0, v1, LX/0LWk;->A0X:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0LWk;->A0W:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto/16 :goto_6

    :cond_5
    iget-object v0, v1, LX/0LWk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810bca00054429L

    goto/16 :goto_1

    :pswitch_1f
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LWk;

    iget-object v0, v0, LX/0LWk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110e1002f603bL

    goto/16 :goto_b

    :pswitch_20
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LWk;

    iget-object v0, v0, LX/0LWk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810bca00054429L

    goto/16 :goto_b

    :pswitch_21
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LWk;

    iget-object v1, v0, LX/0LWk;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/08nt;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v4

    const-wide/16 v2, 0x2

    cmp-long v1, v4, v2

    if-gez v1, :cond_e

    goto/16 :goto_5

    :pswitch_22
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Obx;

    iget-object v0, v0, LX/0Obx;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FkJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0lmZ;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Obx;

    iget-object v0, v0, LX/0Obx;->A0g:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p0}, LX/0imo;->A00(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82168d00022391L

    goto/16 :goto_a

    :pswitch_25
    invoke-static {p0}, LX/0imo;->A00(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82168d00052392L

    goto/16 :goto_a

    :pswitch_26
    invoke-static {p0}, LX/0imo;->A00(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81168d0001793aL

    goto/16 :goto_b

    :pswitch_27
    invoke-static {p0}, LX/0imo;->A00(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81168d00007939L

    goto/16 :goto_b

    :pswitch_28
    invoke-static {p0}, LX/0imo;->A00(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81168d000c7943L

    goto/16 :goto_b

    :pswitch_29
    invoke-static {p0}, LX/0imo;->A00(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81168d000b7942L

    goto/16 :goto_b

    :pswitch_2a
    invoke-static {p0}, LX/0imo;->A00(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81168d0008793fL

    goto/16 :goto_b

    :pswitch_2b
    invoke-static {p0}, LX/0imo;->A00(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81168d0007793eL

    goto/16 :goto_b

    :pswitch_2c
    invoke-static {p0}, LX/0imo;->A00(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81168d000a7941L

    goto/16 :goto_b

    :pswitch_2d
    invoke-static {p0}, LX/0imo;->A00(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81168d00097940L

    goto/16 :goto_b

    :pswitch_2e
    invoke-static {p0}, LX/0imo;->A00(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81168d0003793bL

    goto/16 :goto_b

    :pswitch_2f
    invoke-static {p0}, LX/0imo;->A00(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81169c0003796bL

    goto/16 :goto_b

    :pswitch_30
    invoke-static {p0}, LX/0imo;->A00(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fc9003859c2L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/0JPl;

    invoke-direct {v0}, LX/0JPl;-><init>()V

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Obx;

    iget-object v0, v0, LX/0Obx;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f6a00425783L

    goto/16 :goto_b

    :pswitch_32
    sget-object v1, LX/0ao1;->A00:LX/0ao1;

    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Obx;

    iget-object v0, v0, LX/0Obx;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0ao1;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Obx;

    iget-object v0, v0, LX/0Obx;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Obx;

    iget-object v0, v0, LX/0Obx;->A0d:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Obx;

    iget-object v1, v0, LX/0Obx;->A0J:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0VnD;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_36
    const/16 v1, 0x64

    sget-object v0, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v0, v1}, LX/06kj;->A04(I)I

    move-result v4

    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82045800090b33L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0x64

    invoke-static {v2, v3, v0, v1}, LX/02dj;->A0B(JJ)J

    move-result-wide v1

    long-to-int v0, v1

    if-ge v4, v0, :cond_f

    goto/16 :goto_5

    :pswitch_37
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820458000a0b34L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/02dj;->A0A(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {}, LX/0PZy;->A00()Z

    move-result v1

    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    if-eqz v1, :cond_7

    const-wide v0, 0x8208fe00091472L

    goto/16 :goto_a

    :cond_7
    const-wide v0, 0x82095b004514f6L

    goto/16 :goto_a

    :pswitch_39
    invoke-static {}, LX/0PZy;->A00()Z

    move-result v1

    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    if-eqz v1, :cond_8

    const-wide v0, 0x8208fe00101475L

    goto/16 :goto_a

    :cond_8
    const-wide v0, 0x82095b004414f5L

    goto/16 :goto_a

    :pswitch_3a
    invoke-static {}, LX/0PZy;->A00()Z

    move-result v1

    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    if-eqz v1, :cond_9

    const-wide v0, 0x8108fe00073505L

    goto/16 :goto_b

    :pswitch_3b
    invoke-static {}, LX/0PZy;->A00()Z

    move-result v1

    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    if-eqz v1, :cond_9

    const-wide v0, 0x8108fe00023500L

    goto/16 :goto_b

    :cond_9
    const-wide v0, 0x81095b00423717L

    goto/16 :goto_b

    :pswitch_3c
    invoke-static {}, LX/0PZy;->A00()Z

    move-result v1

    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    if-eqz v1, :cond_a

    const-wide v0, 0x8108b7001a32d1L

    goto/16 :goto_b

    :pswitch_3d
    iget-object v5, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NuT;

    goto/16 :goto_c

    :pswitch_3e
    invoke-static {}, LX/0PZy;->A00()Z

    move-result v1

    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    if-eqz v1, :cond_a

    const-wide v0, 0x8108fe00063504L

    goto/16 :goto_b

    :pswitch_3f
    invoke-static {}, LX/0PZy;->A00()Z

    move-result v1

    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    if-eqz v1, :cond_a

    const-wide v0, 0x8108b7002132d8L

    goto/16 :goto_b

    :cond_a
    const-wide v0, 0x8108b7005f32f6L

    goto/16 :goto_b

    :pswitch_40
    invoke-static {}, LX/0PZy;->A00()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108b7005f32f6L

    :goto_1
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_6

    :pswitch_41
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820653000a0e97L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v3

    const/4 v2, 0x1

    const/4 v1, 0x5

    new-instance v0, LX/06dk;

    invoke-direct {v0, v2, v1}, LX/06dk;-><init>(II)V

    invoke-static {v0, v3}, LX/02dj;->A09(LX/06dn;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bXw;

    iget-object v3, v0, LX/0bXw;->A01:LX/0cKf;

    iget-object v0, v3, LX/0cKf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x821434003b21d6L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v4

    const/4 v0, 0x1

    if-lez v4, :cond_f

    sget-object v2, LX/0ChJ;->A01:LX/0ChJ;

    iget-object v1, v3, LX/0cKf;->A00:Landroid/content/Context;

    invoke-virtual {v2, v1}, LX/0ChJ;->A00(Landroid/content/Context;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v2, 0x0

    cmp-long v1, v5, v2

    if-lez v1, :cond_f

    int-to-long v3, v4

    const-wide/32 v1, 0x100000

    mul-long/2addr v3, v1

    cmp-long v1, v5, v3

    if-gez v1, :cond_f

    goto/16 :goto_6

    :pswitch_43
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hfi;

    iget-object v0, v0, LX/0Hfi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81143b000270aeL

    goto/16 :goto_b

    :pswitch_44
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hfi;

    iget-object v0, v0, LX/0Hfi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81143b001070b8L

    goto/16 :goto_b

    :pswitch_45
    iget-object v1, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hfi;

    iget-object v0, v1, LX/0Hfi;->A0B:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/0Hfi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81143b000370afL

    goto/16 :goto_3

    :pswitch_46
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hfi;

    iget-object v0, v0, LX/0Hfi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81143b002c70c6L

    goto/16 :goto_b

    :pswitch_47
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hfi;

    iget-object v0, v0, LX/0Hfi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81143b000970b4L

    goto/16 :goto_b

    :pswitch_48
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hfi;

    iget-object v0, v0, LX/0Hfi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81143b001a70beL

    goto/16 :goto_b

    :pswitch_49
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hfi;

    iget-object v0, v0, LX/0Hfi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81143b000870b3L

    goto/16 :goto_b

    :pswitch_4a
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hfi;

    iget-object v0, v0, LX/0Hfi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81143b001670bcL

    goto/16 :goto_b

    :pswitch_4b
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hfi;

    iget-object v0, v0, LX/0Hfi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81143b001470baL

    goto/16 :goto_b

    :pswitch_4c
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hfi;

    iget-object v0, v0, LX/0Hfi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81143b000770b2L

    goto/16 :goto_b

    :pswitch_4d
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hfi;

    iget-object v0, v0, LX/0Hfi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81143b002870c4L

    goto/16 :goto_b

    :pswitch_4e
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PKa;

    iget-object v0, v0, LX/0PKa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x830b1b000c04daL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4f
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PKa;

    iget-object v3, v0, LX/0PKa;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0PKa;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0PKa;->A09:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0M0M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0M0M;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0M0M;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0M0M;->A01:Ljava/lang/String;

    const/16 v0, 0x58

    new-instance v1, LX/0wAr;

    invoke-direct {v1, v0}, LX/0wAr;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0M0M;->A04:LX/14ze;

    const/16 v0, 0x5a

    invoke-static {v2, v0}, LX/00S1;->A0v(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0M0M;->A03:LX/14ze;

    const/16 v0, 0x59

    invoke-static {v2, v0}, LX/00S1;->A0v(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0M0M;->A02:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_50
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M0M;

    iget-object v0, v0, LX/0M0M;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820b1b0006172aL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/32 v0, 0x36ee80

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_51
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M0M;

    iget-object v6, v0, LX/0M0M;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b1b00333f96L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    const-wide/16 v4, 0x3e8

    :goto_2
    invoke-static {v6, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820b1b000b172cL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/32 v0, 0x15180

    mul-long/2addr v2, v0

    mul-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_b
    const-wide/16 v4, 0x64

    goto :goto_2

    :pswitch_52
    invoke-static {p0}, LX/0imo;->A02(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81103a00375c68L

    goto/16 :goto_b

    :pswitch_53
    invoke-static {p0}, LX/0imo;->A02(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81103a000a5c5aL

    goto/16 :goto_b

    :pswitch_54
    invoke-static {p0}, LX/0imo;->A02(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81103a00105c5dL

    goto/16 :goto_b

    :pswitch_55
    invoke-static {p0}, LX/0imo;->A02(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81103a00095c59L

    goto/16 :goto_b

    :pswitch_56
    invoke-static {p0}, LX/0imo;->A02(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81103a00115c5eL

    goto/16 :goto_b

    :pswitch_57
    invoke-static {p0}, LX/0imo;->A02(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81103a00055c57L

    goto/16 :goto_b

    :pswitch_58
    invoke-static {p0}, LX/0imo;->A02(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81103a00015c54L

    goto/16 :goto_b

    :pswitch_59
    iget-object v1, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NKV;

    iget-boolean v0, v1, LX/0NKV;->A0s:Z

    if-nez v0, :cond_f

    iget-object v0, v1, LX/0NKV;->A01:LX/0Zfn;

    const-wide v1, 0x81103a00745c80L

    goto/16 :goto_3

    :pswitch_5a
    invoke-static {p0}, LX/0imo;->A02(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81103a002b5c62L

    goto/16 :goto_b

    :pswitch_5b
    invoke-static {p0}, LX/0imo;->A02(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81103a00085c58L

    goto/16 :goto_b

    :pswitch_5c
    invoke-static {p0}, LX/0imo;->A02(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81103a000f5c5cL

    goto/16 :goto_b

    :pswitch_5d
    invoke-static {p0}, LX/0imo;->A02(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81103a000e5c5bL

    goto/16 :goto_b

    :pswitch_5e
    invoke-static {p0}, LX/0imo;->A02(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81103a00335c66L

    goto/16 :goto_b

    :pswitch_5f
    invoke-static {p0}, LX/0imo;->A02(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82103a00071d83L

    invoke-static {v2, v0, v1}, LX/0881;->A0U(Ljava/lang/Object;J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_60
    invoke-static {p0}, LX/0imo;->A02(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81103a00555c72L

    goto/16 :goto_b

    :pswitch_61
    invoke-static {p0}, LX/0imo;->A02(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81103a00815c85L

    goto/16 :goto_b

    :pswitch_62
    invoke-static {p0}, LX/0imo;->A02(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82103a002f1d89L

    goto/16 :goto_a

    :pswitch_63
    invoke-static {p0}, LX/0imo;->A02(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82103a002e1d88L

    goto/16 :goto_a

    :pswitch_64
    invoke-static {p0}, LX/0imo;->A02(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82103a000d1d86L

    goto/16 :goto_a

    :pswitch_65
    invoke-static {p0}, LX/0imo;->A02(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82103a000c1d85L

    goto/16 :goto_a

    :pswitch_66
    invoke-static {p0}, LX/0imo;->A02(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82103a000b1d84L

    goto/16 :goto_a

    :pswitch_67
    invoke-static {p0}, LX/0imo;->A02(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82103a00391d8bL

    goto/16 :goto_a

    :pswitch_68
    invoke-static {p0}, LX/0imo;->A02(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82103a00061d82L

    goto/16 :goto_a

    :pswitch_69
    invoke-static {p0}, LX/0imo;->A02(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82103a00791d90L

    goto/16 :goto_a

    :pswitch_6a
    invoke-static {p0}, LX/0imo;->A02(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82103a00781d8fL

    goto/16 :goto_a

    :pswitch_6b
    invoke-static {p0}, LX/0imo;->A02(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82103a00771d8eL

    goto/16 :goto_a

    :pswitch_6c
    invoke-static {p0}, LX/0imo;->A02(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82103a00761d8dL

    goto/16 :goto_a

    :pswitch_6d
    invoke-static {p0}, LX/0imo;->A02(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82103a00751d8cL

    goto/16 :goto_a

    :pswitch_6e
    iget-object v1, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NKV;

    iget-object v0, v1, LX/0NKV;->A0j:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, v1, LX/0NKV;->A01:LX/0Zfn;

    const-wide v0, 0x82103a007a1d91L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_8

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_8

    :pswitch_6f
    iget-object v1, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NKV;

    iget-boolean v0, v1, LX/0NKV;->A0s:Z

    if-nez v0, :cond_f

    iget-object v0, v1, LX/0NKV;->A01:LX/0Zfn;

    const-wide v1, 0x81103a007b5c81L

    :goto_3
    invoke-static {v0, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_f

    :cond_d
    :goto_5
    const/4 v0, 0x1

    :cond_e
    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_70
    invoke-static {p0}, LX/0imo;->A02(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81103a005c5c75L

    goto/16 :goto_b

    :pswitch_71
    invoke-static {p0}, LX/0imo;->A02(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81103a002d5c64L

    goto/16 :goto_b

    :pswitch_72
    iget-object v1, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NKV;

    iget-boolean v0, v1, LX/0NKV;->A0s:Z

    iget-object v2, v1, LX/0NKV;->A01:LX/0Zfn;

    if-eqz v0, :cond_10

    const-wide v0, 0x8112ed0006696bL

    goto/16 :goto_b

    :cond_10
    const-wide v0, 0x81103a00535c71L

    goto/16 :goto_b

    :pswitch_73
    invoke-static {p0}, LX/0imo;->A02(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81103a00565c73L

    goto/16 :goto_b

    :pswitch_74
    invoke-static {p0}, LX/0imo;->A02(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81103a00255c60L

    goto/16 :goto_b

    :pswitch_75
    invoke-static {p0}, LX/0imo;->A02(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81103a00725c7eL

    goto/16 :goto_b

    :pswitch_76
    invoke-static {p0}, LX/0imo;->A02(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x2081103a00325c65L    # 4.072465264574056E-152

    goto/16 :goto_b

    :pswitch_77
    invoke-static {p0}, LX/0imo;->A02(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81103a006c5c7bL

    goto/16 :goto_b

    :pswitch_78
    invoke-static {p0}, LX/0imo;->A02(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81103a00605c78L

    goto/16 :goto_b

    :pswitch_79
    invoke-static {p0}, LX/0imo;->A02(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81103a005f5c77L

    goto/16 :goto_b

    :pswitch_7a
    invoke-static {p0}, LX/0imo;->A02(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81103a006b5c7aL

    goto/16 :goto_b

    :pswitch_7b
    invoke-static {p0}, LX/0imo;->A02(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81103a007f5c84L

    goto/16 :goto_b

    :pswitch_7c
    invoke-static {p0}, LX/0imo;->A02(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81103a007c5c82L

    goto/16 :goto_b

    :pswitch_7d
    iget-object v1, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NKV;

    iget-boolean v0, v1, LX/0NKV;->A0s:Z

    iget-object v2, v1, LX/0NKV;->A01:LX/0Zfn;

    if-eqz v0, :cond_11

    const-wide v0, 0x8112ed0005696aL

    goto/16 :goto_b

    :cond_11
    const-wide v0, 0x81103a00435c6eL

    goto/16 :goto_b

    :pswitch_7e
    iget-object v1, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NKV;

    iget-boolean v0, v1, LX/0NKV;->A0s:Z

    iget-object v2, v1, LX/0NKV;->A01:LX/0Zfn;

    if-eqz v0, :cond_12

    const-wide v0, 0x208112ed00046969L    # 4.074981723663902E-152

    goto/16 :goto_b

    :cond_12
    const-wide v0, 0x2081103a00425c6dL    # 4.072465265463166E-152

    goto/16 :goto_b

    :pswitch_7f
    iget-object v1, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NKV;

    iget-boolean v0, v1, LX/0NKV;->A0s:Z

    iget-object v2, v1, LX/0NKV;->A01:LX/0Zfn;

    if-eqz v0, :cond_13

    const-wide v0, 0x208112ed00036968L    # 4.074981723608332E-152

    goto/16 :goto_b

    :cond_13
    const-wide v0, 0x2081103a00415c6cL

    goto/16 :goto_b

    :pswitch_80
    iget-object v1, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NKV;

    iget-boolean v0, v1, LX/0NKV;->A0s:Z

    iget-object v2, v1, LX/0NKV;->A01:LX/0Zfn;

    if-eqz v0, :cond_14

    const-wide v0, 0x8112ed00026967L    # 3.039260216766999E-306

    goto/16 :goto_b

    :cond_14
    const-wide v0, 0x81103a00405c6bL

    goto/16 :goto_b

    :pswitch_81
    invoke-static {p0}, LX/0imo;->A02(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81103a00355c67L

    goto/16 :goto_b

    :pswitch_82
    invoke-static {p0}, LX/0imo;->A02(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81103a00735c7fL

    goto/16 :goto_b

    :pswitch_83
    invoke-static {p0}, LX/0imo;->A02(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82103a00341d8aL

    goto/16 :goto_a

    :pswitch_84
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LfY;

    iget-object v0, v0, LX/0LfY;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820912000f149cL

    goto/16 :goto_a

    :pswitch_85
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LfY;

    iget-object v0, v0, LX/0LfY;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82113c00071e9eL

    goto/16 :goto_a

    :pswitch_86
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LfY;

    iget-object v0, v0, LX/0LfY;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82113c00061e9dL

    goto/16 :goto_a

    :pswitch_87
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LfY;

    iget-object v0, v0, LX/0LfY;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811464002571b8L

    goto/16 :goto_b

    :pswitch_88
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LfY;

    iget-object v0, v0, LX/0LfY;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82061500360e06L

    goto/16 :goto_a

    :pswitch_89
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LfY;

    iget-object v0, v0, LX/0LfY;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lk0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8a
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LfY;

    iget-object v0, v0, LX/0LfY;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81064900161fc6L

    goto/16 :goto_b

    :pswitch_8b
    iget-object v1, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0sdM;

    iget-object v0, v1, LX/0sdM;->A0r:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82064900270e61L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_15
    iget-object v0, v1, LX/0sdM;->A0n:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v0

    goto :goto_7

    :pswitch_8c
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sdM;

    iget-object v0, v0, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0InV;->A00(Lcom/instagram/common/session/UserSession;)LX/0scN;

    move-result-object v0

    return-object v0

    :pswitch_8d
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DhS;

    iget-object v3, v0, LX/0DhS;->A27:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x3

    new-instance v2, LX/0trm;

    invoke-direct {v2, v3, v0}, LX/0trm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x66

    new-instance v1, LX/0vaE;

    invoke-direct {v1, v3, v0}, LX/0vaE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0trm;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v1}, LX/0vaE;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/32 v0, 0x20c49b

    invoke-static {v2, v3, v0, v1}, LX/02dj;->A0B(JJ)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    long-to-int v4, v2

    const v0, 0xea60

    if-ge v4, v0, :cond_17

    :cond_16
    const v4, 0xea60

    :cond_17
    :goto_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8e
    iget-object v2, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x830f3700060617L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oqr;->A00(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_8f
    iget-object v2, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x830f3700030616L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oqr;->A00(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_90
    invoke-static {p0}, LX/0imo;->A01(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x208102a800050a1cL    # 4.059813760248858E-152

    goto/16 :goto_b

    :pswitch_91
    invoke-static {p0}, LX/0imo;->A01(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102a800070a1dL

    goto/16 :goto_b

    :pswitch_92
    invoke-static {p0}, LX/0imo;->A01(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8202a80006075aL

    goto :goto_9

    :pswitch_93
    invoke-static {p0}, LX/0imo;->A01(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8202a8000b075bL

    goto :goto_9

    :pswitch_94
    invoke-static {p0}, LX/0imo;->A01(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8202a80010075eL

    goto :goto_9

    :pswitch_95
    invoke-static {p0}, LX/0imo;->A01(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8202a800040759L

    goto :goto_9

    :pswitch_96
    invoke-static {p0}, LX/0imo;->A01(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102a8000f0a20L

    goto/16 :goto_b

    :pswitch_97
    invoke-static {p0}, LX/0imo;->A01(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102a8000e0a1fL

    goto/16 :goto_b

    :pswitch_98
    invoke-static {p0}, LX/0imo;->A01(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8202a800030758L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0x3c

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_99
    invoke-static {p0}, LX/0imo;->A01(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8202a800030758L

    goto :goto_9

    :pswitch_9a
    invoke-static {p0}, LX/0imo;->A01(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8202a8000c075cL

    goto :goto_9

    :pswitch_9b
    invoke-static {p0}, LX/0imo;->A01(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8202a8000d075dL

    goto :goto_9

    :pswitch_9c
    invoke-static {p0}, LX/0imo;->A01(LX/0imo;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8202a800020757L

    :goto_9
    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_9d
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EMa;

    iget-object v0, v0, LX/0EMa;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81130800006a6bL

    goto/16 :goto_b

    :pswitch_9e
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EMa;

    iget-object v0, v0, LX/0EMa;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810292001209f5L

    goto/16 :goto_b

    :pswitch_9f
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EMa;

    iget-object v0, v0, LX/0EMa;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82029200110726L

    invoke-static {v2, v0, v1}, LX/0881;->A0U(Ljava/lang/Object;J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_a0
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EMa;

    iget-object v0, v0, LX/0EMa;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81045600001253L

    goto :goto_b

    :pswitch_a1
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EMa;

    iget-object v0, v0, LX/0EMa;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8216ad000223beL

    invoke-static {v2, v0, v1}, LX/0881;->A0U(Ljava/lang/Object;J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_a2
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EMa;

    iget-object v0, v0, LX/0EMa;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8216ad000123bdL

    :goto_a
    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_a3
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EMa;

    iget-object v0, v0, LX/0EMa;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810795000129f5L

    goto :goto_b

    :pswitch_a4
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EMa;

    iget-object v0, v0, LX/0EMa;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810870000130faL

    goto :goto_b

    :pswitch_a5
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a6
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EMa;

    iget-object v0, v0, LX/0EMa;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810eef00005459L

    goto :goto_b

    :pswitch_a7
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EMa;

    iget-object v0, v0, LX/0EMa;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f9000055842L

    :goto_b
    invoke-static {v2, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a8
    iget-object v0, p0, LX/0imo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DvT;

    iget-object v5, v0, LX/0DvT;->A01:Lcom/instagram/common/session/UserSession;

    :goto_c
    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820d15000319d0L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820d15000419d1L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v3, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_a8
        :pswitch_a7
        :pswitch_a7
        :pswitch_a6
        :pswitch_a5
        :pswitch_a4
        :pswitch_a3
        :pswitch_a2
        :pswitch_a1
        :pswitch_a0
        :pswitch_9f
        :pswitch_9e
        :pswitch_9d
        :pswitch_9c
        :pswitch_9b
        :pswitch_9a
        :pswitch_99
        :pswitch_98
        :pswitch_97
        :pswitch_96
        :pswitch_95
        :pswitch_94
        :pswitch_93
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_8d
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_1
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_2f
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
