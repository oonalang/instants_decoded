.class public final LX/0ZVn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/DialogInterface$OnCancelListener;

.field public A02:Landroid/content/DialogInterface$OnClickListener;

.field public A03:Landroid/content/DialogInterface$OnClickListener;

.field public A04:Landroid/content/DialogInterface$OnDismissListener;

.field public A05:Landroid/content/DialogInterface$OnShowListener;

.field public A06:Landroid/view/View;

.field public A07:LX/0lmz;

.field public A08:Ljava/lang/CharSequence;

.field public A09:Ljava/lang/CharSequence;

.field public A0A:Ljava/lang/CharSequence;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/util/List;

.field public A0K:LX/07xo;

.field public A0L:LX/07xo;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public final A0T:Landroid/content/Context;

.field public final A0U:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ZVn;->A0T:Landroid/content/Context;

    const-string v0, ""

    iput-object v0, p0, LX/0ZVn;->A0E:Ljava/lang/String;

    iput-object v0, p0, LX/0ZVn;->A0A:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/0ZVn;->A08:Ljava/lang/CharSequence;

    const v0, 0x7f134b3b

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ZVn;->A0G:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ZVn;->A0D:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ZVn;->A0N:Z

    const/16 v0, 0x50

    iput v0, p0, LX/0ZVn;->A00:I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0ZVn;->A0U:Ljava/util/List;

    return-void
.end method

.method public static A00(Landroid/widget/TextView;)V
    .locals 4

    const-string v3, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    const/4 v2, 0x0

    const v1, 0x800003

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0F4E;

    iput v2, v0, LX/0F4E;->A02:F

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method


