.class public final LX/0oBi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A01:Lcom/instagram/reels/interactive/Interactive;

.field public final synthetic A02:LX/0pkU;

.field public final synthetic A03:LX/0Zke;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;LX/0pkU;LX/0Zke;)V
    .locals 0

    iput-object p4, p0, LX/0oBi;->A03:LX/0Zke;

    iput-object p1, p0, LX/0oBi;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object p2, p0, LX/0oBi;->A01:Lcom/instagram/reels/interactive/Interactive;

    iput-object p3, p0, LX/0oBi;->A02:LX/0pkU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v3, p0, LX/0oBi;->A03:LX/0Zke;

    iget-object v2, p0, LX/0oBi;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v5, p0, LX/0oBi;->A01:Lcom/instagram/reels/interactive/Interactive;

    const/4 v10, 0x1

    sget-object v6, LX/0koy;->A00:LX/0koy;

    iget-object v4, v3, LX/0Zke;->A01:Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    iget-object v0, v3, LX/0Zke;->A00:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v8

    iget-object v0, v3, LX/0Zke;->A00:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v7

    invoke-static/range {v4 .. v10}, LX/0koy;->A02(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;LX/0koy;FIIZ)V

    iget-object v1, p0, LX/0oBi;->A02:LX/0pkU;

    iget-object v0, v3, LX/0Zke;->A01:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v2, v5}, LX/0pkU;->FQz(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
