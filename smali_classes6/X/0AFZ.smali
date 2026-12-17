.class public final LX/0AFZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/06ey;


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:Landroid/widget/ListView;

.field public final A02:LX/055Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "dialog_builder_module"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    sput-object v0, LX/0AFZ;->A03:LX/06ey;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V
    .locals 37

    move-object/from16 v14, p0

    move-object/from16 v18, p13

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, p1

    invoke-static {v15}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0649

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v4, v0, v3}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    iput-object v2, v14, LX/0AFZ;->A00:Landroid/view/View;

    new-instance v5, LX/055Q;

    invoke-direct {v5, v15, v3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object v5, v14, LX/0AFZ;->A02:LX/055Q;

    invoke-virtual {v5, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    move/from16 v0, p20

    invoke-virtual {v5, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    move-object/from16 v0, p7

    invoke-virtual {v5, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    move-object/from16 v0, p2

    invoke-virtual {v5, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    move-object/from16 v6, p8

    if-eqz p8, :cond_0

    const/4 v1, 0x4

    new-instance v0, LX/0ARO;

    invoke-direct {v0, v6, v1}, LX/0ARO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    :cond_0
    const v13, 0x4c05a

    invoke-static {v13}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x7f0b15e5

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    if-eqz p21, :cond_1

    const v0, 0x7f0b15de

    invoke-static {v2, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    const v0, 0x7f0e064a

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_1
    const v0, 0x7f0b15df

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    move-object/from16 v0, p14

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/0Yc5;->A06(Landroid/view/View;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {v13}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-virtual {v1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    move-object/from16 v6, p10

    if-eqz p10, :cond_2

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0b15e4

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x39639e8

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v1, v6}, LX/0117;->A17(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {v13}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_2
    const v0, 0x7f0b0cfc

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {v13}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x7f080a30

    invoke-virtual {v15, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x320f6144

    invoke-static {v1, v6, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, 0x7f0b15dd

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(Z)V

    const v0, 0x7f080a31

    invoke-virtual {v15, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v13}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setShowDividers(I)V

    invoke-static {v13}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v6, 0x7f0b15e1

    invoke-static {v2, v6}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    invoke-static {v13}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x7f0e064b

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-object/from16 v19, p15

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    move-object/from16 v27, p16

    move-object/from16 v32, p17

    move/from16 v21, p19

    if-lez v0, :cond_6

    if-nez p13, :cond_3

    sget-object v18, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_3
    if-eqz p17, :cond_4

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_4
    if-eqz p16, :cond_5

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_5
    const/16 v23, 0x1

    :goto_0
    move-object/from16 v16, p3

    move/from16 v20, v6

    move/from16 v22, v5

    move-object/from16 v17, v2

    invoke-direct/range {v14 .. v23}, LX/0AFZ;->A00(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/view/View;Ljava/lang/Integer;Ljava/lang/String;IZZZ)V

    :cond_6
    if-eqz p16, :cond_9

    if-eqz p17, :cond_7

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v31, 0x0

    if-nez v0, :cond_8

    :cond_7
    const/16 v31, 0x1

    :cond_8
    const v28, 0x7f0b15e3

    move-object/from16 v24, p4

    move-object/from16 v26, p11

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move-object/from16 v25, v2

    move/from16 v29, v21

    move/from16 v30, v3

    invoke-direct/range {v22 .. v31}, LX/0AFZ;->A00(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/view/View;Ljava/lang/Integer;Ljava/lang/String;IZZZ)V

    :cond_9
    if-eqz p17, :cond_a

    const v33, 0x7f0b15dc

    move-object/from16 v29, p5

    move-object/from16 v31, p12

    move-object/from16 v27, v14

    move-object/from16 v28, v15

    move-object/from16 v30, v2

    move/from16 v34, v5

    move/from16 v35, v3

    move/from16 v36, v5

    invoke-direct/range {v27 .. v36}, LX/0AFZ;->A00(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/view/View;Ljava/lang/Integer;Ljava/lang/String;IZZZ)V

    :cond_a
    const v0, 0x102000a

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    iput-object v1, v14, LX/0AFZ;->A01:Landroid/widget/ListView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(Z)V

    const v0, -0x3f6702f1

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    move-object/from16 v12, p18

    if-eqz p18, :cond_e

    invoke-static {v13}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v8, 0x3

    new-instance v11, LX/0Tay;

    move-object/from16 v0, p6

    invoke-direct {v11, v8, v14, v0}, LX/0Tay;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    array-length v9, v12

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v9, :cond_d

    aget-object v6, p18, v7

    if-nez v6, :cond_b

    const-string v6, ""

    :cond_b
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0Tay;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View$OnClickListener;

    new-instance v0, LX/09mv;

    invoke-direct {v0, v15, v1, v6}, LX/09mv;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_c
    const/16 v23, 0x0

    goto/16 :goto_0

    :cond_d
    sget-object v1, LX/0AFZ;->A03:LX/06ey;

    new-instance v0, LX/0IHt;

    invoke-direct {v0, v15, v1, v4}, LX/0IHt;-><init>(Landroid/content/Context;LX/06ey;LX/08fd;)V

    invoke-virtual {v0, v10}, LX/0IHt;->A0j(Ljava/util/List;)V

    iput-boolean v5, v0, LX/0IHt;->A05:Z

    iput-boolean v5, v0, LX/0IHt;->A03:Z

    iget-object v1, v14, LX/0AFZ;->A01:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    const v0, -0x18dc5b10

    invoke-static {v4, v1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setLayoutDirection(I)V

    const v0, -0x20b72f82

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    :cond_e
    move-object/from16 v12, p9

    if-eqz p9, :cond_11

    invoke-static {v13}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v11, LX/0Tay;

    invoke-direct {v11, v0, v14, v12}, LX/0Tay;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v9, :cond_10

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09lB;

    iget v7, v0, LX/09lB;->A00:I

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09lB;

    iget-boolean v1, v0, LX/09lB;->A02:Z

    const v0, 0x7f04082d

    if-eqz v1, :cond_f

    const v0, 0x7f040763

    :cond_f
    invoke-static {v15, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0Tay;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View$OnClickListener;

    new-instance v0, LX/09mv;

    invoke-direct {v0, v15, v1, v7, v6}, LX/09mv;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;II)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_10
    sget-object v1, LX/0AFZ;->A03:LX/06ey;

    new-instance v0, LX/0IHt;

    invoke-direct {v0, v15, v1, v4}, LX/0IHt;-><init>(Landroid/content/Context;LX/06ey;LX/08fd;)V

    invoke-virtual {v0, v10}, LX/0IHt;->A0j(Ljava/util/List;)V

    iput-boolean v5, v0, LX/0IHt;->A05:Z

    iput-boolean v5, v0, LX/0IHt;->A03:Z

    iget-object v1, v14, LX/0AFZ;->A01:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    const v0, -0x18dc5b10

    invoke-static {v4, v1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    const v0, -0x20b72f82

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    :cond_11
    invoke-static {v15}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v1, LX/0QUk;->A00:LX/0LUx;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0LUx;->A00(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_12
    return-void
.end method

.method private final A00(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/view/View;Ljava/lang/Integer;Ljava/lang/String;IZZZ)V
    .locals 6

    invoke-virtual {p3, p6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/view/View;->setFocusable(Z)V

    instance-of v3, v2, Landroid/widget/TextView;

    if-eqz v3, :cond_1

    const v0, 0x4c05a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x7f080a2e

    if-eqz p9, :cond_0

    const v0, 0x7f080a2f

    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const v0, -0x6900cc5e

    invoke-static {v4, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_1
    invoke-static {v2}, LX/0101;->A1E(Landroid/view/View;)V

    const v0, -0x434219b4

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    instance-of v0, v2, Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v0, p5}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    if-eqz v3, :cond_7

    :goto_0
    const v0, 0x4c05a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v0, -0x1

    if-eqz p4, :cond_6

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v0, :cond_6

    if-eqz v3, :cond_6

    if-eq v3, v1, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz v3, :cond_7

    move-object v0, v2

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/04uf;->A00:LX/04uf;

    move-object v3, v2

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, LX/04uf;->A0M(Landroid/widget/TextView;)V

    goto :goto_2

    :cond_4
    const v5, 0x7f040763

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v0, "accessibility"

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_5

    check-cast v3, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v3, :cond_5

    invoke-static {v4, v3, v1}, LX/011V;->A00(Landroid/content/Context;Landroid/view/accessibility/AccessibilityManager;Z)I

    move-result v5

    :cond_5
    move-object v3, v2

    check-cast v3, Landroid/widget/TextView;

    invoke-static {v4, v5}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    goto :goto_1

    :cond_6
    move-object v3, v2

    check-cast v3, Landroid/widget/TextView;

    invoke-static {p3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v0

    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_2
    if-eqz p8, :cond_7

    invoke-virtual {v3}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_7
    new-instance v0, LX/0ASS;

    invoke-direct {v0, p0, p2, v1, p7}, LX/0ASS;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x4c05a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 1

    iget-object v0, p0, LX/0AFZ;->A02:LX/055Q;

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    return-void
.end method
