.class public final LX/0Xm2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Xm2;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/ViewGroup;)V
    .locals 4

    iget-object v3, p0, LX/0Xm2;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WfV;

    iget-object v0, v1, LX/0WfV;->A00:LX/0mAW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0mAW;->A01()V

    :cond_0
    iget-object v0, v1, LX/0WfV;->A00:LX/0mAW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0mAW;->A02()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/0WfV;->A00:LX/0mAW;

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_3
    return-void
.end method

.method public final A01(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/util/List;ZZ)V
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v5, 0x2

    invoke-virtual {p0, p1}, LX/0Xm2;->A00(Landroid/view/ViewGroup;)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IJ8;

    new-instance v4, LX/0WfV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0813

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f0b2366

    invoke-static {v6, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v0, 0x7f0b2367

    invoke-static {v6, v0}, LX/001K;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget v0, v3, LX/0IJ8;->A00:I

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-boolean v0, v3, LX/0IJ8;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/06kn;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-static {v7, v2, v0}, LX/0141;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setMinLines(I)V

    :cond_0
    iget-object v0, v3, LX/0IJ8;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, LX/0lfO;

    invoke-direct {v2, v6}, LX/0lfO;-><init>(Landroid/view/View;)V

    const/16 v1, 0xa

    new-instance v0, LX/0O3s;

    invoke-direct {v0, v3, v1}, LX/0O3s;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lfO;->A04:LX/10tz;

    invoke-virtual {v2}, LX/0lfO;->A00()LX/0mAW;

    move-result-object v0

    iput-object v0, v4, LX/0WfV;->A00:LX/0mAW;

    if-eqz p4, :cond_1

    invoke-static {p2}, LX/0Zcf;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7, v6, p5}, LX/0Zcc;->A00(Landroid/content/Context;Landroid/view/View;Z)V

    :cond_1
    new-instance v3, Landroid/widget/Space;

    invoke-direct {v3, v7}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p1, v3}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {p1, v6}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, p0, LX/0Xm2;->A00:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    invoke-static {p1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroid/widget/Space;

    invoke-direct {v3, v0}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p1, v3}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method
