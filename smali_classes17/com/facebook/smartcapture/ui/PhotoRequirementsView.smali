.class public Lcom/facebook/smartcapture/ui/PhotoRequirementsView;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0071;

.field public A02:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public A00(LX/15yj;IIZZ)V
    .locals 24

    const/4 v14, 0x0

    move-object/from16 v6, p0

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    move/from16 v0, p2

    invoke-virtual {v5, v0, v6, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, v6, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A00:Landroid/view/View;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f0b20e6

    invoke-static {v1, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v4

    new-instance v0, LX/0C4U;

    invoke-direct {v0, v6, v14}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/00Qy;

    invoke-direct {v2, v9, v0}, LX/00Qy;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iget-object v1, v6, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0QWD;

    invoke-direct {v0, v2, v14}, LX/0QWD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    const v0, 0x7f1300e1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f1300dc

    if-eqz p4, :cond_1

    const v0, 0x7f1300dd

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    invoke-interface {v10, v9}, LX/15yj;->Cvk(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v8, LX/01mx;

    invoke-direct {v8, v2, v1, v0}, LX/01mx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f1300e2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f1300de

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v10, v9}, LX/15yj;->Cvj(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v7, LX/01mx;

    invoke-direct {v7, v2, v1, v0}, LX/01mx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f1300e3

    if-eqz p4, :cond_2

    const v0, 0x7f1300e4

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f1300df

    if-eqz p4, :cond_3

    const v0, 0x7f1300e0

    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v10, v9}, LX/15yj;->Cvl(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v0, LX/01mx;

    invoke-direct {v0, v3, v2, v1}, LX/01mx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v7, v0}, [LX/01mx;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01mx;

    iget-object v0, v1, LX/01mx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v13

    iget-object v0, v1, LX/01mx;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    iget-object v9, v1, LX/01mx;->A02:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/drawable/Drawable;

    move/from16 v0, p3

    invoke-static {v5, v4, v0, v14}, LX/0131;->A0H(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    instance-of v1, v6, LX/0VIF;

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v0, 0x7f0b18ba

    invoke-static {v3, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v8

    const v0, 0x7f0b3272

    if-eqz v1, :cond_5

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b3271

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/litho/LithoView;

    if-eqz v9, :cond_4

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    invoke-static {}, LX/0Tev;->A0H()J

    move-result-wide v15

    new-instance v11, LX/0Wby;

    move-wide/from16 v17, v15

    invoke-direct/range {v11 .. v18}, LX/0Wby;-><init>(Lcom/facebook/litho/LithoView;IIJJ)V

    sget-object v8, LX/0EGs;->A02:LX/0EGs;

    new-instance v0, LX/0UR2;

    invoke-direct {v0, v8, v11}, LX/0UR2;-><init>(LX/0EGs;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, v0}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/0WCB;)V

    const/16 v19, 0x1

    new-instance v1, LX/0Wby;

    move-object/from16 v17, v12

    move/from16 v18, v7

    move-wide/from16 v20, v15

    move-wide/from16 v22, v15

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v23}, LX/0Wby;-><init>(Lcom/facebook/litho/LithoView;IIJJ)V

    new-instance v0, LX/0UR2;

    invoke-direct {v0, v8, v1}, LX/0UR2;-><init>(LX/0EGs;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/0WCB;)V

    :goto_2
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    const/16 v0, 0x8

    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_5
    invoke-static {v3, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v0, 0x7f0b3271

    invoke-static {v3, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v9, :cond_6

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_3
    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_6
    const/16 v0, 0x8

    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_7
    return-void
.end method

.method public final getSheetContainer()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A00:Landroid/view/View;

    return-object v0
.end method

.method public final setSheetContainer(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A00:Landroid/view/View;

    return-void
.end method
