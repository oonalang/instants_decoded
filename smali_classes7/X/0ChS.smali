.class public final LX/0ChS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:Landroid/widget/TextView;

.field public A02:LX/0Aqt;

.field public A03:LX/0BbJ;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;


# direct methods
.method public static final A00(LX/0ChS;)V
    .locals 11

    iget-object v0, p0, LX/0ChS;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08yO;

    iget-boolean v0, v6, LX/08yO;->A02:Z

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0ChS;->A00:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0032;->A0K(Landroid/view/View;I)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0d3c

    invoke-static {v1, v5, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v4, LX/094z;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/094z;->A01:Landroid/view/View;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v4, LX/094z;->A00:Landroid/content/Context;

    const v0, 0x7f0b2311

    invoke-static {v1, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/094z;->A02:Landroid/widget/TextView;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/0ChS;->A02:LX/0Aqt;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v4, LX/094z;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v8

    iget-object v7, v4, LX/094z;->A01:Landroid/view/View;

    iget-boolean v1, v6, LX/08yO;->A01:Z

    const v0, 0x34eb39eb

    invoke-static {v7, v0, v1}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    iget-object v9, v4, LX/094z;->A01:Landroid/view/View;

    iget-boolean v0, v6, LX/08yO;->A01:Z

    iget-object v2, v4, LX/094z;->A00:Landroid/content/Context;

    const v1, 0x7f13506f

    if-eqz v0, :cond_1

    const v1, 0x7f13506b

    :cond_1
    iget-object v0, v6, LX/08yO;->A00:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/094z;->A02:Landroid/widget/TextView;

    iget-object v0, v6, LX/08yO;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0133;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0X12;->A00:LX/0X12;

    invoke-static {v1, v0, v8}, LX/0133;->A1I(Landroid/widget/TextView;LX/0gad;LX/0gyo;)V

    invoke-static {v7}, LX/0127;->A0c(Landroid/view/View;)LX/0jCz;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/06Gt;

    invoke-direct {v0, v1, v4, v6, v3}, LX/06Gt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0jCz;->A04:LX/0pjG;

    iput-boolean v1, v2, LX/0jCz;->A07:Z

    iput-boolean v1, v2, LX/0jCz;->A0D:Z

    invoke-virtual {v2}, LX/0jCz;->A00()LX/0lJo;

    iget-object v0, v4, LX/094z;->A01:Landroid/view/View;

    invoke-static {v5, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method public static final A01(LX/0ChS;)V
    .locals 5

    iget-object v0, p0, LX/0ChS;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v2, 0x1

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08yO;

    iget-boolean v0, v1, LX/08yO;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/08yO;->A01:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0ChS;->A01:Landroid/widget/TextView;

    if-eqz v3, :cond_4

    const v0, 0x7f13506e

    :cond_3
    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_4
    const v0, 0x7f13506d

    if-eqz v2, :cond_3

    const v0, 0x7f13506c

    goto :goto_1
.end method
