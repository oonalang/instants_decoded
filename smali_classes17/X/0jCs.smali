.class public final LX/0jCs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Vp4;


# direct methods
.method public constructor <init>(LX/0Vp4;)V
    .locals 0

    iput-object p1, p0, LX/0jCs;->A00:LX/0Vp4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/0jCs;->A00:LX/0Vp4;

    iget-object v2, v0, LX/0Vp4;->A07:LX/0jFj;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0jFj;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x39f20f6b

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    iget-object v1, v2, LX/0jFj;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, -0x182cf899

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    sget-object v0, LX/0RnW;->A05:LX/0RnW;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0RnW;)V

    :cond_0
    return-void
.end method

.method public final A01(Ljava/util/List;)V
    .locals 3

    iget-object v2, p0, LX/0jCs;->A00:LX/0Vp4;

    iget-object v0, v2, LX/0Vp4;->A07:LX/0jFj;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0jFj;->A00(Ljava/util/List;)V

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v0, v2, LX/0Vp4;->A06:LX/0jFj;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0jFj;->A01()Z

    move-result v0

    :goto_0
    invoke-static {v2, v1, v0}, LX/0Vp4;->A07(LX/0Vp4;ZZ)V

    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method
