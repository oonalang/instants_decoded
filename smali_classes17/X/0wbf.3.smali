.class public final LX/0wbf;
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

    iput p2, p0, LX/0wbf;->$t:I

    iput-object p1, p0, LX/0wbf;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0wbf;)LX/0pEl;
    .locals 0

    iget-object p0, p0, LX/0wbf;->A00:Ljava/lang/Object;

    check-cast p0, LX/0mFa;

    iget-object p0, p0, LX/0mFa;->A06:LX/0pEl;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0wbf;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0}, LX/0wbf;->A00(LX/0wbf;)LX/0pEl;

    move-result-object v0

    new-instance v4, LX/0pJc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0pJc;->A00:LX/0zeO;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_1
    iget-object v0, p0, LX/0wbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/088W;

    iget-object v3, v0, LX/088W;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/088W;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/088W;->A04:LX/02S1;

    iget-object v0, v0, LX/02S1;->A08:LX/08Lo;

    iget-object v0, v0, LX/08Lo;->A00:LX/08PE;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v4, LX/0Rzs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0Rzs;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0Rzs;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/0Rzs;->A03:Ljava/lang/String;

    const/16 v1, 0xc

    new-instance v0, LX/0tko;

    invoke-direct {v0, v4, v1}, LX/0tko;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0Rzs;->A06:LX/14ze;

    invoke-static {v2}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/0Rzs;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/0Rzs;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/32 v0, 0x10d1227

    iput-wide v0, v4, LX/0Rzs;->A00:J

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0wbf;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x4

    new-instance v0, LX/0wbf;

    invoke-direct {v0, v2, v1}, LX/0wbf;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0mty;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0mty;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0mty;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    new-instance v0, LX/0mqj;

    invoke-direct {v0, v4, v1}, LX/0mqj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0mty;->A00:LX/0mqj;

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/0mty;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0wbf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0sdZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0sdZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/0sdZ;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x6

    new-instance v0, LX/0Op2;

    invoke-direct {v0, v4, v1}, LX/0Op2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0sdZ;->A00:LX/03xd;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0wbf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/034A;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/034A;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0wbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v0, v0, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0EGX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0EGX;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0wbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v0, v0, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0EGV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0EGV;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0wbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v0, v0, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0O03;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0O03;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p0}, LX/0wbf;->A00(LX/0wbf;)LX/0pEl;

    move-result-object v0

    new-instance v4, LX/0WHW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0WHW;->A00:LX/0zaa;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0wbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v0, v0, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0EH3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0EH3;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p0}, LX/0wbf;->A00(LX/0wbf;)LX/0pEl;

    move-result-object v0

    new-instance v4, LX/0B0B;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0B0B;->A00:LX/1a0P;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0wbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v1, v0, LX/0mFa;->A06:LX/0pEl;

    iget-object v0, v0, LX/0mFa;->A03:LX/06fb;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0WHY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0WHY;->A01:LX/07sm;

    iput-object v0, v4, LX/0WHY;->A00:LX/06fb;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0wbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v2, v0, LX/0mFa;->A00:Landroid/app/Activity;

    iget-object v1, v0, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0mFa;->A06:LX/0pEl;

    invoke-static {v2, v1, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0pHi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0pHi;->A00:Landroid/app/Activity;

    iput-object v1, v4, LX/0pHi;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0pHi;->A02:LX/0RaY;

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p0}, LX/0wbf;->A00(LX/0wbf;)LX/0pEl;

    move-result-object v0

    new-instance v4, LX/0pIl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0pIl;->A00:LX/1AA1;

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p0}, LX/0wbf;->A00(LX/0wbf;)LX/0pEl;

    move-result-object v0

    new-instance v4, LX/0pIm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0pIm;->A00:LX/0zeO;

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0wbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v2, v0, LX/0mFa;->A06:LX/0pEl;

    iget-object v1, v0, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0mFa;->A03:LX/06fb;

    invoke-static {v2, v1, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0pHj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0pHj;->A02:LX/0xz0;

    iput-object v1, v4, LX/0pHj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0pHj;->A00:LX/06fb;

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p0}, LX/0wbf;->A00(LX/0wbf;)LX/0pEl;

    move-result-object v0

    new-instance v4, LX/0pGh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0pGh;->A00:LX/0zbQ;

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0wbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v1, v0, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0mFa;->A06:LX/0pEl;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0pHc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0pHc;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0pHc;->A01:LX/0Ra5;

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p0}, LX/0wbf;->A00(LX/0wbf;)LX/0pEl;

    move-result-object v0

    new-instance v4, LX/0pJa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0pJa;->A00:LX/11Yf;

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0wbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v3, v0, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0mFa;->A06:LX/0pEl;

    iget-object v1, v0, LX/0mFa;->A00:Landroid/app/Activity;

    iget-object v0, v0, LX/0mFa;->A03:LX/06fb;

    invoke-static {v3, v2, v1, v0}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0pIf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0pIf;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0pIf;->A03:LX/0ze0;

    iput-object v1, v4, LX/0pIf;->A00:Landroid/app/Activity;

    iput-object v0, v4, LX/0pIf;->A01:LX/06fb;

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0wbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v1, v0, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0mFa;->A06:LX/0pEl;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0pJd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0pJd;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0pJd;->A01:LX/0Qlm;

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0wbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v1, v0, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0mFa;->A06:LX/0pEl;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0pJe;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0pJe;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0pJe;->A01:LX/0Qlm;

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p0}, LX/0wbf;->A00(LX/0wbf;)LX/0pEl;

    move-result-object v0

    new-instance v4, LX/0pGj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0pGj;->A00:LX/0xzl;

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0wbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v1, v0, LX/0mFa;->A06:LX/0pEl;

    iget-object v0, v0, LX/0mFa;->A03:LX/06fb;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0pHg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0pHg;->A01:LX/0zRm;

    iput-object v0, v4, LX/0pHg;->A00:LX/06fb;

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, LX/0wbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v1, v0, LX/0mFa;->A06:LX/0pEl;

    iget-object v0, v0, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0pHf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0pHf;->A01:LX/0RaY;

    iput-object v0, v4, LX/0pHf;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, p0, LX/0wbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v2, v0, LX/0mFa;->A06:LX/0pEl;

    iget-object v1, v0, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0mFa;->A03:LX/06fb;

    invoke-static {v2, v1, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0pJh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0pJh;->A02:LX/0zeO;

    iput-object v1, v4, LX/0pJh;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0pJh;->A00:LX/06fb;

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p0}, LX/0wbf;->A00(LX/0wbf;)LX/0pEl;

    move-result-object v0

    new-instance v4, LX/0pGi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0pGi;->A00:LX/0zeO;

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, p0, LX/0wbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v5, v0, LX/0mFa;->A06:LX/0pEl;

    iget-object v3, v0, LX/0mFa;->A00:Landroid/app/Activity;

    iget-object v2, v0, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0mFa;->A03:LX/06fb;

    iget-object v0, v0, LX/0mFa;->A0A:LX/0JEH;

    invoke-static {v5, v3, v2, v1}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0pJi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0pJi;->A03:LX/0zeO;

    iput-object v3, v4, LX/0pJi;->A00:Landroid/app/Activity;

    iput-object v2, v4, LX/0pJi;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0pJi;->A01:LX/06fb;

    iput-object v0, v4, LX/0pJi;->A04:LX/0JEH;

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {p0}, LX/0wbf;->A00(LX/0wbf;)LX/0pEl;

    move-result-object v0

    new-instance v4, LX/0pGk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0pGk;->A00:LX/0xwO;

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/0wbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v0, v0, LX/0mFa;->A06:LX/0pEl;

    new-instance v4, LX/01vW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/01vW;->A00:LX/0pEl;

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {p0}, LX/0wbf;->A00(LX/0wbf;)LX/0pEl;

    move-result-object v0

    new-instance v4, LX/0pGm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0pGm;->A00:LX/0zeO;

    goto/16 :goto_0

    :pswitch_1f
    iget-object v0, p0, LX/0wbf;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_20
    iget-object v0, p0, LX/0wbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/02S1;

    invoke-virtual {v0}, LX/02S1;->A0l()V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_21
    iget-object v0, p0, LX/0wbf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0I4l;->A00(Lcom/instagram/common/session/UserSession;)LX/0geD;

    move-result-object v0

    invoke-virtual {v0}, LX/0geD;->A00()V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_22
    iget-object v1, p0, LX/0wbf;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_23
    iget-object v2, p0, LX/0wbf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RlT;

    iget-object v1, v2, LX/0RlT;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v2}, LX/0RlT;->A00(LX/0RlT;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_24
    iget-object v4, p0, LX/0wbf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0MDD;

    iget-object v0, v4, LX/0MDD;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v4, LX/0MDD;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x20a83c40

    iget v1, v4, LX/0MDD;->A00:I

    const-string v0, "compose_render_start"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    iget-object v0, v4, LX/0MDD;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, v4, LX/0MDD;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x20a83c40

    iget v1, v4, LX/0MDD;->A00:I

    const-string v0, "first_composition"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_25
    iget-object v3, p0, LX/0wbf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NB3;

    iget-object v2, v3, LX/0NB3;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    invoke-static {v3}, LX/0NB3;->A01(LX/0NB3;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_26
    iget-object v0, p0, LX/0wbf;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_27
    sget-object v0, LX/0lxk;->A1c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, p0, LX/0wbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bRP;

    iget-object v1, v0, LX/0bRP;->A02:Ljava/util/List;

    iget-boolean v0, v0, LX/0bRP;->A04:Z

    invoke-static {v1, v0}, LX/0oSz;->A03(Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :pswitch_28
    iget-object v0, p0, LX/0wbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lxg;

    iget-object v0, v0, LX/0lxg;->A0l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_29
    sget-object v0, LX/0lxk;->A1c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, LX/0oSz;->A0A()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0wbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lxg;

    iget-object v0, v0, LX/0lxg;->A0l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_2a
    iget-object v1, p0, LX/0wbf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lxg;

    iget-object v0, v1, LX/0lxg;->A0G:LX/0lwL;

    invoke-virtual {v0}, LX/0lwL;->A08()V

    iget-object v1, v1, LX/0lxg;->A0l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_2b
    iget-object v2, p0, LX/0wbf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lxg;

    iget-object v1, v2, LX/0lxg;->A0l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/0lxg;->A0G:LX/0lwL;

    invoke-virtual {v0}, LX/0lwL;->A09()V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_2c
    iget-object v1, p0, LX/0wbf;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_2d
    iget-object v0, p0, LX/0wbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bzR;

    invoke-virtual {v0}, LX/0bzR;->A00()LX/0Cf9;

    move-result-object v0

    instance-of v0, v0, LX/075h;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_2e
    iget-object v0, p0, LX/0wbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JdQ;

    invoke-static {v0}, LX/0JdQ;->A1a(LX/0JdQ;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_2f
    iget-object v0, p0, LX/0wbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JdQ;

    invoke-virtual {v0}, LX/0JdQ;->A32()LX/0Cf9;

    move-result-object v4

    return-object v4

    :pswitch_30
    iget-object v0, p0, LX/0wbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JdQ;

    invoke-static {v0}, LX/0JdQ;->A0P(LX/0JdQ;)LX/02N7;

    move-result-object v4

    return-object v4

    :pswitch_31
    iget-object v0, p0, LX/0wbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JdQ;

    invoke-virtual {v0}, LX/0JdQ;->DcQ()Ljava/util/List;

    move-result-object v4

    return-object v4

    :pswitch_32
    iget-object v0, p0, LX/0wbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JdQ;

    invoke-static {v0}, LX/0JdQ;->A1E(LX/0JdQ;)LX/0IVU;

    move-result-object v4

    return-object v4

    :pswitch_33
    iget-object v0, p0, LX/0wbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JdQ;

    invoke-static {v0}, LX/0JdQ;->A1E(LX/0JdQ;)LX/0IVU;

    move-result-object v0

    iget-boolean v0, v0, LX/0IVU;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_34
    iget-object v0, p0, LX/0wbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jby;

    invoke-static {v0}, LX/0Jby;->A05(LX/0Jby;)LX/0Cf9;

    move-result-object v0

    instance-of v0, v0, LX/075h;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_35
    iget-object v0, p0, LX/0wbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QDF;

    iget-object v0, v0, LX/0QDF;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_36
    iget-object v0, p0, LX/0wbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CkZ;

    iget-object v4, v0, LX/0CkZ;->A0g:Ljava/util/List;

    return-object v4

    :pswitch_37
    iget-object v0, p0, LX/0wbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CkZ;

    iget-boolean v0, v0, LX/0CkZ;->A0u:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_38
    iget-object v0, p0, LX/0wbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nch;

    iget-object v1, v0, LX/0Nch;->A0w:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_39
    iget-object v0, p0, LX/0wbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MMj;

    iget-object v0, v0, LX/0MMj;->A0G:LX/0pEl;

    invoke-virtual {v0}, LX/0pEl;->C3F()Ljava/lang/String;

    move-result-object v4

    return-object v4

    :pswitch_3a
    iget-object v0, p0, LX/0wbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MMj;

    iget-object v4, v0, LX/0MMj;->A03:Landroid/os/Bundle;

    return-object v4

    :pswitch_3b
    iget-object v0, p0, LX/0wbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mb5;

    invoke-static {v0}, LX/0Mb5;->A08(LX/0Mb5;)LX/0Qvm;

    move-result-object v4

    return-object v4

    :pswitch_3c
    iget-object v0, p0, LX/0wbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mb5;

    iget-object v4, v0, LX/0Mb5;->A0F:LX/0Nm9;

    return-object v4

    :pswitch_3d
    iget-object v0, p0, LX/0wbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mb5;

    iget-object v4, v0, LX/0Mb5;->A09:Landroid/os/Bundle;

    return-object v4

    :pswitch_3e
    iget-object v0, p0, LX/0wbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mb5;

    iget-object v4, v0, LX/0Mb5;->A0o:LX/09MY;

    return-object v4

    :pswitch_3f
    iget-object v0, p0, LX/0wbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mb5;

    iget-object v4, v0, LX/0Mb5;->A14:LX/0FXn;

    return-object v4

    :pswitch_40
    iget-object v0, p0, LX/0wbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mb5;

    iget-object v4, v0, LX/0Mb5;->A15:LX/0KxD;

    return-object v4

    :pswitch_41
    iget-object v0, p0, LX/0wbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mb5;

    iget-object v4, v0, LX/0Mb5;->A0V:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    return-object v4

    :pswitch_42
    iget-object v0, p0, LX/0wbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mb5;

    iget-object v4, v0, LX/0Mb5;->A1s:Ljava/util/List;

    return-object v4

    :pswitch_43
    iget-object v4, p0, LX/0wbf;->A00:Ljava/lang/Object;

    return-object v4

    :pswitch_44
    iget-object v1, p0, LX/0wbf;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    const-string/jumbo v0, "unknown"

    invoke-static {v1, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->A0m(Linstagram/features/stories/fragment/ReelViewerFragment;Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_45
    iget-object v0, p0, LX/0wbf;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v4, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewRoot:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_20
        :pswitch_1
        :pswitch_21
        :pswitch_21
        :pswitch_2
        :pswitch_22
        :pswitch_3
        :pswitch_23
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_22
        :pswitch_4
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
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
        :pswitch_3b
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_0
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
        :pswitch_1e
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
