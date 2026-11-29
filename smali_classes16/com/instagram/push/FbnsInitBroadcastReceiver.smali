.class public final Lcom/instagram/push/FbnsInitBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public final A00:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/16 v1, 0x13

    new-instance v0, LX/0vaK;

    invoke-direct {v0, p0, v1}, LX/0vaK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/push/FbnsInitBroadcastReceiver;->A00:LX/14ze;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 15

    const v0, 0x3369af2f

    move-object v8, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    invoke-static {p0, v6, v7, v0}, LX/020P;->A05(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, Lcom/instagram/push/FbnsInitBroadcastReceiver;->A00:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NuT;

    invoke-static {v0, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810823001c2debL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NuT;

    invoke-static {v0, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8208230032122fL

    invoke-static {v3, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v3

    const/4 v1, 0x1

    if-eq v3, v1, :cond_0

    const/4 v1, 0x2

    if-eq v3, v1, :cond_0

    const/4 v1, 0x3

    if-eq v3, v1, :cond_0

    const/4 v0, 0x4

    if-eq v3, v0, :cond_2

    const/4 v0, 0x5

    if-eq v3, v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object v5

    const v0, 0x5e0e056e

    invoke-static {v0, v1}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0FF3;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v10, 0x3

    new-instance v4, LX/1Cdl;

    invoke-direct/range {v4 .. v10}, LX/1Cdl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_1
    :goto_1
    const v0, 0x30a05f4

    invoke-static {v0, v2, v7}, LX/06bp;->A0E(IILandroid/content/Intent;)V

    return-void

    :cond_2
    move v1, v0

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/0jB5;->A00(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v4

    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v0}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    move-result-object v1

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-virtual {v1, v4, v0}, LX/02gq;->A0G(Landroid/content/Intent;Ljava/lang/Integer;)V

    const/4 v9, 0x0

    if-nez v4, :cond_4

    const-string v0, "null intent"

    invoke-static {v9, v0}, LX/0Its;->A00(Landroid/content/Intent;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-static {v4, v0}, LX/0218;->A1S(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    const-string v1, "com.facebook.rti.intent.ACTION_FBNS_STOPPED"

    const-string v5, "com.facebook.rti.intent.ACTION_FBNS_STARTED"

    if-nez v0, :cond_5

    const/16 v0, 0x17f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0218;->A1S(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x77

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0218;->A1S(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4, v5}, LX/0218;->A1S(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4, v1}, LX/0218;->A1S(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "failed intent filters"

    :goto_2
    invoke-static {v4, v0}, LX/0Its;->A00(Landroid/content/Intent;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {v4, v5}, LX/0218;->A1S(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v4, v1}, LX/0218;->A1S(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/00HX;->A00:Ljava/lang/Object;

    check-cast v1, LX/00IK;

    sget-object v0, LX/00IT;->A00:LX/00IT;

    invoke-static {v6, v0, v9}, LX/00IS;->A00(Landroid/content/Context;LX/00IU;LX/00IL;)LX/00IV;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/00IK;->A00(Landroid/content/Intent;LX/00IW;)LX/1a7m;

    move-result-object v0

    invoke-interface {v0}, LX/1a7m;->EOl()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "failed authenticator"

    goto :goto_2

    :cond_7
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x410037000400acL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/00HW;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-static {v12}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v13, "com.facebook.rti.intent.ACTION_FBNS_KILL_SWITCH_DISABLE_SERVICE"

    const-string v11, "FbnsSuspendSwitch"

    const/4 v14, 0x1

    move-object v8, v6

    invoke-static/range {v8 .. v14}, LX/02Ad;->A01(Landroid/content/Context;LX/01Ah;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_8
    sget-object v0, LX/00HN;->A00:LX/00HN;

    invoke-virtual {v0, v6}, LX/00HN;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/06bo;->A07:Z

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cA;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_9

    iget-object v9, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    :goto_3
    invoke-static {}, LX/00Gc;->A00()LX/00HJ;

    move-result-object v1

    sget-object v0, LX/00GZ;->A00:LX/03ie;

    invoke-interface {v1, v0, v9, v3}, LX/00HJ;->E3f(LX/03ie;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_9
    const/4 v3, 0x0

    goto :goto_3
.end method
