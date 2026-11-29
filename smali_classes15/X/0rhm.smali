.class public final LX/0rhm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroid/view/ViewGroup;

.field public final synthetic A03:Lcom/instagram/reels/interactive/Interactive;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;Lcom/instagram/reels/interactive/Interactive;F)V
    .locals 0

    iput-object p1, p0, LX/0rhm;->A01:Landroid/view/View;

    iput-object p3, p0, LX/0rhm;->A03:Lcom/instagram/reels/interactive/Interactive;

    iput-object p2, p0, LX/0rhm;->A02:Landroid/view/ViewGroup;

    iput p4, p0, LX/0rhm;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    sget-object v3, LX/0luF;->A00:LX/0luF;

    iget-object v1, p0, LX/0rhm;->A01:Landroid/view/View;

    invoke-virtual {v3, v1}, LX/0luF;->A08(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0rhm;->A03:Lcom/instagram/reels/interactive/Interactive;

    iget-object v5, p0, LX/0rhm;->A02:Landroid/view/ViewGroup;

    iget v8, p0, LX/0rhm;->A00:F

    const/4 v9, 0x1

    move-object v4, v1

    move-object v7, v3

    invoke-static/range {v4 .. v9}, LX/0luF;->A00(Landroid/view/View;Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;LX/0luF;FZ)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0rhm;->A03:Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, p0, LX/0rhm;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    iget v4, p0, LX/0rhm;->A00:F

    const/4 v7, 0x1

    invoke-static/range {v1 .. v7}, LX/0luF;->A02(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;LX/0luF;FIIZ)V

    return-void
.end method
