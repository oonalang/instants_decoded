.class public final LX/0ZNu;
.super LX/0FlO;
.source ""


# instance fields
.field public final synthetic A00:Landroid/widget/TextView;

.field public final synthetic A01:LX/0C2G;

.field public final synthetic A02:LX/0Yqa;

.field public final synthetic A03:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView;LX/0C2G;LX/0Yqa;Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;Ljava/util/List;Z)V
    .locals 0

    iput-object p3, p0, LX/0ZNu;->A02:LX/0Yqa;

    iput-object p5, p0, LX/0ZNu;->A04:Ljava/util/List;

    iput-object p2, p0, LX/0ZNu;->A01:LX/0C2G;

    iput-boolean p6, p0, LX/0ZNu;->A05:Z

    iput-object p1, p0, LX/0ZNu;->A00:Landroid/widget/TextView;

    iput-object p4, p0, LX/0ZNu;->A03:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8T(IIZ)V
    .locals 7

    move v5, p1

    move v4, p2

    if-eq p1, p2, :cond_0

    iget-object v0, p0, LX/0ZNu;->A02:LX/0Yqa;

    iget-object v1, v0, LX/0Yqa;->A03:LX/0nOo;

    if-eqz v1, :cond_0

    sget-object v2, LX/0bNR;->A09:LX/0bNR;

    iget-object v0, p0, LX/0ZNu;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XFX;

    invoke-static {v0}, LX/0Yqa;->A04(LX/0XFX;)LX/0bK0;

    move-result-object v3

    invoke-virtual/range {v1 .. v6}, LX/0nOo;->A0B(LX/0bNR;LX/0bK0;III)V

    :cond_0
    iget-object v0, p0, LX/0ZNu;->A02:LX/0Yqa;

    iput p1, v0, LX/0Yqa;->A00:I

    iget-object v0, p0, LX/0ZNu;->A01:LX/0C2G;

    iget-object v0, v0, LX/0C2G;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UJO;

    iget-object v1, v0, LX/0UJO;->A02:LX/0VEr;

    if-eqz v1, :cond_1

    iget v0, v0, LX/0UJO;->A00:I

    if-ne v0, p1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0VEr;->A0B:Z

    invoke-virtual {v1}, LX/0VEr;->A02()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0VEr;->A0B:Z

    invoke-virtual {v1}, LX/0VEr;->A01()V

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0ZNu;->A05:Z

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/0ZNu;->A00:Landroid/widget/TextView;

    iget-object v0, p0, LX/0ZNu;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1319ba

    add-int/lit8 v0, p1, 0x1

    invoke-static {v0, v3}, LX/0953;->A1Z(II)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0ZNu;->A03:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/0DU4;->setCurrentPage(I)V

    :cond_4
    return-void
.end method
