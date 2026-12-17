.class public final Lcom/instagram/push/FbnsInitBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public final A00:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/16 v1, 0x9

    new-instance v0, LX/0ipO;

    invoke-direct {v0, p0, v1}, LX/0ipO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/push/FbnsInitBroadcastReceiver;->A00:LX/14dz;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 12

    const v0, 0x3369af2f

    invoke-static {v0}, LX/06bl;->A01(I)I

    move-result v4

    move-object v9, p0

    move-object v7, p1

    move-object v8, p2

    invoke-static {p0, p1, p2}, LX/06bo;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, Lcom/instagram/push/FbnsInitBroadcastReceiver;->A00:LX/14dz;

    invoke-static {v5}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81081a001c2d8eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82081a00321201L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const/4 v0, 0x5

    if-eq v2, v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object v6

    const v0, 0x5e0e056e

    invoke-static {v0, v1}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0S1W;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v11, 0x4

    new-instance v5, LX/0ia0;

    invoke-direct/range {v5 .. v11}, LX/0ia0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_1
    :goto_1
    const v0, 0x30a05f4

    invoke-static {v0, v4, p2}, LX/06bl;->A0E(IILandroid/content/Intent;)V

    return-void

    :cond_2
    move v1, v0

    goto :goto_0

    :cond_3
    invoke-static {p2}, LX/0a2K;->A00(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {}, LX/0255;->A0m()LX/02gq;

    move-result-object v1

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/02gq;->A0H(Landroid/content/Intent;Ljava/lang/Integer;)V

    const/4 v3, 0x0

    if-nez v2, :cond_4

    const-string v0, "null intent"

    invoke-static {v3, v0}, LX/0a2q;->A00(Landroid/content/Intent;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-static {v2, v0}, LX/0256;->A1N(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    const-string v6, "com.facebook.rti.intent.ACTION_FBNS_STOPPED"

    const-string v1, "com.facebook.rti.intent.ACTION_FBNS_STARTED"

    if-nez v0, :cond_5

    const/16 v0, 0x436

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0256;->A1N(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "android.intent.action.USER_PRESENT"

    invoke-static {v2, v0}, LX/0256;->A1N(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2, v1}, LX/0256;->A1N(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2, v6}, LX/0256;->A1N(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "failed intent filters"

    :goto_2
    invoke-static {v2, v0}, LX/0a2q;->A00(Landroid/content/Intent;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {v2, v1}, LX/0256;->A1N(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2, v6}, LX/0256;->A1N(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/00HV;->A00:Ljava/lang/Object;

    check-cast v1, LX/00II;

    sget-object v0, LX/00IR;->A00:LX/00IR;

    invoke-static {p1, v0, v3}, LX/00IQ;->A00(Landroid/content/Context;LX/00IS;LX/00IJ;)LX/00IT;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/00II;->A00(Landroid/content/Intent;LX/00IU;)LX/1FAL;

    move-result-object v0

    invoke-interface {v0}, LX/1FAL;->E9R()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "failed authenticator"

    goto :goto_2

    :cond_7
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x410037000400adL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/01Hz;->A00(Landroid/content/Context;)V

    :cond_8
    sget-object v0, LX/00HL;->A00:LX/00HL;

    invoke-virtual {v0, p1}, LX/00HL;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/06bk;->A07:Z

    invoke-static {v5}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_9

    iget-object v3, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    :goto_3
    invoke-static {}, LX/00GY;->A00()LX/00HG;

    move-result-object v1

    sget-object v0, LX/00GX;->A00:LX/03id;

    invoke-interface {v1, v0, v3, v2}, LX/00HG;->DoE(LX/03id;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_9
    const/4 v2, 0x0

    goto :goto_3
.end method
