.class public final LX/0vaG;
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

    iput p2, p0, LX/0vaG;->$t:I

    iput-object p1, p0, LX/0vaG;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0vaG;)LX/0Zfn;
    .locals 0

    iget-object p0, p0, LX/0vaG;->A00:Ljava/lang/Object;

    check-cast p0, LX/0FcG;

    iget-object p0, p0, LX/0FcG;->A00:LX/0Zfn;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0vaG;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0vaG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x840dab0000036cL

    :goto_0
    invoke-static {v2, v0, v1}, LX/0951;->A01(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0vaG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0vaG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DvT;

    iget-object v0, v0, LX/0DvT;->A01:Lcom/instagram/common/session/UserSession;

    :goto_1
    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8414190002050dL

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0vaG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x841332001b04b4L

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, LX/0vaG;->A00(LX/0vaG;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x840f2b000903b2L

    goto :goto_0

    :pswitch_5
    invoke-static {p0}, LX/0vaG;->A00(LX/0vaG;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x840f2b000803b1L

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0vaG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0c1n;

    iget-object v2, v0, LX/0c1n;->A00:LX/0Zfn;

    const-wide v0, 0x84087800160222L

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0vaG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0c1n;

    iget-object v2, v0, LX/0c1n;->A00:LX/0Zfn;

    const-wide v0, 0x84087800170223L

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0vaG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0H(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    goto :goto_2

    :pswitch_9
    iget-object v0, p0, LX/0vaG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0H(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    goto :goto_3

    :pswitch_a
    iget-object v0, p0, LX/0vaG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PZI;

    iget-object v0, v0, LX/0PZI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x840c3b00120341L

    goto :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0vaG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X10;

    iget-object v0, v0, LX/0X10;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x840878003c0230L

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0vaG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X10;

    iget-object v0, v0, LX/0X10;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x84087800780238L

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0vaG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X10;

    iget-object v0, v0, LX/0X10;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x84087800790239L

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0vaG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VsB;

    sget-object v0, LX/0VsB;->A0M:LX/0FxF;

    iget-object v0, v1, LX/0VsB;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    :goto_2
    const-wide v0, 0x840fc4002b03daL

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0vaG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VsB;

    sget-object v0, LX/0VsB;->A0M:LX/0FxF;

    iget-object v0, v1, LX/0VsB;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    :goto_3
    const-wide v0, 0x840fc4002c03dbL

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0vaG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tnh;

    iget-object v2, v0, LX/0Tnh;->A00:LX/0Zfn;

    const-wide v0, 0x841363000404d8L

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0vaG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DvT;

    iget-object v0, v0, LX/0DvT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8408b700a0024bL

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    const-wide v4, 0x40c3880000000000L    # 10000.0

    invoke-static/range {v0 .. v5}, LX/02dj;->A01(DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0vaG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DvT;

    iget-object v0, v0, LX/0DvT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8408b70092024aL

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    const-wide v4, 0x408f400000000000L    # 1000.0

    invoke-static/range {v0 .. v5}, LX/02dj;->A01(DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p0}, LX/0vaG;->A00(LX/0vaG;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f2b002e55b1L

    goto/16 :goto_4

    :pswitch_14
    invoke-static {p0}, LX/0vaG;->A00(LX/0vaG;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f2b003355b4L

    goto/16 :goto_4

    :pswitch_15
    invoke-static {p0}, LX/0vaG;->A00(LX/0vaG;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f2b003c55bdL

    goto/16 :goto_4

    :pswitch_16
    invoke-static {p0}, LX/0vaG;->A00(LX/0vaG;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f2b004055c1L

    goto/16 :goto_4

    :pswitch_17
    invoke-static {p0}, LX/0vaG;->A00(LX/0vaG;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f2b004a55c6L

    goto/16 :goto_4

    :pswitch_18
    invoke-static {p0}, LX/0vaG;->A00(LX/0vaG;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810f2b001455a0L    # 4.07147834379509E-152

    goto/16 :goto_4

    :pswitch_19
    invoke-static {p0}, LX/0vaG;->A00(LX/0vaG;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f2b003855b9L

    goto/16 :goto_4

    :pswitch_1a
    invoke-static {p0}, LX/0vaG;->A00(LX/0vaG;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f2b003655b7L

    goto/16 :goto_4

    :pswitch_1b
    invoke-static {p0}, LX/0vaG;->A00(LX/0vaG;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f2b003155b3L

    goto/16 :goto_4

    :pswitch_1c
    invoke-static {p0}, LX/0vaG;->A00(LX/0vaG;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f2b002c55afL

    goto/16 :goto_4

    :pswitch_1d
    invoke-static {p0}, LX/0vaG;->A00(LX/0vaG;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f2b00045597L

    goto/16 :goto_4

    :pswitch_1e
    invoke-static {p0}, LX/0vaG;->A00(LX/0vaG;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f2b004355c4L

    goto/16 :goto_4

    :pswitch_1f
    invoke-static {p0}, LX/0vaG;->A00(LX/0vaG;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f2b002855aeL

    goto/16 :goto_4

    :pswitch_20
    invoke-static {p0}, LX/0vaG;->A00(LX/0vaG;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f2b002455aaL

    goto/16 :goto_4

    :pswitch_21
    invoke-static {p0}, LX/0vaG;->A00(LX/0vaG;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f2b002655acL

    goto/16 :goto_4

    :pswitch_22
    invoke-static {p0}, LX/0vaG;->A00(LX/0vaG;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f2b002255a9L

    goto/16 :goto_4

    :pswitch_23
    invoke-static {p0}, LX/0vaG;->A00(LX/0vaG;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f2b001655a1L

    goto/16 :goto_4

    :pswitch_24
    invoke-static {p0}, LX/0vaG;->A00(LX/0vaG;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f2b00075599L

    goto/16 :goto_4

    :pswitch_25
    invoke-static {p0}, LX/0vaG;->A00(LX/0vaG;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f2b003f55c0L

    goto/16 :goto_4

    :pswitch_26
    invoke-static {p0}, LX/0vaG;->A00(LX/0vaG;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f2b001855a2L

    goto/16 :goto_4

    :pswitch_27
    invoke-static {p0}, LX/0vaG;->A00(LX/0vaG;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f2b002155a8L

    goto/16 :goto_4

    :pswitch_28
    invoke-static {p0}, LX/0vaG;->A00(LX/0vaG;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f2b002555abL

    goto/16 :goto_4

    :pswitch_29
    invoke-static {p0}, LX/0vaG;->A00(LX/0vaG;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f2b003e55bfL

    goto/16 :goto_4

    :pswitch_2a
    iget-object v0, p0, LX/0vaG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0c1n;

    iget-object v2, v0, LX/0c1n;->A00:LX/0Zfn;

    const-wide v0, 0x810a0c00273a8aL

    goto/16 :goto_4

    :pswitch_2b
    iget-object v0, p0, LX/0vaG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0c1n;

    iget-object v2, v0, LX/0c1n;->A00:LX/0Zfn;

    const-wide v0, 0x810a0c00283a8bL

    goto :goto_4

    :pswitch_2c
    iget-object v0, p0, LX/0vaG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0c1n;

    iget-object v2, v0, LX/0c1n;->A00:LX/0Zfn;

    const-wide v0, 0x8108780018314bL

    goto :goto_4

    :pswitch_2d
    iget-object v0, p0, LX/0vaG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K6K;

    iget-object v0, v0, LX/0K6K;->A05:LX/14ze;

    invoke-static {v0}, LX/021U;->A0O(LX/14ze;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81046b000712b8L

    goto :goto_4

    :pswitch_2e
    iget-object v0, p0, LX/0vaG;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pL;

    iget-object v0, v0, LX/01pL;->A02:LX/14ze;

    invoke-static {v0}, LX/021U;->A0O(LX/14ze;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ec1004253a5L

    goto :goto_4

    :pswitch_2f
    iget-object v0, p0, LX/0vaG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0949;->A0J(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8412b1001804a7L

    invoke-static {v2, v0, v1}, LX/0951;->A01(Ljava/lang/Object;J)F

    move-result v1

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v1, v0}, LX/02dj;->A03(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_30
    sget-object v0, LX/0Zzm;->A00:LX/0MSC;

    iget-object v0, p0, LX/0vaG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BFk;

    iget-object v0, v0, LX/0BFk;->A04:LX/0AXE;

    iget v0, v0, LX/0AXE;->A05:F

    invoke-static {v0}, LX/020P;->A0A(F)J

    move-result-wide v1

    sget-object v0, LX/0MSC;->A01:LX/0MSC;

    new-instance v0, LX/0OlX;

    invoke-direct {v0, v1, v2}, LX/0OlX;-><init>(J)V

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0vaG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PZI;

    iget-object v1, v0, LX/0PZI;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0OCF;

    invoke-direct {v0, v1}, LX/0OCF;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0vaG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X10;

    iget-object v0, v0, LX/0X10;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a0c00063a76L

    :goto_4
    invoke-static {v2, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0vaG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fkr;->A00(Lcom/instagram/common/session/UserSession;)LX/0lgB;

    move-result-object v3

    iget-object v2, v3, LX/0lgB;->A00:LX/0Zfn;

    const-wide v0, 0x81175400007b48L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0lgB;->A00:LX/0Zfn;

    const-wide v0, 0x84175400010617L    # 3.5763390489994185E-306

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/02dj;->A00(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_34
    iget-object v1, p0, LX/0vaG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VsB;

    sget-object v0, LX/0VsB;->A0M:LX/0FxF;

    iget-object v2, v1, LX/0VsB;->A04:Lcom/instagram/common/session/UserSession;

    iget-wide v4, v1, LX/0VsB;->A00:J

    iget-wide v6, v1, LX/0VsB;->A01:J

    iget-wide v8, v1, LX/0VsB;->A02:J

    const-string v3, "feed"

    new-instance v1, LX/0lpq;

    invoke-direct/range {v1 .. v9}, LX/0lpq;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JJJ)V

    return-object v1

    :pswitch_35
    iget-object v0, p0, LX/0vaG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cIw;

    iget-object v0, v0, LX/0cIw;->A03:LX/0ibM;

    iget-object v0, v0, LX/0ibM;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0vaG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cIw;

    iget-object v0, v0, LX/0cIw;->A01:LX/09eg;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/09eg;->A04()F

    move-result v1

    iget v0, v0, LX/09eg;->A06:F

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, LX/0138;->A0f(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_11
        :pswitch_12
        :pswitch_3
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_4
        :pswitch_5
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_6
        :pswitch_7
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2f
        :pswitch_30
        :pswitch_8
        :pswitch_9
        :pswitch_31
        :pswitch_a
        :pswitch_32
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_33
        :pswitch_e
        :pswitch_f
        :pswitch_34
        :pswitch_10
        :pswitch_35
        :pswitch_36
    .end packed-switch
.end method
