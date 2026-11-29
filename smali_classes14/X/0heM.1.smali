.class public final LX/0heM;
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

    iput p2, p0, LX/0heM;->$t:I

    iput-object p1, p0, LX/0heM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0heM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0heM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0heM;->A00:Ljava/lang/Object;

    check-cast v0, LX/03pp;

    iget-object v0, v0, LX/03pp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0heM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LYP;

    iget-object v0, v0, LX/0LYP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0heM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Sj5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Sj5;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x4

    new-instance v0, LX/0heM;

    invoke-direct {v0, v2, v1}, LX/0heM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0Sj5;->A01:LX/14ze;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0heM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sj5;

    iget-object v0, v0, LX/0Sj5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    return-object v0

    :pswitch_5
    const v0, 0x14041

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Kt5;

    iget-object v0, p0, LX/0heM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Kt5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0heM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0SjF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0SjF;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v0, LX/0hil;

    invoke-direct {v0, v2, v1}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0SjF;->A01:LX/14ze;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_7
    iget-object v0, p0, LX/0heM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PEq;

    iget-object v0, v0, LX/0PEq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0heM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JSO;

    iget-object v0, v0, LX/0JSO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0heM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mPw;

    iget-object v0, v0, LX/0mPw;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    return-object v0

    :pswitch_a
    const v0, 0x20045

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0heM;->A00:Ljava/lang/Object;

    check-cast v0, LX/034b;

    iget-object v0, v0, LX/034b;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_c
    const v0, 0x20045

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0heM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fef;

    iget-object v0, v0, LX/0Fef;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0heM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    new-instance v1, LX/06yN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v1, LX/06yN;->A00:LX/06et;

    goto/16 :goto_1

    :pswitch_f
    iget-object v3, p0, LX/0heM;->A00:Ljava/lang/Object;

    new-instance v2, LX/0SMr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x9

    new-instance v0, LX/0tum;

    invoke-direct {v0, v3, v1}, LX/0tum;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0SMr;->A00:LX/14ze;

    goto/16 :goto_0

    :pswitch_10
    iget-object v3, p0, LX/0heM;->A00:Ljava/lang/Object;

    new-instance v2, LX/0SMv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xf

    new-instance v0, LX/0tqn;

    invoke-direct {v0, v3, v1}, LX/0tqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0SMv;->A00:LX/14ze;

    goto/16 :goto_0

    :pswitch_11
    iget-object v3, p0, LX/0heM;->A00:Ljava/lang/Object;

    new-instance v2, LX/0Jvg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x19

    new-instance v0, LX/0heM;

    invoke-direct {v0, v3, v1}, LX/0heM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0Jvg;->A00:LX/14ze;

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0heM;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0LQb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0LQb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v0, v1, LX/0LQb;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v1, LX/0LQb;->A00:LX/06et;

    goto/16 :goto_1

    :pswitch_13
    iget-object v0, p0, LX/0heM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0SkY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SkY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v1, LX/0SkY;->A00:LX/06et;

    goto/16 :goto_1

    :pswitch_14
    iget-object v0, p0, LX/0heM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iIy;

    iget-object v3, v0, LX/0iIy;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0geU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x21

    new-instance v0, LX/0heM;

    invoke-direct {v0, v3, v1}, LX/0heM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0geU;->A00:LX/14ze;

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0heM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Xmf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Xmf;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1a

    new-instance v0, LX/0tal;

    invoke-direct {v0, v1}, LX/0tal;-><init>(I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0Xmf;->A02:LX/14ze;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v2, LX/0Xmf;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0heM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WnH;

    iget-object v0, v0, LX/0WnH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0heM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    new-instance v1, LX/0UI1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v1, LX/0UI1;->A00:LX/06et;

    goto/16 :goto_1

    :pswitch_18
    iget-object v2, p0, LX/0heM;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v3, LX/0vqn;

    invoke-direct {v3, v2, v0}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x26

    new-instance v0, LX/0heM;

    invoke-direct {v0, v2, v1}, LX/0heM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0NB2;

    invoke-direct {v0, v2, v3, v1}, LX/0NB2;-><init>(LX/14ze;Lkotlin/jvm/functions/Function1;I)V

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0heM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JtJ;

    iget-object v0, v0, LX/0JtJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    const/4 v0, 0x0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0heM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jCB;

    iget-object v2, v0, LX/0jCB;->A0Q:LX/0mHY;

    const/16 v1, 0x35

    new-instance v0, LX/0iyl;

    invoke-direct {v0, v1}, LX/0iyl;-><init>(I)V

    invoke-static {v2, v0}, LX/0mHY;->A01(LX/0mHY;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    const v0, 0x3c102

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v3, p0, LX/0heM;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xd

    new-instance v0, LX/0jA9;

    invoke-direct {v0, v3, v1}, LX/0jA9;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0TO0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0TO0;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0TO0;->A02:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0TO0;->A00:J

    goto/16 :goto_0

    :pswitch_1f
    const v0, 0x3c211

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0heM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LZk;

    iget-object v0, v0, LX/0LZk;->A1O:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fer;->A00(Lcom/instagram/common/session/UserSession;)LX/0LYt;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0heM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ojx;

    iget-object v0, v0, LX/0ojx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v2, p0, LX/0heM;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0obf;

    invoke-direct {v0, v2, v1}, LX/0obf;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_22
    iget-object v1, p0, LX/0heM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CUa;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0CUa;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_23
    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0heM;->A00:Ljava/lang/Object;

    check-cast v0, LX/09JZ;

    iget-boolean v0, v0, LX/09JZ;->A06:Z

    if-eqz v0, :cond_0

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    const v0, 0x3c0f8

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0heM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lpq;

    iget-object v0, v0, LX/0lpq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    return-object v0

    :pswitch_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_28
    invoke-static {}, LX/001K;->A0c()LX/04cn;

    move-result-object v1

    iget-object v0, p0, LX/0heM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04cn;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_29
    const v0, 0x30064

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v2, p0, LX/0heM;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0peg;

    invoke-direct {v0, v2, v1}, LX/0peg;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2b
    iget-object v2, p0, LX/0heM;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x11

    new-instance v0, LX/0NjE;

    invoke-direct {v0, v2, v1}, LX/0NjE;-><init>(Lkotlin/jvm/functions/Function1;I)V

    return-object v0

    :pswitch_2c
    iget-object v2, p0, LX/0heM;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0obf;

    invoke-direct {v0, v2, v1}, LX/0obf;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2d
    iget-object v2, p0, LX/0heM;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/05lC;

    invoke-direct {v0, v2, v1}, LX/05lC;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2e
    iget-object v2, p0, LX/0heM;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0obf;

    invoke-direct {v0, v2, v1}, LX/0obf;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0heM;->A00:Ljava/lang/Object;

    check-cast v0, LX/08gA;

    iget-object v0, v0, LX/08gA;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0heM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ffr;

    iget-object v0, v0, LX/0Ffr;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/06Zd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v1, LX/06Zd;->A00:LX/06et;

    goto/16 :goto_1

    :pswitch_31
    const v0, 0x34000

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v1, p0, LX/0heM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hbg;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Hbg;->A05(LX/0Hbg;Z)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_34
    iget-object v2, p0, LX/0heM;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x31

    new-instance v0, LX/0BTe;

    invoke-direct {v0, v2, v1}, LX/0BTe;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0NJj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0NJj;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0NJj;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_35
    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-wide v0, LX/05AQ;->A04:J

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v2, p0, LX/0heM;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0SB7;

    invoke-direct {v0, v2, v1}, LX/0SB7;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Sgh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Sgh;->A00:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_37
    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0heM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pwA;

    iget-object v0, v0, LX/0pwA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fer;->A00(Lcom/instagram/common/session/UserSession;)LX/0LYt;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0heM;->A00:Ljava/lang/Object;

    check-cast v0, LX/03zW;

    iget-object v0, v0, LX/03zW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v3, p0, LX/0heM;->A00:Ljava/lang/Object;

    new-instance v2, LX/0cKt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x5e

    new-instance v0, LX/0heM;

    invoke-direct {v0, v3, v1}, LX/0heM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0cKt;->A00:LX/14ze;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_3b
    const v0, 0x3006d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/0heM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NuT;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v2, LX/0mwm;

    const/16 v1, 0xa

    new-instance v0, LX/0ibA;

    invoke-direct {v0, v3, v1}, LX/0ibA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    const/4 v0, 0x0

    return-object v0

    :pswitch_3d
    const v0, 0x3c211

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0heM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NBD;

    iget-object v0, v0, LX/0NBD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fer;->A00(Lcom/instagram/common/session/UserSession;)LX/0LYt;

    move-result-object v0

    return-object v0

    :pswitch_3e
    const v0, 0x180ed

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0idS;

    iget-object v0, p0, LX/0heM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LZk;

    invoke-virtual {v1, v0}, LX/0idS;->A00(LX/0LZk;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3f
    iget-object v1, p0, LX/0heM;->A00:Ljava/lang/Object;

    const/16 v0, 0x334

    invoke-static {v1, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v0

    new-instance v1, LX/0mAj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mAj;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0mAj;->A05:LX/14ze;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_a
        :pswitch_c
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1c
        :pswitch_1b
        :pswitch_1d
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
        :pswitch_a
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_a
        :pswitch_a
        :pswitch_32
        :pswitch_a
        :pswitch_33
        :pswitch_32
        :pswitch_32
        :pswitch_32
        :pswitch_a
        :pswitch_32
        :pswitch_32
        :pswitch_a
        :pswitch_32
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
    .end packed-switch
.end method
