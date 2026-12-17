.class public final LX/0Zta;
.super LX/02U4;
.source ""


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Zta;->$t:I

    iput-object p2, p0, LX/0Zta;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Zta;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/0Fj5;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0Zta;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Zta;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final A0Q(LX/0mng;I)V
    .locals 6

    iget v1, p0, LX/0Zta;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1, p2}, LX/02U4;->A0Q(LX/0mng;I)V

    return-void

    :cond_0
    const v0, 0x16b754d2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x63af2a9d

    goto :goto_1

    :cond_1
    const v0, 0x1424cb87

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    if-nez p2, :cond_6

    iget-object v0, p0, LX/0Zta;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mFS;

    iget-object v0, v0, LX/0mFS;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/0Zta;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v3, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0X:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v3, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A06:LX/0XV0;

    const/4 v4, 0x1

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/0XV0;->A08:LX/0WrA;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0WrA;->A08:Z

    if-ne v0, v4, :cond_2

    iget-object v0, v3, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0U:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, v5, LX/0XV0;->A07:LX/0XVi;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0XVi;->A0H:Z

    if-ne v0, v4, :cond_3

    invoke-virtual {v3}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getTabBarView()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v3, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A06:LX/0XV0;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0XV0;->A06:LX/0XE6;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0XE6;->A00:Z

    if-ne v0, v4, :cond_4

    invoke-virtual {v3}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getSenderInfo()Landroid/widget/RelativeLayout;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    iget-object v0, v3, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0Q:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_6
    const v0, 0x225f5fdb

    :goto_1
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_7
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0knb;->A00(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0Q:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xff

    goto :goto_0
.end method

.method public final A0R(LX/0mng;IIIII)V
    .locals 20

    move-object/from16 v2, p0

    iget v1, v2, LX/0Zta;->$t:I

    move-object/from16 v12, p1

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    move/from16 v13, p2

    move/from16 v14, p6

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const v0, -0xa1e9082

    invoke-static {v12, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, v2, LX/0Zta;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mQ3;

    iget-object v0, v2, LX/0Zta;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v12, v1, v13, v14}, LX/0mQ3;->A00(Landroid/view/View;LX/0mng;LX/0mQ3;II)I

    move-result v0

    iput v0, v1, LX/0mQ3;->A00:I

    const v0, -0x1e318749

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x73b9499d

    invoke-static {v12, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v5, v2, LX/0Zta;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mFS;

    iget-object v6, v5, LX/0mFS;->A06:LX/0mxG;

    iget-object v0, v6, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v13}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v4

    add-int/lit8 v1, p2, 0x1

    iget-object v0, v6, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v1

    iget-object v7, v5, LX/0mFS;->A05:LX/0cK0;

    const/4 v6, 0x0

    if-eqz v7, :cond_6

    iget v0, v7, LX/0cK0;->A00:I

    if-ne v0, v13, :cond_6

    iget-object v0, v7, LX/0cK0;->A01:LX/0XGF;

    if-eqz v0, :cond_6

    :goto_1
    iget-object v10, v2, LX/0Zta;->A00:Ljava/lang/Object;

    check-cast v10, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    iget-boolean v15, v0, LX/0XGF;->A00:Z

    iget-object v11, v5, LX/0mFS;->A04:Lcom/instagram/common/session/UserSession;

    iget-boolean v2, v0, LX/0XGF;->A02:Z

    if-nez v2, :cond_2

    if-eqz v4, :cond_1

    iget-object v6, v4, LX/0R12;->A0d:LX/0Gwt;

    :cond_1
    sget-object v2, LX/0Gwt;->A0j:LX/0Gwt;

    const/16 v16, 0x0

    if-ne v6, v2, :cond_3

    :cond_2
    const/16 v16, 0x1

    :cond_3
    invoke-static {v4, v5}, LX/0mFS;->A00(LX/0R12;LX/0mFS;)Z

    move-result v17

    iget-object v2, v5, LX/0mFS;->A07:LX/0XI0;

    iget-object v5, v5, LX/0mFS;->A0C:Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-boolean v6, v2, LX/0XI0;->A03:Z

    if-eqz v6, :cond_5

    if-eqz v4, :cond_5

    iget-boolean v6, v4, LX/0R12;->A12:Z

    if-nez v6, :cond_5

    invoke-static {v4, v5}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v4

    if-eqz v4, :cond_5

    :goto_2
    const/16 v18, 0x1

    :cond_4
    iget-boolean v0, v0, LX/0XGF;->A01:Z

    move/from16 v19, v0

    invoke-virtual/range {v10 .. v19}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0H(Lcom/instagram/common/session/UserSession;LX/0mng;IIZZZZZ)V

    const v0, -0x1326df36    # -2.099934E27f

    goto :goto_0

    :cond_5
    iget-boolean v2, v2, LX/0XI0;->A03:Z

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    iget-boolean v2, v1, LX/0R12;->A12:Z

    if-nez v2, :cond_4

    invoke-static {v1, v5}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_6
    iget-object v11, v5, LX/0mFS;->A07:LX/0XI0;

    const/16 v0, 0xf

    new-instance v10, LX/0Tay;

    invoke-direct {v10, v0, v5, v12}, LX/0Tay;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v4, :cond_7

    iget-boolean v0, v4, LX/0R12;->A12:Z

    const/4 v7, 0x1

    if-eq v0, v9, :cond_8

    :cond_7
    const/4 v7, 0x0

    if-eqz v4, :cond_c

    :cond_8
    invoke-virtual {v4}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/0O8S;->A0z:Z

    if-ne v0, v9, :cond_c

    :goto_3
    const/4 v10, 0x1

    :cond_9
    if-eqz v4, :cond_b

    invoke-virtual {v4}, LX/0R12;->A15()Z

    move-result v0

    if-ne v0, v9, :cond_b

    :goto_4
    const/4 v8, 0x1

    :cond_a
    new-instance v0, LX/0XGF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v0, LX/0XGF;->A00:Z

    iput-boolean v10, v0, LX/0XGF;->A02:Z

    iput-boolean v8, v0, LX/0XGF;->A01:Z

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0cK0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v13, v8, LX/0cK0;->A00:I

    iput-object v0, v8, LX/0cK0;->A01:LX/0XGF;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v5, LX/0mFS;->A05:LX/0cK0;

    goto/16 :goto_1

    :cond_b
    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/0R12;->A15()Z

    move-result v0

    if-ne v0, v9, :cond_a

    goto :goto_4

    :cond_c
    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/0O8S;->A0z:Z

    if-ne v0, v9, :cond_d

    goto :goto_3

    :cond_d
    invoke-static {v11, v10, v13}, LX/0mi9;->A02(LX/0XI0;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_e
    const v0, -0x343b4101    # -2.5787902E7f

    invoke-static {v12, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v4, v2, LX/0Zta;->A01:Ljava/lang/Object;

    check-cast v4, LX/0nIK;

    iget-object v0, v4, LX/0nIK;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0mKV;

    iget-object v2, v2, LX/0Zta;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, v4, LX/0nIK;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v15

    iget-object v0, v4, LX/0nIK;->A0L:LX/10AB;

    invoke-static {v12, v1, v0}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v16

    const/4 v1, 0x4

    new-instance v0, LX/0wjo;

    invoke-direct {v0, v4, v1}, LX/0wjo;-><init>(Ljava/lang/Object;I)V

    move-object v10, v2

    move-object v11, v12

    move-object v12, v0

    invoke-virtual/range {v9 .. v16}, LX/0mKV;->A01(Landroid/view/View;LX/0mng;Lkotlin/jvm/functions/Function1;IIZZ)I

    move-result v0

    iput v0, v4, LX/0nIK;->A00:I

    const v0, -0x238801c9

    goto/16 :goto_0

    :cond_f
    const v0, 0x1b08ca94

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v12}, LX/0mng;->Bqm()I

    move-result v0

    if-nez v0, :cond_10

    const/4 v4, 0x0

    invoke-interface {v12, v1}, LX/0mng;->BKX(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-interface {v12}, LX/0mng;->Db5()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-ne v1, v0, :cond_10

    :goto_5
    iget-object v0, v2, LX/0Zta;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fj5;

    iget-object v0, v0, LX/0Fj5;->A01:LX/0LRy;

    if-nez v0, :cond_11

    const-string v0, "viewHolder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    const/4 v4, 0x1

    goto :goto_5

    :cond_11
    iget-object v2, v0, LX/0LRy;->A01:Landroid/view/View;

    invoke-static {v4}, LX/0114;->A06(Z)I

    move-result v1

    const v0, 0x1dcad2c0

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, -0x316d5b1a

    goto/16 :goto_0
.end method
