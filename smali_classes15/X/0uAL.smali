.class public final LX/0uAL;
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

    iput p2, p0, LX/0uAL;->$t:I

    iput-object p1, p0, LX/0uAL;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0uAL;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0uAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vot;

    invoke-virtual {v0}, LX/0Vot;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v1, 0x810fd1000259dfL

    :goto_0
    invoke-static {v3, v0, v1, v2}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0uAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WIs;

    iget-object v0, v0, LX/0WIs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v1, 0x8111c10000647cL

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0uAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WIs;

    iget-object v0, v0, LX/0WIs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v1, 0x208111c10003647fL    # 4.073889193226719E-152

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0uAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WIs;

    iget-object v0, v0, LX/0WIs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v1, 0x208111c10002647eL

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0uAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vot;

    invoke-virtual {v0}, LX/0Vot;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v1, 0x810fd1001e59f0L

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0uAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vot;

    invoke-virtual {v0}, LX/0Vot;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v1, 0x810adf003a3e95L

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0uAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FcG;

    iget-object v0, v0, LX/0FcG;->A00:LX/0Zfn;

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v1, 0x810f2b00005593L

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0uAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bRM;

    iget-object v0, v0, LX/0bRM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v1, 0x8113a900086db7L

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0uAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mx4;

    iget-object v0, v0, LX/0Mx4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v1, 0x810bfd00364555L

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0uAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wwj;

    iget-object v0, v0, LX/0Wwj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v1, 0x8113e800016ee3L

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0uAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0icO;

    iget-object v0, v0, LX/0icO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v1, 0x810fc2006a5965L

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0uAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EX2;

    invoke-virtual {v0}, LX/0EX2;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v1, 0x81110b0017616eL

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0uAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lmM;

    iget-object v0, v0, LX/0lmM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v1, 0x8116d900047a0eL

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0uAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mNF;

    iget-object v0, v0, LX/0mNF;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x840adf002902f2L

    invoke-static {v2, v3, v0, v1}, LX/0951;->A00(LX/06ez;Ljava/lang/Object;J)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_3

    :cond_0
    const/high16 v1, 0x3f000000    # 0.5f

    goto/16 :goto_3

    :pswitch_e
    iget-object v0, p0, LX/0uAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vot;

    iget-object v0, v0, LX/0Vot;->A0D:LX/0mNF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0mNF;->A0D()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0uAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mNF;

    :cond_2
    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v2, v1}, LX/0mNF;->A0B(LX/0mNF;ZZ)V

    goto :goto_1

    :pswitch_10
    const v0, 0x180b8

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0uAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/04cF;

    iget-object v0, v0, LX/04cF;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x84047400030101L    # 3.563214589994197E-306

    invoke-static {v2, v3, v0, v1}, LX/0061;->A00(LX/06ez;Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/02dj;->A00(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0uAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CxY;

    invoke-virtual {v0}, LX/0CxY;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0xe

    new-instance v1, LX/0uAL;

    invoke-direct {v1, v2, v0}, LX/0uAL;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/06zk;->A00:LX/06zk;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/0bRM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0bRM;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/0bRM;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/0bRM;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x10

    new-instance v0, LX/0uAL;

    invoke-direct {v0, v6, v1}, LX/0uAL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v6, LX/0bRM;->A02:LX/14ze;

    const/16 v1, 0xf

    new-instance v0, LX/0uAL;

    invoke-direct {v0, v6, v1}, LX/0uAL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v6, LX/0bRM;->A01:LX/14ze;

    goto/16 :goto_4

    :pswitch_12
    sget-object v1, LX/0LIT;->A02:LX/0LVI;

    iget-object v0, p0, LX/0uAL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LVI;->A00(Lcom/instagram/common/session/UserSession;)LX/0LIT;

    move-result-object v0

    return-object v0

    :pswitch_13
    sget-object v1, LX/0LIT;->A02:LX/0LVI;

    iget-object v0, p0, LX/0uAL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0LVI;->A00(Lcom/instagram/common/session/UserSession;)LX/0LIT;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0uAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bRM;

    iget-object v0, v0, LX/0bRM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8113a900096db8L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v5

    const-wide v0, 0x8213a9000a2150L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/02dj;->A0A(J)J

    move-result-wide v0

    long-to-int v4, v0

    const-wide v0, 0x8213a9000d2153L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v2

    const-wide v0, 0x18daea1d7fL

    invoke-static {v2, v3, v0, v1}, LX/02dj;->A0B(JJ)J

    move-result-wide v2

    const-wide/32 v0, 0x5265c00

    mul-long/2addr v2, v0

    new-instance v6, LX/0HGq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v6, LX/0HGq;->A02:Z

    iput v4, v6, LX/0HGq;->A00:I

    iput-wide v2, v6, LX/0HGq;->A01:J

    goto/16 :goto_4

    :pswitch_15
    iget-object v0, p0, LX/0uAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mfi;

    iget-object v1, v0, LX/0mfi;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0mdg;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    iput-object v0, v6, LX/0mdg;->A00:LX/0Zfn;

    goto/16 :goto_4

    :pswitch_16
    iget-object v0, p0, LX/0uAL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x84035d006200ceL

    goto :goto_2

    :pswitch_17
    iget-object v0, p0, LX/0uAL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x84035d008100d5L

    goto :goto_2

    :pswitch_18
    iget-object v0, p0, LX/0uAL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x840853002501f9L

    :goto_2
    invoke-static {v2, v3, v0, v1}, LX/0951;->A00(LX/06ez;Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_19
    sget-object v1, LX/0aHe;->A00:LX/0aHe;

    iget-object v0, p0, LX/0uAL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0aHe;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    sget-object v0, LX/0aHe;->A00:LX/0aHe;

    iget-object v2, p0, LX/0uAL;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, LX/0aHe;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x811030006d5c33L

    invoke-static {v2, v3, v0, v1}, LX/0968;->A1T(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v2, p0, LX/0uAL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vyc;

    sget-wide v0, LX/0Vyc;->A0P:J

    iget-object v0, v2, LX/0Vyc;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810d4000104ba6L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    const/high16 v1, 0x41a00000    # 20.0f

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    :goto_3
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0uAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EX2;

    invoke-virtual {v0}, LX/0EX2;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/0AqR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0AqR;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_4

    :pswitch_1d
    iget-object v0, p0, LX/0uAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lmM;

    iget-object v0, v0, LX/0lmM;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0acg;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0acg;->A00:Lcom/instagram/common/session/UserSession;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_d
        :pswitch_f
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_e
        :pswitch_0
        :pswitch_10
        :pswitch_6
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_7
        :pswitch_15
        :pswitch_8
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_9
        :pswitch_a
        :pswitch_1c
        :pswitch_b
        :pswitch_c
        :pswitch_1d
    .end packed-switch
.end method
