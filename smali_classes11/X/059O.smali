.class public final LX/059O;
.super LX/091P;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0ICW;

.field public final A03:Landroid/view/LayoutInflater;

.field public final A04:LX/06ey;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0mmd;

.field public final A07:LX/0RLy;

.field public final A08:LX/0QHx;

.field public final A09:LX/14dz;

.field public final A0A:LX/14dz;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mmd;LX/0RLy;LX/0QHx;)V
    .locals 3

    invoke-static {p1, p6, p4, p3, p5}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/091P;-><init>()V

    iput-object p1, p0, LX/059O;->A03:Landroid/view/LayoutInflater;

    iput-object p6, p0, LX/059O;->A08:LX/0QHx;

    iput-object p4, p0, LX/059O;->A06:LX/0mmd;

    iput-object p3, p0, LX/059O;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/059O;->A07:LX/0RLy;

    iput-object p2, p0, LX/059O;->A04:LX/06ey;

    const/16 v1, 0x17

    new-instance v0, LX/0Lmd;

    invoke-direct {v0, p0, v1}, LX/0Lmd;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/059O;->A09:LX/14dz;

    const/16 v1, 0x18

    new-instance v0, LX/0Lmd;

    invoke-direct {v0, p0, v1}, LX/0Lmd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/059O;->A0A:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x2d93db0f

    const-string v0, "GenericHscrollAdapter.onCreateViewHolder"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/059O;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wbi;

    iget-object v0, p0, LX/059O;->A03:Landroid/view/LayoutInflater;

    invoke-virtual {v1, v0, p1}, LX/0Wbi;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/070X;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/059O;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wbk;

    iget-object v0, p0, LX/059O;->A03:Landroid/view/LayoutInflater;

    invoke-virtual {v1, v0, p1}, LX/0Wbk;->A0D(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0713;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0894;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xab7303e

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7dcae405

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    throw v1
.end method

.method public final A0a(LX/0894;I)V
    .locals 21

    const/4 v14, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    iget-object v2, v12, LX/059O;->A02:LX/0ICW;

    if-eqz v2, :cond_13

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x3aa6b50c

    const-string v0, "GenericHscrollAdapter.onBindViewHolder"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v5, v2, LX/0ICW;->A03:Ljava/util/List;

    move/from16 v2, p2

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0pad;

    instance-of v0, v10, LX/0713;

    if-eqz v0, :cond_4

    instance-of v0, v11, LX/0IC3;

    if-eqz v0, :cond_4

    iget-object v0, v12, LX/059O;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wbk;

    move-object v3, v10

    check-cast v3, LX/0713;

    move-object v4, v11

    check-cast v4, LX/0IC3;

    invoke-virtual {v0, v4, v3}, LX/0Wbk;->A0F(LX/0IC3;LX/0713;)V

    iget v13, v4, LX/0IC3;->A00:I

    invoke-virtual {v4}, LX/0Vbp;->Dxg()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v6, v4, LX/0IC3;->A08:LX/0E1M;

    iget-object v1, v3, LX/0713;->A00:Landroid/widget/FrameLayout;

    iget-boolean v0, v4, LX/0IC3;->A17:Z

    invoke-static {v1, v6, v0}, LX/0OVy;->A00(Landroid/view/View;LX/0E1M;Z)V

    :cond_1
    iget v0, v12, LX/059O;->A00:I

    if-lez v0, :cond_2

    iget-object v1, v3, LX/0713;->A02:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v12, LX/059O;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    iget-object v1, v4, LX/0IC3;->A0A:LX/0L2m;

    sget-object v0, LX/0L2m;->A03:LX/0L2m;

    if-ne v1, v0, :cond_d

    const/high16 v1, 0x3f240000    # 0.640625f

    iget v0, v12, LX/059O;->A01:I

    if-gtz v0, :cond_3

    const/high16 v1, -0x40800000    # -1.0f

    goto/16 :goto_4

    :cond_3
    int-to-float v0, v0

    mul-float/2addr v1, v0

    goto/16 :goto_4

    :cond_4
    instance-of v0, v10, LX/070X;

    if-eqz v0, :cond_e

    instance-of v0, v11, LX/0I9k;

    if-eqz v0, :cond_e

    iget-object v0, v12, LX/059O;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wbi;

    move-object v4, v10

    check-cast v4, LX/070X;

    move-object v6, v11

    check-cast v6, LX/0I9k;

    invoke-virtual {v0, v6, v4}, LX/0Wbi;->A09(LX/0I9k;LX/070X;)V

    invoke-virtual {v6}, LX/0Vbp;->Dxg()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, v6, LX/0I9k;->A03:LX/0E1M;

    iget-object v1, v4, LX/070X;->A04:Landroid/widget/FrameLayout;

    iget-object v0, v6, LX/0I9k;->A05:LX/0IC3;

    iget-boolean v0, v0, LX/0IC3;->A17:Z

    invoke-static {v1, v3, v0}, LX/0OVy;->A00(Landroid/view/View;LX/0E1M;Z)V

    :cond_5
    iget-object v0, v6, LX/0I9k;->A05:LX/0IC3;

    iget v3, v0, LX/0IC3;->A00:I

    iget v0, v12, LX/059O;->A01:I

    if-lez v0, :cond_c

    iget-object v1, v4, LX/070X;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, LX/0S9v;

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v14}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0S9v;

    iget-object v1, v1, LX/0S9v;->A0z:Ljava/lang/String;

    if-eqz v1, :cond_a

    const/16 v0, 0x40

    new-instance v6, LX/0ofZ;

    invoke-direct {v6, v12, v0}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v14}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const-string v9, ":"

    const/4 v1, 0x2

    if-lt v0, v1, :cond_6

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    :goto_0
    check-cast v7, Ljava/lang/CharSequence;

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v14}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v14}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_6
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v8, :cond_9

    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    goto :goto_0

    :goto_1
    const/high16 v9, 0x3f240000    # 0.640625f

    if-eqz v7, :cond_9

    array-length v0, v7

    if-ne v0, v1, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    aget-object v1, v7, v14

    aget-object v0, v7, v8

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v8

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_7

    const/4 v1, 0x0

    cmpg-float v0, v8, v1

    if-lez v0, :cond_7

    cmpg-float v0, v7, v1

    if-gtz v0, :cond_8

    :cond_7
    invoke-virtual {v6}, LX/0ofZ;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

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
    iget v0, v12, LX/059O;->A01:I

    if-gtz v0, :cond_b

    const/high16 v9, -0x40800000    # -1.0f

    goto :goto_3

    :cond_b
    int-to-float v0, v0

    mul-float/2addr v9, v0

    :goto_3
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget-object v0, v4, LX/070X;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v0, v1}, LX/06fw;->A0n(Landroid/view/View;I)V

    iget-object v0, v4, LX/070X;->A0Z:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    invoke-static {v0, v1}, LX/06fw;->A0n(Landroid/view/View;I)V

    :cond_c
    iget-object v0, v4, LX/070X;->A04:Landroid/widget/FrameLayout;

    const/16 v20, 0x1

    new-instance v9, LX/0SOA;

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move/from16 v19, v3

    invoke-direct/range {v15 .. v20}, LX/0SOA;-><init>(LX/0894;LX/0pad;LX/059O;II)V

    goto :goto_5

    :goto_4
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    if-lez v1, :cond_d

    iget-object v0, v3, LX/0713;->A00:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/06fw;->A0n(Landroid/view/View;I)V

    :cond_d
    iget-object v0, v3, LX/0713;->A00:Landroid/widget/FrameLayout;

    new-instance v9, LX/0SOA;

    invoke-direct/range {v9 .. v14}, LX/0SOA;-><init>(LX/0894;LX/0pad;LX/059O;II)V

    :goto_5
    invoke-static {v9, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_e
    iget v0, v12, LX/059O;->A01:I

    if-lez v0, :cond_f

    iget-object v1, v10, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v12, LX/059O;->A01:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_f
    iget-object v4, v10, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.LayoutParams"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0879;

    invoke-static {v5}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-ne v2, v0, :cond_11

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f0400b1

    invoke-static {v2, v0}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x7f0402e1

    invoke-static {v2, v0}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v12, LX/059O;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MnS;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    iput v14, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_6
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_7

    :cond_10
    invoke-virtual {v3, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_6

    :cond_11
    invoke-virtual {v3, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v14, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x6b7262ef

    invoke-static {v0}, LX/06lp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x1d17a36a

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_12
    throw v1

    :cond_13
    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x56678781

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/059O;->A02:LX/0ICW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ICW;->A03:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    const v0, 0x47a58da

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x4e293dba    # 7.098487E8f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/059O;->A02:LX/0ICW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ICW;->A03:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    instance-of v1, v0, LX/0I9k;

    const v0, -0x26e733af

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
