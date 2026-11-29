.class public final LX/0rdm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0mBz;

.field public final synthetic A02:Lcom/instagram/reels/interactive/Interactive;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0mBz;Lcom/instagram/reels/interactive/Interactive;FZ)V
    .locals 0

    iput-object p1, p0, LX/0rdm;->A01:LX/0mBz;

    iput-object p2, p0, LX/0rdm;->A02:Lcom/instagram/reels/interactive/Interactive;

    iput-boolean p4, p0, LX/0rdm;->A03:Z

    iput p3, p0, LX/0rdm;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0rdm;->A01:LX/0mBz;

    iget-object v2, p0, LX/0rdm;->A02:Lcom/instagram/reels/interactive/Interactive;

    iget-boolean v1, p0, LX/0rdm;->A03:Z

    iget v0, p0, LX/0rdm;->A00:F

    invoke-virtual {v3, v2, v0, v1}, LX/0mBz;->A03(Lcom/instagram/reels/interactive/Interactive;FZ)V

    return-void
.end method
