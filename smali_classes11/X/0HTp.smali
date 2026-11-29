.class public final LX/0HTp;
.super LX/0mKz;
.source ""


# instance fields
.field public final synthetic A00:LX/0468;

.field public final synthetic A01:Lcom/instagram/tagging/widget/TagsLayout;


# direct methods
.method public constructor <init>(LX/0468;Lcom/instagram/tagging/widget/TagsLayout;)V
    .locals 0

    iput-object p2, p0, LX/0HTp;->A01:Lcom/instagram/tagging/widget/TagsLayout;

    iput-object p1, p0, LX/0HTp;->A00:LX/0468;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    iget-object v2, p0, LX/0HTp;->A01:Lcom/instagram/tagging/widget/TagsLayout;

    iget-object v1, p0, LX/0HTp;->A00:LX/0468;

    new-instance v0, LX/0WBc;

    invoke-direct {v0, v1, v2}, LX/0WBc;-><init>(LX/0468;Lcom/instagram/tagging/widget/TagsLayout;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
