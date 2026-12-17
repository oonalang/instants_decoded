.class public final LX/0oBc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroid/view/ViewGroup;

.field public final synthetic A02:Lcom/instagram/reels/interactive/Interactive;

.field public final synthetic A03:LX/0ZI2;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/instagram/reels/interactive/Interactive;LX/0ZI2;F)V
    .locals 0

    iput-object p3, p0, LX/0oBc;->A03:LX/0ZI2;

    iput-object p2, p0, LX/0oBc;->A02:Lcom/instagram/reels/interactive/Interactive;

    iput-object p1, p0, LX/0oBc;->A01:Landroid/view/ViewGroup;

    iput p4, p0, LX/0oBc;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    sget-object v3, LX/0koy;->A00:LX/0koy;

    iget-object v0, p0, LX/0oBc;->A03:LX/0ZI2;

    iget-object v0, v0, LX/0ZI2;->A00:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, LX/0oBc;->A02:Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, p0, LX/0oBc;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    iget v4, p0, LX/0oBc;->A00:F

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, LX/0koy;->A02(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;LX/0koy;FIIZ)V

    return-void
.end method
