.class public final LX/0Pzn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tsd;


# instance fields
.field public final synthetic A00:Lcom/instagram/tagging/widget/TagsLayout;

.field public final synthetic A01:LX/0Cea;


# direct methods
.method public constructor <init>(Lcom/instagram/tagging/widget/TagsLayout;LX/0Cea;)V
    .locals 0

    iput-object p1, p0, LX/0Pzn;->A00:Lcom/instagram/tagging/widget/TagsLayout;

    iput-object p2, p0, LX/0Pzn;->A01:LX/0Cea;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FuD(Lcom/instagram/tagging/model/Tag;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0Pzn;->A00:Lcom/instagram/tagging/widget/TagsLayout;

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0Pzn;->A01:LX/0Cea;

    iget-object v0, v0, LX/0Cea;->A01:LX/0Bwd;

    iget-object v0, v0, LX/0Bwd;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
