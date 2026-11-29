.class public final LX/0Zsk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/casting/domain/BackgroundScanManager;


# direct methods
.method public constructor <init>(Lcom/instagram/casting/domain/BackgroundScanManager;)V
    .locals 0

    iput-object p1, p0, LX/0Zsk;->A00:Lcom/instagram/casting/domain/BackgroundScanManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Zsk;->A00:Lcom/instagram/casting/domain/BackgroundScanManager;

    iget-object v1, v2, Lcom/instagram/casting/domain/BackgroundScanManager;->A07:LX/0QMI;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0QMI;->A01:Z

    sget-object v0, LX/00mu;->A08:LX/00mu;

    iget-object v0, v0, LX/00mu;->A05:LX/00lw;

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    sget-object v0, LX/00lk;->A06:LX/00lk;

    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/instagram/casting/domain/BackgroundScanManager;->A03(Lcom/instagram/casting/domain/BackgroundScanManager;)V

    :cond_0
    return-void
.end method
