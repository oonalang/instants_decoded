.class public final LX/0H75;
.super LX/0F9H;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0BIp;

.field public final A03:Landroid/view/LayoutInflater;

.field public final A04:LX/06fb;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0zRm;

.field public final A07:LX/0Jqh;

.field public final A08:LX/0jcD;

.field public final A09:LX/14ze;

.field public final A0A:LX/14ze;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zRm;LX/0Jqh;LX/0jcD;)V
    .locals 3

    invoke-static {p1, p6, p4, p3, p5}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0F9H;-><init>()V

    iput-object p1, p0, LX/0H75;->A03:Landroid/view/LayoutInflater;

    iput-object p6, p0, LX/0H75;->A08:LX/0jcD;

    iput-object p4, p0, LX/0H75;->A06:LX/0zRm;

    iput-object p3, p0, LX/0H75;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0H75;->A07:LX/0Jqh;

    iput-object p2, p0, LX/0H75;->A04:LX/06fb;

    const/16 v1, 0x25

    new-instance v0, LX/0wBf;

    invoke-direct {v0, p0, v1}, LX/0wBf;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0H75;->A09:LX/14ze;

    const/16 v1, 0x26

    new-instance v0, LX/0wBf;

    invoke-direct {v0, p0, v1}, LX/0wBf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0H75;->A0A:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A0e(Landroid/view/ViewGroup;I)LX/0FVH;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x2d93db0f

    const-string v0, "GenericHscrollAdapter.onCreateViewHolder"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/0H75;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pLi;

    iget-object v0, p0, LX/0H75;->A03:Landroid/view/LayoutInflater;

    invoke-virtual {v1, v0, p1}, LX/0pLi;->A07(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I34;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0H75;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pLa;

    iget-object v0, p0, LX/0H75;->A03:Landroid/view/LayoutInflater;

    invoke-virtual {v1, v0, p1}, LX/0pLa;->A06(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I36;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0FVH;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xab7303e

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7dcae405

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_3
    throw v1
.end method

.method public final A0f(LX/0FVH;I)V
    .locals 15

    const/4 v2, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v12, p0

    iget-object v3, p0, LX/0H75;->A02:LX/0BIp;

    if-eqz v3, :cond_13

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x3aa6b50c

    const-string v0, "GenericHscrollAdapter.onBindViewHolder"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v3, v3, LX/0BIp;->A03:Ljava/util/List;

    move/from16 v1, p2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Yb1;

    instance-of v0, v10, LX/0I36;

    if-eqz v0, :cond_4

    instance-of v0, v11, LX/0BIK;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0H75;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pLa;

    move-object v5, v10

    check-cast v5, LX/0I36;

    move-object v6, v11

    check-cast v6, LX/0BIK;

    invoke-virtual {v0, v6, v5}, LX/0pLa;->A08(LX/0BIK;LX/0I36;)V

    iget v13, v6, LX/0BIK;->A00:I

    invoke-virtual {v6}, LX/0pBb;->ED6()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v7, v6, LX/0BIK;->A08:LX/0UK2;

    iget-object v4, v5, LX/0I36;->A00:Landroid/widget/FrameLayout;

    iget-boolean v0, v6, LX/0BIK;->A14:Z

    invoke-static {v4, v7, v0}, LX/0fCf;->A00(Landroid/view/View;LX/0UK2;Z)V

    :cond_1
    iget v0, p0, LX/0H75;->A00:I

    if-lez v0, :cond_2

    iget-object v4, v5, LX/0I36;->A02:LX/18zP;

    invoke-interface {v4}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v0, p0, LX/0H75;->A00:I

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    iget-object v4, v6, LX/0BIK;->A0A:LX/0DPM;

    sget-object v0, LX/0DPM;->A03:LX/0DPM;

    if-ne v4, v0, :cond_d

    const/high16 v4, 0x3f240000    # 0.640625f

    iget v0, p0, LX/0H75;->A01:I

    if-gtz v0, :cond_3

    const/high16 v4, -0x40800000    # -1.0f

    goto/16 :goto_4

    :cond_3
    int-to-float v0, v0

    mul-float/2addr v4, v0

    goto/16 :goto_4

    :cond_4
    instance-of v0, v10, LX/0I34;

    if-eqz v0, :cond_e

    instance-of v0, v11, LX/0Eog;

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0H75;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pLi;

    move-object v5, v10

    check-cast v5, LX/0I34;

    move-object v7, v11

    check-cast v7, LX/0Eog;

    invoke-virtual {v0, v7, v5}, LX/0pLi;->A08(LX/0Eog;LX/0I34;)V

    invoke-virtual {v7}, LX/0pBb;->ED6()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v6, v7, LX/0Eog;->A03:LX/0UK2;

    iget-object v4, v5, LX/0I34;->A02:Landroid/widget/FrameLayout;

    iget-object v0, v7, LX/0Eog;->A05:LX/0BIK;

    iget-boolean v0, v0, LX/0BIK;->A14:Z

    invoke-static {v4, v6, v0}, LX/0fCf;->A00(Landroid/view/View;LX/0UK2;Z)V

    :cond_5
    iget-object v0, v7, LX/0Eog;->A05:LX/0BIK;

    iget v13, v0, LX/0BIK;->A00:I

    iget v0, p0, LX/0H75;->A01:I

    if-lez v0, :cond_c

    iget-object v4, v5, LX/0I34;->A07:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, LX/0F4E;

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0F4E;

    iget-object v4, v4, LX/0F4E;->A0z:Ljava/lang/String;

    if-eqz v4, :cond_a

    const/16 v0, 0x3d

    new-instance v6, LX/0trm;

    invoke-direct {v6, p0, v0}, LX/0trm;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const-string v9, ":"

    const/4 v4, 0x2

    if-lt v0, v4, :cond_6

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    :goto_0
    check-cast v7, Ljava/lang/CharSequence;

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v2}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0091;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_6
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v8, :cond_9

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    goto :goto_0

    :goto_1
    const/high16 v9, 0x3f240000    # 0.640625f

    if-eqz v7, :cond_9

    array-length v0, v7

    if-ne v0, v4, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    aget-object v4, v7, v2

    aget-object v0, v7, v8

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v8

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_7

    const/4 v4, 0x0

    cmpg-float v0, v8, v4

    if-lez v0, :cond_7

    cmpg-float v0, v7, v4

    if-gtz v0, :cond_8

    :cond_7
    invoke-virtual {v6}, LX/0trm;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    div-float v9, v8, v7

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_9
    const/high16 v9, 0x3f240000    # 0.640625f

    goto :goto_2

    :cond_a
    const/high16 v9, 0x3f240000    # 0.640625f

    :goto_2
    :try_start_2
    iget v0, p0, LX/0H75;->A01:I

    if-gtz v0, :cond_b

    const/high16 v9, -0x40800000    # -1.0f

    goto :goto_3

    :cond_b
    int-to-float v0, v0

    mul-float/2addr v9, v0

    :goto_3
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget-object v0, v5, LX/0I34;->A07:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v0, v4}, LX/06ga;->A0k(Landroid/view/View;I)V

    iget-object v0, v5, LX/0I34;->A0X:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    invoke-static {v0, v4}, LX/06ga;->A0k(Landroid/view/View;I)V

    :cond_c
    iget-object v0, v5, LX/0I34;->A02:Landroid/widget/FrameLayout;

    const/4 v14, 0x2

    new-instance v9, LX/0mYa;

    invoke-direct/range {v9 .. v14}, LX/0mYa;-><init>(LX/0FVH;LX/0Yb1;LX/0H75;II)V

    goto :goto_5

    :goto_4
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    if-lez v4, :cond_d

    iget-object v0, v5, LX/0I36;->A00:Landroid/widget/FrameLayout;

    invoke-static {v0, v4}, LX/06ga;->A0k(Landroid/view/View;I)V

    :cond_d
    iget-object v0, v5, LX/0I36;->A00:Landroid/widget/FrameLayout;

    const/4 v14, 0x1

    new-instance v9, LX/0mYa;

    invoke-direct/range {v9 .. v14}, LX/0mYa;-><init>(LX/0FVH;LX/0Yb1;LX/0H75;II)V

    :goto_5
    invoke-static {v9, v0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_e
    iget v0, p0, LX/0H75;->A01:I

    if-lez v0, :cond_f

    iget-object v4, v10, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v0, p0, LX/0H75;->A01:I

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_f
    iget-object v5, v10, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/4 v0, 0x5

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0H49;

    invoke-static {v3}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    if-ne v1, v0, :cond_11

    invoke-static {v5}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f0400b1

    invoke-static {v3, v0}, LX/06kn;->A0Q(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x7f0402e1

    invoke-static {v3, v0}, LX/06kn;->A0Q(Landroid/content/Context;I)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0H75;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lgy;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_6
    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_7

    :cond_10
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_6

    :cond_11
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x6b7262ef

    invoke-static {v0}, LX/06lw;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x1d17a36a

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_12
    throw v1

    :cond_13
    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x56678781

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0H75;->A02:LX/0BIp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BIp;->A03:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    const v0, 0x47a58da

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x4e293dba    # 7.098487E8f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0H75;->A02:LX/0BIp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BIp;->A03:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    instance-of v1, v0, LX/0Eog;

    const v0, -0x26e733af

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
