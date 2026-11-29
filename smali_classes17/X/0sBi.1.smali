.class public final LX/0sBi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oq9;

.field public final synthetic A01:LX/07to;


# direct methods
.method public constructor <init>(LX/0oq9;LX/07to;)V
    .locals 0

    iput-object p1, p0, LX/0sBi;->A00:LX/0oq9;

    iput-object p2, p0, LX/0sBi;->A01:LX/07to;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0sBi;->A00:LX/0oq9;

    iget-object v0, v0, LX/0oq9;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0bov;

    iget-object v8, v1, LX/0sBi;->A01:LX/07to;

    const/4 v1, 0x0

    iget-object v7, v9, LX/0bov;->A02:LX/0jCB;

    iget-object v11, v7, LX/0jCB;->A0S:LX/0XP0;

    iget-object v6, v9, LX/0bov;->A0F:LX/07tp;

    iget-object v0, v9, LX/0bov;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07tp;

    const/4 v5, 0x1

    invoke-static {v5, v6, v2}, LX/00M0;->A01(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    iput v5, v11, LX/0XP0;->A00:I

    iput-boolean v1, v11, LX/0XP0;->A07:Z

    iget-object v0, v11, LX/0XP0;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gEJ;

    iget-object v12, v0, LX/0gEJ;->A02:[LX/0bSi;

    array-length v10, v12

    const/4 v3, 0x0

    const/4 v14, 0x1

    :goto_0
    if-ge v3, v10, :cond_2

    aget-object v0, v12, v3

    iget-object v1, v0, LX/0bSi;->A01:LX/0drj;

    iget-object v0, v0, LX/0bSi;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0F7h;->A01(LX/0drj;Ljava/lang/String;)LX/0sgL;

    move-result-object v13

    invoke-virtual {v13}, LX/0sgL;->A01()V

    iget-object v0, v13, LX/0sgL;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move v0, v14

    const/4 v14, 0x1

    if-nez v0, :cond_0

    :goto_1
    const/4 v14, 0x0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x6

    new-instance v1, LX/0DFt;

    invoke-direct {v1, v13, v0}, LX/0DFt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5b

    invoke-static {v1, v0}, LX/06ev;->A05(LX/06ex;I)V

    goto :goto_1

    :cond_2
    if-eqz v14, :cond_3

    iput-boolean v5, v11, LX/0XP0;->A06:Z

    const/4 v10, 0x0

    const/16 v1, 0x17

    new-instance v0, LX/0vb9;

    invoke-direct {v0, v6, v11, v10, v1}, LX/0vb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v3, LX/0acO;->A00:LX/0acO;

    invoke-static {v3, v0, v8}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    const/4 v1, 0x3

    new-instance v0, LX/0vbV;

    invoke-direct {v0, v1, v10}, LX/0vbV;-><init>(ILX/0faJ;)V

    invoke-static {v0, v6, v2}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0vb9;

    invoke-direct {v0, v2, v11, v10, v1}, LX/0vb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v8}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    const/16 v1, 0x19

    new-instance v0, LX/0vb9;

    invoke-direct {v0, v2, v11, v10, v1}, LX/0vb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v8}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_3
    iget-object v15, v7, LX/0jCB;->A0P:LX/0XPa;

    iget-object v0, v9, LX/0bov;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/07tp;

    iget-object v10, v7, LX/0jCB;->A0H:LX/0XPe;

    iget-object v11, v10, LX/0XPe;->A0O:LX/07ya;

    iget-object v2, v10, LX/0XPe;->A0P:LX/07ya;

    const/4 v3, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0gzM;

    invoke-direct {v0, v1, v3}, LX/0gzM;-><init>(ILX/0faJ;)V

    invoke-static {v0, v11, v2}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v0

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v11

    iget-object v0, v7, LX/0jCB;->A0R:LX/0XPc;

    iget-object v0, v0, LX/0XPc;->A0D:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v1

    iget-object v14, v7, LX/0jCB;->A0K:LX/0XP5;

    iget-object v13, v14, LX/0XP5;->A0E:LX/07ya;

    const/16 v2, 0x14

    new-instance v0, LX/0uQl;

    invoke-direct {v0, v2, v14, v13}, LX/0uQl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v0

    iget-object v2, v9, LX/0bov;->A02:LX/0jCB;

    iget-object v13, v2, LX/0jCB;->A0A:LX/0bqq;

    iget-object v2, v13, LX/0bqq;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v13, LX/0bqq;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v13, LX/0bqq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v2, 0x2e

    invoke-static {v9, v2}, LX/0BTH;->A11(Ljava/lang/Object;I)LX/0vc3;

    move-result-object v17

    iget-object v13, v7, LX/0jCB;->A0Q:LX/0mHY;

    new-instance v2, LX/0xAt;

    invoke-direct {v2, v13, v5}, LX/0xAt;-><init>(Ljava/lang/Object;I)V

    iget-boolean v5, v9, LX/0bov;->A0G:Z

    invoke-static {v12, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    iput-boolean v5, v15, LX/0XPa;->A0E:Z

    invoke-static {v15}, LX/0XPa;->A02(LX/0XPa;)LX/0IR0;

    move-result-object v4

    invoke-static {v15, v4}, LX/0XPa;->A03(LX/0XPa;LX/0IR0;)V

    new-instance v14, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$setup$flow$1;

    move-object/from16 v16, v3

    move-object/from16 v18, v2

    move/from16 v19, v5

    invoke-direct/range {v14 .. v19}, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$setup$flow$1;-><init>(LX/0XPa;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v2, 0x4

    filled-new-array {v6, v12, v11, v1, v0}, [LX/07tp;

    move-result-object v0

    new-instance v1, LX/06qI;

    invoke-direct {v1, v2, v0, v14}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x15

    invoke-static {v1, v15, v8, v0}, LX/0vb9;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    iget-object v0, v7, LX/0jCB;->A0F:LX/0XOH;

    iget-object v0, v0, LX/0XOH;->A02:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v2

    iget-object v0, v15, LX/0XPa;->A0D:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v1

    new-instance v0, LX/0Pmc;

    invoke-direct {v0, v10, v3}, LX/0Pmc;-><init>(LX/0XPe;LX/0faJ;)V

    invoke-static {v0, v6, v2, v1}, LX/05pl;->A01(LX/07xp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v0

    invoke-static {v8, v0}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    return-void
.end method
