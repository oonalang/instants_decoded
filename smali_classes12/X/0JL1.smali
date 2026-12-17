.class public final LX/0JL1;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/0Mt6;

.field public A03:LX/0aQP;

.field public A04:LX/0aQP;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 25

    const/4 v5, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0JL1;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0JL1;->A02:LX/0Mt6;

    iget-object v3, v0, LX/0JL1;->A03:LX/0aQP;

    iget-object v9, v0, LX/0JL1;->A04:LX/0aQP;

    iget-object v10, v0, LX/0JL1;->A01:LX/0Uiu;

    const/4 v8, 0x1

    invoke-static {v8, v4, v11, v3, v9}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0691

    invoke-static {v1, v2, v0, v5}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v7, 0x7f07000a

    const v6, 0x7f07002f

    new-instance v1, LX/0BTV;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v3, v1, LX/0BTV;->A0I:LX/0aQP;

    iput-object v4, v1, LX/0BTV;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0BTV;->A0J:LX/0aQP;

    iput-object v10, v1, LX/0BTV;->A0E:LX/0Uiu;

    iput-boolean v8, v1, LX/0BTV;->A0M:Z

    invoke-interface {v10}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v1, LX/0BTV;->A0L:Ljava/lang/String;

    iput-object v10, v1, LX/0BTV;->A0D:LX/0Uiu;

    new-instance v8, Lcom/instagram/igtv/model/IGTVViewerLoggingToken;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0BTV;->A0F:Lcom/instagram/igtv/model/IGTVViewerLoggingToken;

    iput-object v4, v1, LX/0BTV;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v11, LX/0Mt6;->A00:Ljava/lang/String;

    iput-object v0, v8, Lcom/instagram/igtv/model/IGTVViewerLoggingToken;->A03:Ljava/lang/String;

    iput-object v9, v8, Lcom/instagram/igtv/model/IGTVViewerLoggingToken;->A05:Ljava/lang/String;

    sget-object v0, LX/0M7i;->A04:LX/0M7i;

    iget-object v0, v0, LX/0M7i;->A00:Ljava/lang/String;

    iput-object v0, v8, Lcom/instagram/igtv/model/IGTVViewerLoggingToken;->A02:Ljava/lang/String;

    const v0, 0x7f0b18c5

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0BTV;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b3399

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    iput-object v9, v1, LX/0BTV;->A05:Landroid/widget/TextView;

    iget-boolean v0, v1, LX/0BTV;->A0M:Z

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v8

    const v0, 0x75bb651f

    invoke-static {v9, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    instance-of v0, v2, Lcom/instagram/ui/widget/base/AspectRatioFrameLayout;

    if-eqz v0, :cond_0

    move-object v0, v2

    :goto_0
    check-cast v0, Lcom/instagram/ui/widget/base/AspectRatioFrameLayout;

    iput-object v0, v1, LX/0BTV;->A0H:Lcom/instagram/ui/widget/base/AspectRatioFrameLayout;

    const v0, 0x7f0b0b8d

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0BTV;->A01:Landroid/view/View;

    const v8, 0x7f0b14f9

    invoke-static {v2, v8}, LX/0138;->A0m(Landroid/view/View;I)LX/06kj;

    move-result-object v8

    iput-object v8, v1, LX/0BTV;->A0A:LX/06kj;

    const v8, 0x200c5

    invoke-static {v8}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0RBb;

    const v8, 0x7f0b1b7b

    invoke-static {v2, v8}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v8

    invoke-virtual {v9, v8}, LX/0RBb;->A00(Landroid/view/ViewStub;)LX/0Ph7;

    move-result-object v8

    iput-object v8, v1, LX/0BTV;->A0K:LX/0Ph7;

    const v8, 0x7f0b1ce0

    invoke-virtual {v2, v8}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    iput-object v8, v1, LX/0BTV;->A02:Landroid/view/View;

    iget-object v10, v1, LX/0894;->A0I:Landroid/view/View;

    const v8, 0x7f0b2afb

    invoke-static {v10, v8}, LX/0138;->A0m(Landroid/view/View;I)LX/06kj;

    move-result-object v8

    iput-object v8, v1, LX/0BTV;->A0C:LX/06kj;

    const v8, 0x7f0b341d

    invoke-static {v2, v8}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    iput-object v8, v1, LX/0BTV;->A06:Landroid/widget/TextView;

    const v8, 0x7f0b2b58

    invoke-virtual {v2, v8}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    iput-object v9, v1, LX/0BTV;->A03:Landroid/view/View;

    const v8, -0x1124227b

    invoke-static {v9, v8}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v8, 0x7f0b17cb

    invoke-static {v10, v8}, LX/0138;->A0m(Landroid/view/View;I)LX/06kj;

    move-result-object v8

    iput-object v8, v1, LX/0BTV;->A0B:LX/06kj;

    const v8, 0x7f060013

    invoke-virtual {v12, v8}, Landroid/content/Context;->getColor(I)I

    move-result v18

    invoke-static {v12}, LX/0113;->A04(Landroid/content/Context;)I

    move-result v16

    const/high16 v13, 0x3f000000    # 0.5f

    const/4 v14, 0x0

    const-wide/16 v19, 0x12c

    const/16 v17, -0x1

    const v15, 0x3e4ccccd    # 0.2f

    new-instance v11, LX/01R7;

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v24, v5

    invoke-direct/range {v11 .. v24}, LX/01R7;-><init>(Landroid/content/Context;FFFIIIJZZZZ)V

    iput-object v11, v1, LX/0BTV;->A09:LX/01R7;

    const v5, -0x428038d7

    invoke-static {v11, v0, v5}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const/4 v8, 0x2

    invoke-virtual {v9, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v5, v0, 0x2

    invoke-virtual {v9, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v5, v0

    invoke-static {v12}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v0, v5

    div-int/2addr v0, v8

    int-to-float v5, v0

    const v0, 0x3f249ba6    # 0.643f

    div-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v1, LX/0BTV;->A00:I

    invoke-static {v2}, LX/0101;->A1E(Landroid/view/View;)V

    const/16 v0, 0xb

    invoke-static {v2, v3, v4, v1, v0}, LX/0UoL;->A01(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0SQl;

    invoke-direct {v0, v8, v1, v4}, LX/0SQl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const v0, 0x7f0b0295

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0WmK;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 22

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    check-cast v0, LX/0WmK;

    check-cast v2, LX/0BTV;

    const/4 v14, 0x0

    invoke-static {v14, v0, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v5, v0, LX/0WmK;->A02:LX/0XcY;

    const/4 v4, 0x0

    invoke-static {v5, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0BTV;->A0F:Lcom/instagram/igtv/model/IGTVViewerLoggingToken;

    invoke-virtual {v2}, LX/0894;->A07()I

    move-result v0

    iput v0, v1, Lcom/instagram/igtv/model/IGTVViewerLoggingToken;->A01:I

    iput v14, v1, Lcom/instagram/igtv/model/IGTVViewerLoggingToken;->A00:I

    iput-object v5, v2, LX/0BTV;->A0G:LX/0XcY;

    const-string/jumbo v12, "viewModel"

    invoke-virtual {v5}, LX/0XcY;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0BTV;->A04:Landroid/widget/TextView;

    const v0, -0x713eda1b

    invoke-static {v1, v14, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v2, LX/0BTV;->A0G:LX/0XcY;

    if-nez v0, :cond_0

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0XcY;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object v1, v2, LX/0BTV;->A04:Landroid/widget/TextView;

    const v0, 0x6c5adbac

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_0
    iget-boolean v0, v2, LX/0BTV;->A0M:Z

    if-eqz v0, :cond_a

    const/16 v1, 0xc

    new-instance v0, LX/0ojW;

    invoke-direct {v0, v2, v1}, LX/0ojW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v7

    iget-object v6, v2, LX/0BTV;->A05:Landroid/widget/TextView;

    iget-object v0, v2, LX/0BTV;->A0G:LX/0XcY;

    if-nez v0, :cond_2

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, v0, LX/0XcY;->A04:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const-string/jumbo v0, "unexpected type: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v3}, LX/0PVq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v0, LX/0XcY;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_8

    iget-object v0, v0, LX/0XcY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x5d50723d

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    const/4 v1, 0x5

    new-instance v0, LX/0UvM;

    invoke-direct {v0, v1, v6, v2}, LX/0UvM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :goto_1
    iget-object v0, v2, LX/0BTV;->A0G:LX/0XcY;

    if-nez v0, :cond_6

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v2, LX/0BTV;->A0G:LX/0XcY;

    if-nez v0, :cond_5

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/0XcY;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    iget-object v1, v0, LX/0XcY;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    invoke-virtual {v7}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd0

    invoke-static {v1, v0}, LX/0NbT;->A0h(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f13385f

    iget-object v0, v2, LX/0BTV;->A0G:LX/0XcY;

    if-nez v0, :cond_9

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, LX/0XcY;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v6, v0, v1}, LX/0280;->A0u(Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;I)V

    :cond_a
    iget-object v6, v2, LX/0BTV;->A06:Landroid/widget/TextView;

    invoke-static {v6}, LX/0254;->A03(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v3

    iget-object v1, v5, LX/0XcY;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A6I()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A6I()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/0N8A;->A02(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/0BTV;->A0G:LX/0XcY;

    if-nez v0, :cond_c

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    iget-object v0, v0, LX/0XcY;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A1l()LX/04cJ;

    :cond_d
    iget-object v1, v2, LX/0BTV;->A03:Landroid/view/View;

    const/16 v3, 0x8

    const v0, -0x1124227b

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v2, LX/0BTV;->A0C:LX/06kj;

    invoke-virtual {v1}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0, v14}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/16 v6, 0x8

    invoke-virtual {v1, v3}, LX/06kj;->A02(I)V

    iget-object v0, v2, LX/0BTV;->A09:LX/01R7;

    iput-boolean v14, v0, LX/01R7;->A08:Z

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, v2, LX/0BTV;->A0G:LX/0XcY;

    if-nez v0, :cond_e

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v1, v0, LX/0XcY;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_f

    const v0, -0x641f769b

    invoke-static {v1, v0, v14}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    const v0, 0x24723346

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    iget-object v5, v2, LX/0BTV;->A0B:LX/06kj;

    if-eqz v0, :cond_11

    invoke-virtual {v5}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x7f081115

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v6, 0x0

    :cond_11
    invoke-virtual {v5, v6}, LX/06kj;->A02(I)V

    iget-object v5, v2, LX/0BTV;->A09:LX/01R7;

    iget-object v8, v2, LX/0BTV;->A0G:LX/0XcY;

    if-nez v8, :cond_12

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, v2, LX/0BTV;->A01:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget-object v6, v8, LX/0XcY;->A04:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const-string/jumbo v0, "unexpected type: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v6}, LX/0PVq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    const/4 v0, 0x0

    goto :goto_3

    :cond_14
    iget-object v1, v8, LX/0XcY;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_1e

    const v0, 0x48fbf5e5

    invoke-static {v1, v0, v14}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    const v0, 0x12e24eb8

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0BvW;

    invoke-direct {v1, v0}, LX/0BvW;-><init>(LX/06cn;)V

    iget-object v0, v8, LX/0XcY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0BvW;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    :goto_3
    invoke-virtual {v5, v0, v4}, LX/01R7;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    iget-object v1, v2, LX/0BTV;->A0H:Lcom/instagram/ui/widget/base/AspectRatioFrameLayout;

    iget v0, v2, LX/0BTV;->A00:I

    invoke-static {v1, v0}, LX/06fw;->A0c(Landroid/view/View;I)V

    const v0, 0x3f249ba6    # 0.643f

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/base/AspectRatioFrameLayout;->setAspectRatio(F)V

    iget-object v9, v2, LX/0BTV;->A0G:LX/0XcY;

    if-nez v9, :cond_15

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v0, v2, LX/0BTV;->A0L:Ljava/lang/String;

    iget-object v8, v2, LX/0BTV;->A0A:LX/06kj;

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0XcY;->A04:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v6, :cond_16

    invoke-virtual {v9}, LX/0XcY;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v1

    iget-object v10, v2, LX/0BTV;->A08:Lcom/instagram/common/session/UserSession;

    const v0, -0x5253fa5f

    invoke-static {v1, v0, v14}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    invoke-static {v10, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7587dde0

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v1, "itas-android"

    const v0, 0x16dd56a5

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0DPR;

    invoke-direct {v0, v1, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v1

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ikg;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    move-object v10, v6

    :goto_4
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v2, LX/0BTV;->A09:LX/01R7;

    if-ne v10, v1, :cond_17

    invoke-virtual {v0, v13, v14}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    iget-object v1, v2, LX/0BTV;->A02:Landroid/view/View;

    const v0, -0x5c81ce93

    invoke-static {v1, v14, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v2, LX/0BTV;->A0A:LX/06kj;

    invoke-virtual {v0, v3}, LX/06kj;->A02(I)V

    :cond_16
    :goto_5
    iget-object v1, v2, LX/0BTV;->A0G:LX/0XcY;

    if-nez v1, :cond_1a

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    invoke-virtual {v0, v14, v14}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    iget-object v1, v2, LX/0BTV;->A02:Landroid/view/View;

    const v0, -0x5c81ce93

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v2, LX/0BTV;->A0A:LX/06kj;

    invoke-virtual {v0, v14}, LX/06kj;->A02(I)V

    invoke-virtual {v8}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v7

    iget-object v11, v5, LX/01R7;->A04:Landroid/graphics/Bitmap;

    if-eqz v11, :cond_18

    invoke-static {v7, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v11, v0, v1, v14}, Lcom/instagram/common/ui/blur/BlurUtil;->blur(Landroid/graphics/Bitmap;FIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v5, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const v0, 0x52a364dd

    invoke-static {v1, v7, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_18
    iget-object v0, v9, LX/0XcY;->A04:Ljava/lang/Integer;

    if-ne v0, v6, :cond_16

    invoke-virtual {v8}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x7f0b14f8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const v0, 0x7f0b14f5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0b14f2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0b14f7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b14f6

    invoke-static {v1, v0}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v14, :cond_16

    const v0, 0xc8d74db

    invoke-static {v9, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x38024f1d

    invoke-static {v8, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, -0x39625882

    invoke-static {v7, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0xadcc38

    invoke-static {v5, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x7f080d90

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_5

    :cond_19
    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_1a
    iget-object v0, v1, LX/0XcY;->A04:Ljava/lang/Integer;

    if-ne v0, v6, :cond_1d

    invoke-virtual {v1}, LX/0XcY;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v1

    const v0, 0x742a1e7c

    invoke-static {v1, v0, v14}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v6

    const/16 v5, 0xc3

    new-instance v0, LX/0osy;

    invoke-direct {v0, v5}, LX/0osy;-><init>(I)V

    invoke-static {v6, v0}, LX/0NbT;->A0W(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v13, :cond_1d

    const v0, 0x200c5

    const v5, 0x200c5

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0RBb;

    iget-object v11, v2, LX/0BTV;->A0K:LX/0Ph7;

    const v0, 0x200c4

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0R2z;

    invoke-static {v1}, LX/0Ixu;->A00(Lcom/instagram/feed/media/Media;)LX/0Omb;

    move-result-object v16

    const/16 v20, -0x1

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move/from16 v21, v14

    move-object/from16 v17, v4

    invoke-virtual/range {v15 .. v21}, LX/0R2z;->A01(LX/0Jac;Lcom/instagram/common/typedurl/ImageUrl;LX/0Jae;LX/021P;IZ)LX/0CZK;

    move-result-object v10

    iget-object v9, v2, LX/0BTV;->A0D:LX/0Uiu;

    new-array v12, v3, [F

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-virtual/range {v8 .. v17}, LX/0RBb;->A02(LX/06ey;LX/0CZK;LX/0Ph7;[FZZZZZ)V

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v4, 0xa

    iget-object v3, v11, LX/0Ph7;->A05:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_1b

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v3, v0}, LX/06fw;->A0f(Landroid/view/View;I)V

    :cond_1b
    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, v11, LX/0Ph7;->A05:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_1c

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v3, v0}, LX/06fw;->A0h(Landroid/view/View;I)V

    :cond_1c
    sget-object v3, LX/0UDJ;->A00:LX/0UDJ;

    iget-object v0, v2, LX/0BTV;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Ixu;->A00(Lcom/instagram/feed/media/Media;)LX/0Omb;

    move-result-object v4

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v7, LX/0009;->A0j:Ljava/lang/Integer;

    move-object v5, v9

    move-object v6, v0

    move v8, v13

    invoke-virtual/range {v3 .. v8}, LX/0UDJ;->A04(LX/0Jac;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    return-void

    :cond_1d
    const v0, 0x200c5

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RBb;

    iget-object v0, v2, LX/0BTV;->A0K:LX/0Ph7;

    invoke-virtual {v1, v0}, LX/0RBb;->A03(LX/0Ph7;)V

    return-void

    :cond_1e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
