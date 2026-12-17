.class public final LX/0Kfh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0Lud;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Lud;)V
    .locals 0

    iput-object p2, p0, LX/0Kfh;->A01:LX/0Lud;

    iput-object p1, p0, LX/0Kfh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Kfh;->A01:LX/0Lud;

    iget-object v0, p0, LX/0Kfh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Dgj;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Lud;->FVJ(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)V

    return-void
.end method
