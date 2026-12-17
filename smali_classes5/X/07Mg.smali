.class public final LX/07Mg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public final A02:LX/06kx;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A04:LX/07mo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1e

    new-instance v2, LX/0otN;

    invoke-direct {v2, v0}, LX/0otN;-><init>(I)V

    const/16 v1, 0xa

    new-instance v0, LX/0ib2;

    invoke-direct {v0, v1}, LX/0ib2;-><init>(I)V

    new-instance v1, LX/05ru;

    invoke-direct {v1, v0}, LX/05ru;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "offline_video_download_status"

    invoke-static {p1, v1, v0, v2}, LX/05rt;->A00(Landroid/content/Context;LX/05ru;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/06kx;

    move-result-object v0

    iput-object v0, p0, LX/07Mg;->A02:LX/06kx;

    const v0, 0x2365a6e6

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v1

    iput-object v1, p0, LX/07Mg;->A04:LX/07mo;

    invoke-static {v3}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/07Mg;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0xe

    invoke-static {p0, v1, v0}, LX/0AIm;->A05(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method
