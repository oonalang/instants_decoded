.class public final LX/0WJI;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0gY0;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A0W(LX/0FVH;)V
    .locals 1

    check-cast p1, LX/0HxD;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0HxD;->A01:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A02()V

    iget-object v0, p1, LX/0HxD;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

    const/4 v0, 0x0

    iput-object v0, p1, LX/0HxD;->A03:LX/0DZo;

    invoke-virtual {p1}, LX/0HxD;->A0I()V

    return-void
.end method
