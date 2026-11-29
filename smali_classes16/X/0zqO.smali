.class public final LX/0zqO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/widget/ImageView;

.field public final synthetic A01:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A02:LX/04ZZ;

.field public final synthetic A03:Lcom/instagram/reels/interactive/Interactive;

.field public final synthetic A04:LX/1aA7;

.field public final synthetic A05:LX/0fDO;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Lcom/instagram/model/reels/ReelItem;LX/04ZZ;Lcom/instagram/reels/interactive/Interactive;LX/1aA7;LX/0fDO;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p6, p0, LX/0zqO;->A05:LX/0fDO;

    iput-object p2, p0, LX/0zqO;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object p4, p0, LX/0zqO;->A03:Lcom/instagram/reels/interactive/Interactive;

    iput-object p7, p0, LX/0zqO;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0zqO;->A04:LX/1aA7;

    iput-object p3, p0, LX/0zqO;->A02:LX/04ZZ;

    iput-object p1, p0, LX/0zqO;->A00:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v2, p0, LX/0zqO;->A05:LX/0fDO;

    iget-object v3, p0, LX/0zqO;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v5, p0, LX/0zqO;->A03:Lcom/instagram/reels/interactive/Interactive;

    const/4 v10, 0x1

    iget-object v4, v2, LX/0fDO;->A01:Landroid/widget/ImageView;

    const-string v1, "Required value was null."

    if-eqz v4, :cond_2

    iget-object v0, v2, LX/0fDO;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    sget-object v6, LX/0luF;->A00:LX/0luF;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v8

    iget-object v0, v2, LX/0fDO;->A00:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v7

    invoke-static/range {v4 .. v10}, LX/0luF;->A02(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;LX/0luF;FIIZ)V

    iget-object v0, p0, LX/0zqO;->A06:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0vbo;

    invoke-virtual {v0}, LX/0vbo;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0zqO;->A04:LX/1aA7;

    iget-object v1, p0, LX/0zqO;->A02:LX/04ZZ;

    iget-object v0, p0, LX/0zqO;->A00:Landroid/widget/ImageView;

    invoke-interface {v2, v0, v1}, LX/1aA7;->F87(Landroid/view/View;LX/04ZZ;)V

    invoke-interface {v2, v0, v3, v5}, LX/1aA7;->Ffi(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
