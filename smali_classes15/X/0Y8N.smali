.class public final LX/0Y8N;
.super LX/0CV6;
.source ""


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0Y8N;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Y8N;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0Y8N;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/0JQc;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0Y8N;->$t:I

    iput-object p1, p0, LX/0Y8N;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0P(LX/0Xwm;I)V
    .locals 6

    iget v1, p0, LX/0Y8N;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1, p2}, LX/0CV6;->A0P(LX/0Xwm;I)V

    return-void

    :cond_0
    const v0, 0x16b754d2

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, -0x63af2a9d

    goto :goto_1

    :cond_1
    const v0, 0x1424cb87

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    if-nez p2, :cond_6

    iget-object v0, p0, LX/0Y8N;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kzN;

    iget-object v0, v0, LX/0kzN;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/0Y8N;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v3, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0X:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v3, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A06:LX/0TZL;

    const/4 v4, 0x1

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/0TZL;->A08:LX/0SPI;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0SPI;->A08:Z

    if-ne v0, v4, :cond_2

    iget-object v0, v3, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0U:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, v5, LX/0TZL;->A07:LX/0TZP;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0TZP;->A0H:Z

    if-ne v0, v4, :cond_3

    invoke-virtual {v3}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getTabBarView()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v3, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A06:LX/0TZL;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0TZL;->A06:LX/0TGp;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0TGp;->A00:Z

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
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void

    :cond_7
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0jqM;->A00(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0Q:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xff

    goto :goto_0
.end method

.method public final A0Q(LX/0Xwm;IIIII)V
    .locals 20

    move-object/from16 v2, p0

    iget v1, v2, LX/0Y8N;->$t:I

    move-object/from16 v12, p1

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    move/from16 v13, p2

    move/from16 v14, p6

    if-eq v1, v0, :cond_d

    const v0, -0x73b9499d

    invoke-static {v12, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    iget-object v5, v2, LX/0Y8N;->A01:Ljava/lang/Object;

    check-cast v5, LX/0kzN;

    iget-object v1, v5, LX/0kzN;->A06:LX/05km;

    invoke-static {v1, v13}, LX/05km;->A03(LX/05km;I)LX/0Tox;

    move-result-object v4

    add-int/lit8 v0, p2, 0x1

    invoke-static {v1, v0}, LX/05km;->A03(LX/05km;I)LX/0Tox;

    move-result-object v1

    iget-object v7, v5, LX/0kzN;->A05:LX/0aqY;

    const/4 v6, 0x0

    if-eqz v7, :cond_5

    iget v0, v7, LX/0aqY;->A00:I

    if-ne v0, v13, :cond_5

    iget-object v7, v7, LX/0aqY;->A01:LX/0TIv;

    if-eqz v7, :cond_5

    :goto_0
    iget-object v10, v2, LX/0Y8N;->A00:Ljava/lang/Object;

    check-cast v10, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    iget-boolean v15, v7, LX/0TIv;->A00:Z

    iget-object v11, v5, LX/0kzN;->A04:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v7, LX/0TIv;->A02:Z

    if-nez v0, :cond_1

    if-eqz v4, :cond_0

    iget-object v6, v4, LX/0Tox;->A0d:LX/02jM;

    :cond_0
    sget-object v0, LX/02jM;->A0i:LX/02jM;

    const/16 v16, 0x0

    if-ne v6, v0, :cond_2

    :cond_1
    const/16 v16, 0x1

    :cond_2
    invoke-static {v4, v5}, LX/0kzN;->A00(LX/0Tox;LX/0kzN;)Z

    move-result v17

    iget-object v6, v5, LX/0kzN;->A07:LX/0TKY;

    iget-object v2, v5, LX/0kzN;->A0C:Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0TKY;->A03:Z

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    iget-boolean v0, v4, LX/0Tox;->A12:Z

    if-nez v0, :cond_4

    invoke-static {v4, v2}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    const/16 v18, 0x1

    :cond_3
    iget-boolean v0, v7, LX/0TIv;->A01:Z

    move/from16 v19, v0

    invoke-virtual/range {v10 .. v19}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0H(Lcom/instagram/common/session/UserSession;LX/0Xwm;IIZZZZZ)V

    const v0, -0x1326df36    # -2.099934E27f

    :goto_2
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :cond_4
    iget-boolean v0, v6, LX/0TKY;->A03:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0Tox;->A12:Z

    if-nez v0, :cond_3

    invoke-static {v1, v2}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_5
    iget-object v11, v5, LX/0kzN;->A07:LX/0TKY;

    const/16 v0, 0xb

    new-instance v10, LX/0kca;

    invoke-direct {v10, v0, v12, v5}, LX/0kca;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_6

    iget-boolean v0, v4, LX/0Tox;->A12:Z

    const/4 v8, 0x1

    if-eq v0, v7, :cond_7

    :cond_6
    const/4 v8, 0x0

    if-eqz v4, :cond_b

    :cond_7
    invoke-virtual {v4}, LX/0Tox;->A0B()LX/0I2Y;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/0I2Y;->A0x:Z

    if-ne v0, v7, :cond_b

    :goto_3
    const/4 v10, 0x1

    :cond_8
    if-eqz v4, :cond_a

    invoke-virtual {v4}, LX/0Tox;->A14()Z

    move-result v0

    if-ne v0, v7, :cond_a

    :goto_4
    const/4 v9, 0x1

    :cond_9
    new-instance v7, LX/0TIv;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v7, LX/0TIv;->A00:Z

    iput-boolean v10, v7, LX/0TIv;->A02:Z

    iput-boolean v9, v7, LX/0TIv;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0aqY;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v13, v8, LX/0aqY;->A00:I

    iput-object v7, v8, LX/0aqY;->A01:LX/0TIv;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v5, LX/0kzN;->A05:LX/0aqY;

    goto/16 :goto_0

    :cond_a
    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/0Tox;->A14()Z

    move-result v0

    if-ne v0, v7, :cond_9

    goto :goto_4

    :cond_b
    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/0Tox;->A0B()LX/0I2Y;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/0I2Y;->A0x:Z

    if-ne v0, v7, :cond_c

    goto :goto_3

    :cond_c
    invoke-static {v11, v10, v13}, LX/0lhQ;->A02(LX/0TKY;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_d
    const v0, -0x343b4101    # -2.5787902E7f

    invoke-static {v12, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    iget-object v4, v2, LX/0Y8N;->A01:Ljava/lang/Object;

    check-cast v4, LX/0luC;

    iget-object v0, v4, LX/0luC;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0iey;

    iget-object v2, v2, LX/0Y8N;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, v4, LX/0luC;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v15

    iget-object v0, v4, LX/0luC;->A0L:LX/07xo;

    invoke-static {v12, v1, v0}, LX/001K;->A1Y(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Z

    move-result v16

    const/4 v1, 0x3

    new-instance v0, LX/0von;

    invoke-direct {v0, v4, v1}, LX/0von;-><init>(Ljava/lang/Object;I)V

    move-object v10, v2

    move-object v11, v12

    move-object v12, v0

    invoke-virtual/range {v9 .. v16}, LX/0iey;->A00(Landroid/view/View;LX/0Xwm;Lkotlin/jvm/functions/Function1;IIZZ)I

    move-result v0

    iput v0, v4, LX/0luC;->A00:I

    const v0, -0x238801c9

    goto/16 :goto_2

    :cond_e
    const v0, 0x1b08ca94

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v12}, LX/0Xwm;->C9X()I

    move-result v0

    if-nez v0, :cond_f

    const/4 v4, 0x0

    invoke-interface {v12, v1}, LX/0Xwm;->Bdm(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-interface {v12}, LX/0Xwm;->Dqw()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-ne v1, v0, :cond_f

    :goto_5
    iget-object v0, v2, LX/0Y8N;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JQc;

    iget-object v0, v0, LX/0JQc;->A01:LX/0VGh;

    if-nez v0, :cond_10

    const-string/jumbo v0, "viewHolder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    const/4 v4, 0x1

    goto :goto_5

    :cond_10
    iget-object v2, v0, LX/0VGh;->A01:Landroid/view/View;

    invoke-static {v4}, LX/00M0;->A04(Z)I

    move-result v1

    const v0, 0x1dcad2c0

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, -0x316d5b1a

    goto/16 :goto_2
.end method
