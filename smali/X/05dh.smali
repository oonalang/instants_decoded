.class public final LX/05dh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04a6;
.implements LX/06bk;


# static fields
.field public static final A02:LX/14ze;


# instance fields
.field public A00:Lcom/facebook/realtime/common/appstate/AppStateGetter;

.field public A01:Lcom/facebook/realtime/common/appstate/AppStateSyncer;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const/16 v0, 0x32

    .line 1
    .line 2
    new-instance v2, LX/01aZ;

    .line 3
    .line 4
    invoke-direct {v2, v0}, LX/01aZ;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-instance v0, LX/03ZA;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/05dh;->A02:LX/14ze;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 3

    .line 0
    const v0, 0x76385c4f

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    iget-object v1, p0, LX/05dh;->A01:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    .line 8
    .line 9
    sget-object v0, LX/05wr;->A03:LX/05wr;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/facebook/realtime/common/appstate/AppStateSyncer;->notifyForegroundStateChange(LX/05wr;)V

    .line 12
    .line 13
    .line 14
    const v0, -0x7590a689

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 3

    .line 0
    const v0, -0x5b861e99

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    iget-object v1, p0, LX/05dh;->A01:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    .line 8
    .line 9
    sget-object v0, LX/05wr;->A04:LX/05wr;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/facebook/realtime/common/appstate/AppStateSyncer;->notifyForegroundStateChange(LX/05wr;)V

    .line 12
    .line 13
    .line 14
    const v0, 0x7bd971d

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onConnectionChanged(Landroid/net/NetworkInfo;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/05dh;->A01:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    .line 1
    .line 2
    iget-object v0, p0, LX/05dh;->A00:Lcom/facebook/realtime/common/appstate/AppStateGetter;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/facebook/realtime/common/appstate/AppStateGetter;->mAppNetworkStateGetter:LX/05AK;

    .line 5
    .line 6
    invoke-interface {v0}, LX/05AK;->isNetworkConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {v1, v0}, Lcom/facebook/realtime/common/appstate/AppStateSyncer;->notifyNetworkStateChange(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