# virtual methods
.method public final A01()LX/023r;
    .locals 33

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0ZVn;->A0U:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0ZVn;->A07:LX/0lmz;

    if-nez v0, :cond_29

    iget-object v0, v4, LX/0ZVn;->A0J:Ljava/util/List;

    if-nez v0, :cond_28

    iget-object v0, v4, LX/0ZVn;->A06:Landroid/view/View;

    if-nez v0, :cond_27

    iget-object v0, v4, LX/0ZVn;->A0C:Ljava/lang/Integer;

    if-nez v0, :cond_26

    iget-object v0, v4, LX/0ZVn;->A0I:Ljava/lang/String;

    if-nez v0, :cond_25

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x1

    if-le v0, v7, :cond_24

    iget-object v8, v4, LX/0ZVn;->A0T:Landroid/content/Context;

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0657

    const/4 v0, 0x0

    const/4 v6, 0x0

    invoke-virtual {v2, v1, v0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b160b

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const v0, 0x7f0b1608

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/025H;

    invoke-static {v11, v6}, LX/0139;->A0m(Landroid/view/View;I)V

    invoke-static {v8}, LX/0137;->A0G(Landroid/content/Context;)I

    move-result v10

    invoke-static {v5}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    const/16 v1, 0x30

    new-instance v0, LX/0Kvu;

    invoke-direct {v0, v10, v1}, LX/0Kvu;-><init>(II)V

    invoke-static {v9, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0O4B;

    invoke-direct {v1}, LX/0FzE;-><init>()V

    iput-object v9, v1, LX/0O4B;->A00:Ljava/util/List;

    iput-object v0, v1, LX/0O4B;->A01:LX/07xo;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setAdapter(Landroid/widget/Adapter;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v6, v0}, LX/025H;->A04(II)V

    invoke-virtual {v11, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a(LX/12yi;)V

    const v0, 0x7f0b1609

    invoke-static {v2, v0}, LX/0141;->A0T(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v12

    iget-object v1, v4, LX/0ZVn;->A0F:Ljava/lang/String;

    invoke-static {v5}, LX/0091;->A04(Ljava/util/List;)I

    move-result v15

    if-eqz v1, :cond_3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_3

    const/16 v16, 0x1

    move-object v0, v1

    :goto_0
    invoke-virtual {v12, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/08KH;->A04:LX/08KH;

    invoke-virtual {v12, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/08KH;)V

    new-instance v0, LX/0bBN;

    move-object/from16 v17, v0

    move-object/from16 v18, v12

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move/from16 v21, v15

    move/from16 v22, v16

    invoke-direct/range {v17 .. v22}, LX/0bBN;-><init>(Lcom/instagram/igds/components/button/IgdsButton;LX/0ZVn;Ljava/lang/String;IZ)V

    invoke-virtual {v11, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a(LX/12yi;)V

    new-instance v1, LX/0DmX;

    move-object/from16 v17, v1

    move/from16 v18, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v11

    move-object/from16 v22, v0

    invoke-direct/range {v17 .. v22}, LX/0DmX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v0, 0x7f1401c3

    new-instance v3, LX/023r;

    invoke-direct {v3, v8, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    iget-boolean v0, v4, LX/0ZVn;->A0M:Z

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-boolean v0, v4, LX/0ZVn;->A0N:Z

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v3, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, v4, LX/0ZVn;->A01:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v0, v4, LX/0ZVn;->A05:Landroid/content/DialogInterface$OnShowListener;

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0YHj;->A00(Landroid/content/res/Resources;)I

    move-result v1

    iget v0, v4, LX/0ZVn;->A00:I

    invoke-static {v7, v3, v0, v1}, LX/0YHj;->A01(Landroid/content/res/Resources;LX/023r;II)V

    new-instance v10, LX/0aNf;

    move-object v13, v4

    move-object v14, v3

    invoke-direct/range {v10 .. v16}, LX/0aNf;-><init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;Lcom/instagram/igds/components/button/IgdsButton;LX/0ZVn;LX/023r;IZ)V

    invoke-static {v10, v12}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0b160a

    invoke-static {v2, v0}, LX/0141;->A0T(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v2

    iget-object v0, v4, LX/0ZVn;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/08KH;->A07:LX/08KH;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/08KH;)V

    const v0, -0x320df56e

    invoke-static {v2, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v1, 0xe

    new-instance v0, LX/0Dyi;

    invoke-direct {v0, v1, v3, v4}, LX/0Dyi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_1
    invoke-static {v5}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HSX;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0HSX;->A03:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_23

    sget-object v2, LX/06dz;->A01:LX/06dz;

    const-string v0, "[IGDS][Promo Dialog] context="

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x278e2b9b

    invoke-virtual {v2, v1, v0}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/06ea;->report()V

    return-object v3

    :cond_2
    const v0, 0x49ffc47c    # 2095247.5f

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_1

    :cond_3
    const/16 v16, 0x0

    iget-object v0, v4, LX/0ZVn;->A0G:Ljava/lang/String;

    goto/16 :goto_0

    :cond_4
    iget-object v0, v4, LX/0ZVn;->A0J:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0ZVn;->A06:Landroid/view/View;

    if-eqz v0, :cond_5

    const-string v0, "setBulletCells() is not supported with setCustomContentView()."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v15, v4, LX/0ZVn;->A0T:Landroid/content/Context;

    iget-object v0, v4, LX/0ZVn;->A0E:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-boolean v0, v4, LX/0ZVn;->A0P:Z

    move/from16 v31, v0

    iget-boolean v0, v4, LX/0ZVn;->A0Q:Z

    move/from16 v30, v0

    iget-boolean v0, v4, LX/0ZVn;->A0S:Z

    move/from16 v29, v0

    iget-object v0, v4, LX/0ZVn;->A0A:Ljava/lang/CharSequence;

    move-object/from16 v28, v0

    iget-object v0, v4, LX/0ZVn;->A0J:Ljava/util/List;

    move-object/from16 v27, v0

    iget-object v0, v4, LX/0ZVn;->A08:Ljava/lang/CharSequence;

    move-object/from16 v26, v0

    iget-object v0, v4, LX/0ZVn;->A0G:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v4, LX/0ZVn;->A02:Landroid/content/DialogInterface$OnClickListener;

    move-object/from16 v24, v0

    iget-object v11, v4, LX/0ZVn;->A0H:Ljava/lang/String;

    iget-object v0, v4, LX/0ZVn;->A03:Landroid/content/DialogInterface$OnClickListener;

    move-object/from16 v23, v0

    iget-object v0, v4, LX/0ZVn;->A07:LX/0lmz;

    move-object/from16 v22, v0

    iget-object v0, v4, LX/0ZVn;->A0D:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-boolean v0, v4, LX/0ZVn;->A0M:Z

    move/from16 v20, v0

    iget-boolean v0, v4, LX/0ZVn;->A0N:Z

    move/from16 v19, v0

    iget-object v14, v4, LX/0ZVn;->A04:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v13, v4, LX/0ZVn;->A01:Landroid/content/DialogInterface$OnCancelListener;

    iget-object v0, v4, LX/0ZVn;->A05:Landroid/content/DialogInterface$OnShowListener;

    move-object/from16 v18, v0

    iget-boolean v0, v4, LX/0ZVn;->A0O:Z

    move/from16 v17, v0

    iget v0, v4, LX/0ZVn;->A00:I

    move/from16 v16, v0

    const/4 v12, 0x0

    iget-object v10, v4, LX/0ZVn;->A0I:Ljava/lang/String;

    iget-boolean v9, v4, LX/0ZVn;->A0R:Z

    iget-object v8, v4, LX/0ZVn;->A09:Ljava/lang/CharSequence;

    iget-object v7, v4, LX/0ZVn;->A0B:Ljava/lang/Integer;

    iget-object v6, v4, LX/0ZVn;->A06:Landroid/view/View;

    iget-object v5, v4, LX/0ZVn;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v2, 0x1

    new-instance v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A00:Landroid/content/Context;

    move-object/from16 v0, v32

    iput-object v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0G:Ljava/lang/String;

    move/from16 v0, v31

    iput-boolean v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0O:Z

    move/from16 v0, v30

    iput-boolean v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0P:Z

    move/from16 v0, v29

    iput-boolean v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0R:Z

    move-object/from16 v0, v28

    iput-object v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0C:Ljava/lang/CharSequence;

    move-object/from16 v0, v27

    iput-object v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0K:Ljava/util/List;

    move-object/from16 v0, v26

    iput-object v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0A:Ljava/lang/CharSequence;

    move-object/from16 v0, v25

    iput-object v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0H:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A02:Landroid/content/DialogInterface$OnClickListener;

    iput-object v11, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0I:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A03:Landroid/content/DialogInterface$OnClickListener;

    iput-boolean v2, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0M:Z

    iput-boolean v2, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0N:Z

    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A07:LX/0lmz;

    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0F:Ljava/lang/Integer;

    iput-object v14, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A04:Landroid/content/DialogInterface$OnDismissListener;

    iput-object v13, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A01:Landroid/content/DialogInterface$OnCancelListener;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A05:Landroid/content/DialogInterface$OnShowListener;

    move/from16 v0, v17

    iput-boolean v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0L:Z

    iput-object v10, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0J:Ljava/lang/String;

    iput-boolean v9, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0Q:Z

    iput-object v8, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0B:Ljava/lang/CharSequence;

    iput-object v7, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0D:Ljava/lang/Integer;

    iput-object v6, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A06:Landroid/view/View;

    iput-object v5, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0E:Ljava/lang/Integer;

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v15}, LX/0V8N;->A00(Landroid/content/Context;)Z

    move-result v7

    invoke-static {v15}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v0, 0x7f0e0662

    if-eqz v7, :cond_6

    const v0, 0x7f0e0663

    :cond_6
    invoke-virtual {v5, v0, v12, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b0ab3

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    const v0, 0x7f1401c3

    new-instance v7, LX/023r;

    invoke-direct {v7, v15, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object v7, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A08:LX/023r;

    invoke-virtual {v7, v5}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    move/from16 v0, v20

    invoke-virtual {v7, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    move/from16 v0, v19

    invoke-virtual {v7, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v7, v14}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v7, v13}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    const/16 v8, 0x9

    new-instance v0, LX/0NgH;

    invoke-direct {v0, v1, v8}, LX/0NgH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0YHj;->A00(Landroid/content/res/Resources;)I

    move-result v8

    move/from16 v0, v16

    invoke-static {v6, v7, v0, v8}, LX/0YHj;->A01(Landroid/content/res/Resources;LX/023r;II)V

    const v0, 0x7f0b1614

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/igds/components/headline/IgdsHeadline;

    iget-object v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0B:Ljava/lang/CharSequence;

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setEyebrow(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setEyebrowTextColor(I)V

    :cond_7
    iget-object v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0G:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0C:Ljava/lang/CharSequence;

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0K:Ljava/util/List;

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBulletList(Ljava/util/List;)V

    iget-object v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A06:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setCustomContentView(Landroid/view/View;)V

    :cond_8
    iget-object v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0A:Ljava/lang/CharSequence;

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setDetailText(Ljava/lang/CharSequence;)V

    iget-object v12, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0F:Ljava/lang/Integer;

    const v0, 0x7f0b15e8

    invoke-static {v6, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-static {v7}, LX/0ZVn;->A00(Landroid/widget/TextView;)V

    iget-boolean v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0O:Z

    if-eqz v0, :cond_9

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setGravity(I)V

    :cond_9
    const v0, 0x7f0b15ea

    invoke-static {v6, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    if-eqz v9, :cond_b

    iget-boolean v7, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0R:Z

    const v0, 0x7f140412

    if-eqz v7, :cond_a

    const v0, 0x7f140415

    :cond_a
    invoke-static {v9, v0, v3}, LX/0Nf9;->A04(Landroid/widget/TextView;IZ)V

    invoke-static {v9}, LX/0ZVn;->A00(Landroid/widget/TextView;)V

    iget-boolean v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0O:Z

    if-eqz v0, :cond_b

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setGravity(I)V

    :cond_b
    const v0, 0x7f0b15e1

    invoke-static {v6, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    if-eqz v7, :cond_c

    const v0, 0x7f1403fd

    invoke-static {v7, v0, v3}, LX/0Nf9;->A04(Landroid/widget/TextView;IZ)V

    invoke-static {v7}, LX/0YIA;->A00(Landroid/widget/TextView;)V

    invoke-static {v7}, LX/0ZVn;->A00(Landroid/widget/TextView;)V

    iget-boolean v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0P:Z

    if-eqz v0, :cond_c

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setGravity(I)V

    :cond_c
    const v7, 0x7f0b15e6

    invoke-static {v6, v7}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f14025a

    invoke-static {v9, v0, v3}, LX/0Nf9;->A04(Landroid/widget/TextView;IZ)V

    invoke-static {v9}, LX/0896;->A0o(Landroid/widget/TextView;)V

    invoke-static {v9}, LX/0ZVn;->A00(Landroid/widget/TextView;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0H(Landroid/content/Context;)I

    move-result v10

    invoke-static {v0}, LX/0137;->A0G(Landroid/content/Context;)I

    move-result v9

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v12, v0, :cond_1c

    invoke-virtual {v6, v3, v3, v3, v10}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f0b15e8

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0, v10}, LX/0222;->A19(Landroid/view/View;I)V

    :cond_d
    const v0, 0x7f0b15e1

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0, v10}, LX/0222;->A19(Landroid/view/View;I)V

    :cond_e
    invoke-virtual {v6}, Lcom/instagram/igds/components/headline/IgdsHeadline;->getHeadlineId()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0, v10}, LX/0222;->A19(Landroid/view/View;I)V

    :cond_f
    const v0, 0x7f0b15e2

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0, v10}, LX/0222;->A19(Landroid/view/View;I)V

    :cond_10
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0, v10}, LX/0222;->A19(Landroid/view/View;I)V

    :cond_11
    const v0, 0x7f0b15ef

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const/4 v12, 0x0

    if-eqz v9, :cond_1b

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    :goto_3
    instance-of v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1a

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_12

    invoke-virtual {v7, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v7, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_12
    :goto_4
    if-eqz v9, :cond_13

    invoke-virtual {v9, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_13
    const v0, 0x7f0b15f3

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_19

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    :goto_5
    instance-of v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_14

    move-object v12, v7

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v12, :cond_14

    invoke-virtual {v12, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v12, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_14
    if-eqz v9, :cond_15

    invoke-virtual {v9, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_15
    :goto_6
    iget-object v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0E:Ljava/lang/Integer;

    invoke-static {v0, v10}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v0

    invoke-virtual {v6, v3, v3, v3, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->A0C(IIII)V

    iput-boolean v3, v6, Lcom/instagram/igds/components/headline/IgdsHeadline;->A02:Z

    iget-boolean v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0L:Z

    iput-boolean v0, v6, Lcom/instagram/igds/components/headline/IgdsHeadline;->A03:Z

    iget-object v7, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0J:Ljava/lang/String;

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x514d33ab

    if-eq v3, v0, :cond_17

    const v0, 0x32a007

    if-eq v3, v0, :cond_16

    const v0, 0x677c21c

    if-ne v3, v0, :cond_18

    const-string v0, "right"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/0RRB;->A03:LX/0RRB;

    :goto_7
    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadlineAlignment(LX/0RRB;)V

    iput-object v6, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A09:Lcom/instagram/igds/components/headline/IgdsHeadline;

    iget-object v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0F:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_1f

    if-eq v3, v2, :cond_1e

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1d

    const/4 v0, 0x3

    if-eq v3, v0, :cond_20

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_16
    const-string v0, "left"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/0RRB;->A04:LX/0RRB;

    goto :goto_7

    :cond_17
    const-string v0, "center"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/0RRB;->A02:LX/0RRB;

    goto :goto_7

    :cond_18
    sget-object v0, LX/0RRB;->A05:LX/0RRB;

    goto :goto_7

    :cond_19
    move-object v7, v12

    goto :goto_5

    :cond_1a
    move-object v7, v12

    goto/16 :goto_4

    :cond_1b
    move-object v7, v12

    goto/16 :goto_3

    :cond_1c
    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v6, v7, v9, v0, v9}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_6

    :cond_1d
    iget-object v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A07:LX/0lmz;

    if-eqz v0, :cond_21

    invoke-interface {v0, v6}, LX/0lmz;->FzU(Lcom/instagram/igds/components/headline/IgdsHeadline;)V

    goto :goto_8

    :cond_1e
    iget-object v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A07:LX/0lmz;

    if-eqz v0, :cond_21

    invoke-interface {v0, v6}, LX/0lmz;->FzV(Lcom/instagram/igds/components/headline/IgdsHeadline;)V

    goto :goto_8

    :cond_1f
    iget-object v3, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A07:LX/0lmz;

    if-eqz v3, :cond_21

    iget-boolean v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0Q:Z

    invoke-interface {v3, v6, v8, v0}, LX/0lmz;->Fzg(Lcom/instagram/igds/components/headline/IgdsHeadline;IZ)V

    goto :goto_8

    :cond_20
    iget-object v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A07:LX/0lmz;

    if-eqz v0, :cond_21

    invoke-interface {v0, v6}, LX/0lmz;->Fzo(Lcom/instagram/igds/components/headline/IgdsHeadline;)V

    :cond_21
    :goto_8
    const v0, 0x7f0b1613

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object v3, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A02:Landroid/content/DialogInterface$OnClickListener;

    iget-boolean v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0M:Z

    const/4 v13, -0x1

    new-instance v12, LX/0NiI;

    move v14, v2

    move-object v15, v3

    move-object/from16 v16, v1

    move/from16 v17, v0

    invoke-direct/range {v12 .. v17}, LX/0NiI;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x76661ce8

    invoke-static {v6, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v3, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A09:Lcom/instagram/igds/components/headline/IgdsHeadline;

    iget-object v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0H:Ljava/lang/String;

    invoke-virtual {v3, v0, v2, v12}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setPrimaryActionButton(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)V

    if-eqz v11, :cond_22

    const v0, 0x7f0b1615

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    iget-object v3, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A03:Landroid/content/DialogInterface$OnClickListener;

    iget-boolean v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0N:Z

    const/4 v7, -0x3

    new-instance v6, LX/0NiI;

    move v8, v2

    move-object v9, v3

    move-object v10, v1

    move v11, v0

    invoke-direct/range {v6 .. v11}, LX/0NiI;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x4f1733d6

    invoke-static {v5, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v2, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A09:Lcom/instagram/igds/components/headline/IgdsHeadline;

    iget-object v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0I:Ljava/lang/String;

    invoke-virtual {v2, v0, v6}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setSecondaryActionTextButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_22
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A08:LX/023r;

    iget-object v1, v4, LX/0ZVn;->A0E:Ljava/lang/String;

    goto/16 :goto_2

    :cond_23
    return-object v3

    :cond_24
    const-string v0, "addPage() requires 2+ pages. Use setHeadline()/setMessage() for single-page dialogs."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_25
    const-string/jumbo v0, "setTextAlign() is not supported in multi-page mode."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_26
    const-string v0, "setImageBottomMargin() is not supported in multi-page mode."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_27
    const-string v0, "setCustomContentView() is not supported in multi-page mode."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_28
    const-string v0, "setBulletCells() is not supported in multi-page mode."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_29
    const-string v0, "setImage() is not supported in multi-page mode. Use addPage() with an image instead."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A02()V
    .locals 1

    invoke-virtual {p0}, LX/0ZVn;->A01()LX/023r;

    move-result-object v0

    invoke-static {v0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    return-void
.end method

.method public final A03(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0ZVn;->A0G:Ljava/lang/String;

    iput-object p1, p0, LX/0ZVn;->A02:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method

.method public final A04(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0ZVn;->A0H:Ljava/lang/String;

    iput-object p1, p0, LX/0ZVn;->A03:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method

.method public final A05(Landroid/graphics/drawable/Drawable;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Nke;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Nke;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ZVn;->A07:LX/0lmz;

    return-void
.end method

.method public final A06(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0ZVn;->A0U:Ljava/util/List;

    const-string v0, ""

    new-instance v1, LX/0HSX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0HSX;->A03:Ljava/lang/String;

    iput-object p2, v1, LX/0HSX;->A02:Ljava/lang/CharSequence;

    iput-object p1, v1, LX/0HSX;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v0, v1, LX/0HSX;->A01:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A07(Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0ZVn;->A0D:Ljava/lang/Integer;

    return-void
.end method
