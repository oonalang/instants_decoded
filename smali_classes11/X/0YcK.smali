.class public final LX/0YcK;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    iput p5, p0, LX/0YcK;->$t:I

    iput-object p1, p0, LX/0YcK;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0YcK;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0YcK;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 6

    iget v1, p0, LX/0YcK;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0YcK;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0YcK;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0YcK;->A00:Ljava/lang/Object;

    const/4 v5, 0x2

    :goto_0
    new-instance v0, LX/0YcK;

    invoke-direct/range {v0 .. v5}, LX/0YcK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0YcK;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0YcK;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0YcK;->A02:Ljava/lang/String;

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0YcK;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0YcK;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0YcK;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0YcK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0YcK;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0YcK;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0YcK;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;

    iget-object v0, v3, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    iget-object v10, p0, LX/0YcK;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0YcK;->A00:Ljava/lang/Object;

    check-cast v0, LX/00WQ;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v7

    iget-object v5, v0, LX/00WQ;->A0W:LX/03vi;

    :goto_1
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v11, -0x1

    const/4 v12, 0x0

    new-instance v4, LX/0Ct5;

    invoke-direct/range {v4 .. v12}, LX/0Ct5;-><init>(LX/03vi;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, v3, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GvL;

    iget-object v2, v4, LX/0Ct5;->A05:Ljava/lang/String;

    const-string v0, "PENDING_MEDIA_UPLOAD-"

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GvL;->A05(Ljava/lang/String;)LX/0ohC;

    iget-object v0, v3, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GvL;

    const-string v0, "PENDING_MEDIA_NETWORK-"

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GvL;->A05(Ljava/lang/String;)LX/0ohC;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v7, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0h:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    sget-object v6, Lcom/instagram/model/mediatype/MediaType;->A0X:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "mclbase-jni"

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    iget-object v4, p0, LX/0YcK;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_4

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0BD8;->A00:LX/0Uc7;

    invoke-static {v4, v1, v0}, LX/020P;->A0U(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/0bMz;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810cd6001049f1L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "LS_kt_end"

    invoke-static {v4, v3, v0}, LX/03ck;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810cd6001349f3L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    iget-object v0, p0, LX/0YcK;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/instagram/messagingconnectivitylogger/mclbase/MessagingConnectivityLoggerWithLateLoad;->onAppBackgrounded(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_6
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0YcK;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Sju;

    iget-object v5, p0, LX/0YcK;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0YcK;->A01:Ljava/lang/Object;

    check-cast v4, LX/0S6l;

    invoke-static {v6}, LX/0NcY;->A0E(LX/0Sju;)LX/06cA;

    move-result-object v3

    new-instance v2, LX/0MeK;

    invoke-direct {v2}, LX/0MeK;-><init>()V

    invoke-static {v6}, LX/0NcY;->A05(LX/0Sju;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0Cfg;

    invoke-direct {v0, v6, v4}, LX/0Cfg;-><init>(LX/0Sju;LX/0S6l;)V

    invoke-virtual {v2, v1, v0, v3, v5}, LX/0MeK;->A01(Landroidx/fragment/app/FragmentActivity;LX/0GRp;LX/06cA;Ljava/lang/String;)V

    goto :goto_2
.end method
