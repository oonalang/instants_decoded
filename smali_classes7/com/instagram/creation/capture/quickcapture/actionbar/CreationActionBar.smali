.class public final Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/creation/capture/quickcapture/ephemeralmediatoggle/EphemeralMediaToggleView;

.field public A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

.field public A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

.field public A05:Z

.field public A06:Landroid/view/View;

.field public final A07:Ljava/util/List;

.field public final A08:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v0, 0x0

    .line 805306373
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x2

    iput v0, p0, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A00:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A07:Ljava/util/List;

    const/16 v0, 0x11

    iput v0, p0, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A01:I

    const/4 v0, 0x6

    invoke-static {p1, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A08:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 268435456
    invoke-static {p2, p4}, LX/0133;->A0k(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v1

    .line 268435460
    invoke-static {p4, p3}, LX/0133;->A0A(II)I

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v0

    .line 268435464
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0nOq;FIIZZ)I
    .locals 17

    move/from16 v12, p3

    move/from16 v8, p4

    if-eqz p0, :cond_5

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v6, 0x0

    move-object/from16 v3, p1

    if-nez p3, :cond_2

    if-eqz p6, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, 0x1

    move v7, v5

    invoke-virtual/range {v3 .. v8}, LX/0nOq;->A0J(IIIII)V

    :cond_0
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x3

    invoke-virtual {v3, v1, v0, v0}, LX/0nOq;->A0H(III)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x4

    invoke-virtual {v3, v1, v0, v0}, LX/0nOq;->A0H(III)V

    const/high16 v0, 0x3f000000    # 0.5f

    move/from16 v2, p2

    cmpg-float v1, p2, v0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getId()I

    move-result v0

    if-eqz v1, :cond_1

    const/4 v6, 0x2

    :cond_1
    invoke-static {v3, v0}, LX/0nOq;->A04(LX/0nOq;I)LX/0jmR;

    move-result-object v0

    iget-object v0, v0, LX/0jmR;->A03:LX/0mvS;

    iput v6, v0, LX/0mvS;->A0Y:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v0, v2}, LX/0nOq;->A0A(IF)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getId()I

    move-result v0

    return v0

    :cond_2
    if-eqz p6, :cond_3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getId()I

    move-result v10

    const/4 v11, 0x1

    const/4 v13, 0x2

    move-object v9, v3

    move v14, v8

    invoke-virtual/range {v9 .. v14}, LX/0nOq;->A0J(IIIII)V

    :cond_3
    if-eqz p5, :cond_0

    if-eqz p6, :cond_4

    const/4 v8, 0x0

    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getId()I

    move-result v14

    const/4 v15, 0x1

    const/4 v13, 0x2

    move-object v11, v3

    move/from16 v16, v8

    invoke-virtual/range {v11 .. v16}, LX/0nOq;->A0J(IIIII)V

    goto :goto_0

    :cond_5
    return p3
.end method


# virtual methods
.method public final A0B(Ljava/lang/Integer;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;
    .locals 1

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/09g3;->A00(Landroid/content/Context;Ljava/lang/Integer;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A0C()V

    return-object v0
.end method

.method public final A0C()V
    .locals 20

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A07:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v5, 0x0

    :cond_0
    iget-boolean v3, v1, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A05:Z

    if-eqz v3, :cond_1

    iget v3, v1, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A00:I

    const/4 v7, 0x1

    if-lt v5, v3, :cond_2

    :cond_1
    const/4 v7, 0x0

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v4}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_5

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_5

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iget-object v3, v5, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A04:LX/08FJ;

    const/4 v4, -0x2

    if-eqz v3, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v3, v4, :cond_8

    invoke-static {v5}, LX/0136;->A19(Landroid/view/View;)V

    goto :goto_1

    :cond_7
    if-eqz v7, :cond_8

    invoke-static {v5, v4}, LX/06fw;->A0n(Landroid/view/View;I)V

    goto :goto_1

    :cond_8
    invoke-static {v5, v10}, LX/06fw;->A0n(Landroid/view/View;I)V

    goto :goto_1

    :cond_9
    invoke-static {v1}, LX/0136;->A0P(Landroidx/constraintlayout/widget/ConstraintLayout;)LX/0nOq;

    move-result-object v8

    iget-object v7, v1, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/high16 v9, 0x3f000000    # 0.5f

    const/4 v12, 0x1

    move v11, v10

    move v13, v12

    invoke-static/range {v7 .. v13}, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A00(Landroid/view/View;LX/0nOq;FIIZZ)I

    move-result v16

    iget-object v13, v1, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A06:Landroid/view/View;

    move-object v14, v8

    move v15, v9

    move/from16 v17, v10

    move/from16 v18, v12

    move/from16 v19, v12

    invoke-static/range {v13 .. v19}, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A00(Landroid/view/View;LX/0nOq;FIIZZ)I

    move-result v16

    iget-object v13, v1, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A02:Lcom/instagram/creation/capture/quickcapture/ephemeralmediatoggle/EphemeralMediaToggleView;

    invoke-static/range {v13 .. v19}, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A00(Landroid/view/View;LX/0nOq;FIIZZ)I

    move-result v16

    if-eqz v16, :cond_b

    iget v3, v1, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A08:I

    :goto_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    const/4 v3, 0x0

    goto :goto_2

    :cond_c
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/16 v18, 0x0

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v6}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v13

    iget v5, v1, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A01:I

    const/4 v4, 0x3

    const/4 v15, 0x0

    if-eq v5, v4, :cond_d

    const/high16 v15, 0x3f000000    # 0.5f

    :cond_d
    move/from16 v17, v3

    invoke-static/range {v13 .. v19}, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A00(Landroid/view/View;LX/0nOq;FIIZZ)I

    move-result v16

    iget v3, v1, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A08:I

    const/16 v18, 0x1

    goto :goto_4

    :cond_e
    iget-object v4, v1, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A06:Landroid/view/View;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_13

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_f
    const/4 v2, 0x1

    :goto_5
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-nez v18, :cond_10

    if-nez v2, :cond_10

    const/4 v12, 0x0

    :cond_10
    const/high16 v15, 0x3f000000    # 0.5f

    move-object v13, v0

    move/from16 v17, v3

    move/from16 v18, v12

    move/from16 v19, v10

    invoke-static/range {v13 .. v19}, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A00(Landroid/view/View;LX/0nOq;FIIZZ)I

    move-result v2

    const/4 v0, 0x2

    invoke-virtual {v8, v2, v0, v0}, LX/0nOq;->A0H(III)V

    invoke-virtual {v8, v1}, LX/0nOq;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void

    :cond_11
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_12

    :cond_13
    const/4 v2, 0x0

    goto :goto_5
.end method

.method public final onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    return-void
.end method

.method public final setLeftContentView(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A06:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A06:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/012O;->A1F(Landroid/view/View;)V

    :cond_1
    const/4 v1, -0x2

    new-instance v0, LX/0S9v;

    invoke-direct {v0, v2, v1}, LX/0S9v;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A0C()V

    return-void
.end method
