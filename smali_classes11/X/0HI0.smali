.class public final LX/0HI0;
.super LX/0YbI;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 12

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1H:F

    invoke-static {p2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    sget-object v9, LX/0M0g;->A02:LX/0M0g;

    sget-object v8, LX/0M0d;->A03:LX/0M0d;

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v10, LX/0M2m;->A02:LX/0M2m;

    new-instance v6, LX/0BTh;

    invoke-direct/range {v6 .. v11}, LX/0BTh;-><init>(Landroid/content/Context;LX/0M0d;LX/0M0g;LX/0M2m;Ljava/lang/Integer;)V

    invoke-static {p2}, LX/0032;->A04(Landroid/view/View;)F

    move-result v5

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v0, v5

    float-to-int v0, v0

    add-int/2addr v3, v0

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v5

    float-to-int v0, v0

    sub-int/2addr v1, v0

    invoke-virtual {v6, v4, v3, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/0639;

    invoke-direct {v1, v6}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v6, v1, LX/0639;->A00:LX/0BTh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0HDh;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    check-cast v2, LX/0HDh;

    check-cast v0, LX/0639;

    invoke-static {v2, v0}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v1, v0, LX/0639;->A00:LX/0BTh;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v0

    const v3, 0x7f132743

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget-object v4, v2, LX/0HDh;->A00:LX/0KPS;

    sget-object v3, LX/0KPS;->A04:LX/0KPS;

    invoke-static {v4, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/4 v7, 0x0

    sget-object v8, LX/0LY2;->A02:LX/0LY2;

    new-instance v6, LX/0GL6;

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v6 .. v14}, LX/0GL6;-><init>(Landroid/graphics/drawable/Drawable;LX/0LY2;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v2, LX/0HDh;->A02:Z

    if-eqz v3, :cond_0

    const v3, 0x7f1323dc

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    sget-object v3, LX/0KPS;->A02:LX/0KPS;

    invoke-static {v4, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    new-instance v6, LX/0GL6;

    invoke-direct/range {v6 .. v14}, LX/0GL6;-><init>(Landroid/graphics/drawable/Drawable;LX/0LY2;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v3, v2, LX/0HDh;->A03:Z

    if-eqz v3, :cond_1

    const v3, 0x7f1338d3

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    sget-object v3, LX/0KPS;->A03:LX/0KPS;

    invoke-static {v4, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    new-instance v6, LX/0GL6;

    invoke-direct/range {v6 .. v14}, LX/0GL6;-><init>(Landroid/graphics/drawable/Drawable;LX/0LY2;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v0}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BTh;->A1U(Ljava/util/List;)V

    new-instance v0, LX/0YaC;

    invoke-direct {v0, p0, v2}, LX/0YaC;-><init>(LX/0HI0;LX/0HDh;)V

    invoke-virtual {v1, v0}, LX/0BTh;->setDelegate(LX/0mAV;)V

    return-void
.end method
