.class public final LX/0WNv;
.super LX/0FZm;
.source ""


# instance fields
.field public final synthetic A00:Landroid/widget/TextView;

.field public final synthetic A01:LX/0F5R;

.field public final synthetic A02:LX/0VgI;

.field public final synthetic A03:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView;LX/0F5R;LX/0VgI;Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;Ljava/util/List;Z)V
    .locals 0

    iput-object p3, p0, LX/0WNv;->A02:LX/0VgI;

    iput-object p5, p0, LX/0WNv;->A04:Ljava/util/List;

    iput-object p2, p0, LX/0WNv;->A01:LX/0F5R;

    iput-boolean p6, p0, LX/0WNv;->A05:Z

    iput-object p1, p0, LX/0WNv;->A00:Landroid/widget/TextView;

    iput-object p4, p0, LX/0WNv;->A03:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FNN(IIZ)V
    .locals 7

    move v5, p1

    move v4, p2

    if-eq p1, p2, :cond_0

    iget-object v0, p0, LX/0WNv;->A02:LX/0VgI;

    iget-object v1, v0, LX/0VgI;->A03:LX/0mMv;

    if-eqz v1, :cond_0

    sget-object v2, LX/0a5b;->A09:LX/0a5b;

    iget-object v0, p0, LX/0WNv;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v0, p1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Svf;

    invoke-static {v0}, LX/0VgI;->A04(LX/0Svf;)LX/0ZxK;

    move-result-object v3

    invoke-virtual/range {v1 .. v6}, LX/0mMv;->A0B(LX/0a5b;LX/0ZxK;III)V

    :cond_0
    iget-object v0, p0, LX/0WNv;->A02:LX/0VgI;

    iput p1, v0, LX/0VgI;->A00:I

    iget-object v0, p0, LX/0WNv;->A01:LX/0F5R;

    iget-object v0, v0, LX/0F5R;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iHP;

    iget-object v1, v0, LX/0iHP;->A02:LX/0jbU;

    if-eqz v1, :cond_1

    iget v0, v0, LX/0iHP;->A00:I

    if-ne v0, p1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0jbU;->A0B:Z

    invoke-virtual {v1}, LX/0jbU;->A02()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0jbU;->A0B:Z

    invoke-virtual {v1}, LX/0jbU;->A01()V

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0WNv;->A05:Z

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/0WNv;->A00:Landroid/widget/TextView;

    iget-object v0, p0, LX/0WNv;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1319af

    add-int/lit8 v0, p1, 0x1

    invoke-static {v0, v3}, LX/0BYF;->A1Z(II)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0WNv;->A03:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/025H;->setCurrentPage(I)V

    :cond_4
    return-void
.end method
