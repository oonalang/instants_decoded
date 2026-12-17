.class public final Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;
.super Lcom/instagram/modal/ModalActivity;
.source ""

# interfaces
.implements LX/0mhm;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/view/View;

.field public A05:Landroidx/fragment/app/FragmentContainerView;

.field public A06:Landroidx/compose/ui/platform/ComposeView;

.field public final A07:LX/0Pr7;

.field public final A08:LX/0PTe;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/instagram/modal/ModalActivity;-><init>()V

    new-instance v0, LX/0PTe;

    invoke-direct {v0}, LX/0PTe;-><init>()V

    iput-object v0, p0, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;->A08:LX/0PTe;

    new-instance v0, LX/0Pr7;

    invoke-direct {v0, p0}, LX/0Pr7;-><init>(Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;)V

    iput-object v0, p0, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;->A07:LX/0Pr7;

    return-void
.end method

.method private final A07(Landroid/view/View;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0B81;Z)Landroidx/compose/ui/platform/ComposeView;
    .locals 12

    move-object v7, p0

    iget-object v9, p0, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;->A05:Landroidx/fragment/app/FragmentContainerView;

    if-nez v9, :cond_0

    const-string v0, "drawerContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    const/4 v4, 0x0

    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v3, p0, v0, v4}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v6, 0x13

    new-instance v5, LX/0QeS;

    move-object v11, p1

    move-object v8, p3

    move-object/from16 v10, p4

    invoke-direct/range {v5 .. v11}, LX/0QeS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1f93b2ee

    invoke-static {v3, v5, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    if-eqz p5, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v3, v4, v4, v1, v0}, Landroid/view/View;->layout(IIII)V

    :cond_1
    return-object v3
.end method

.method public static final A08(Landroid/view/View;Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;)V
    .locals 3

    iget v2, p1, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;->A03:I

    const v0, 0x7f0b192a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/06fw;->A0l(Landroid/view/View;I)V

    :cond_0
    const v0, 0x7f0b04f7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, p1, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;->A00:I

    add-int/2addr v2, v0

    invoke-static {v1, v2}, LX/06fw;->A0l(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public static final A09(Lcom/instagram/common/session/UserSession;Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;)Z
    .locals 8

    move-object v2, p1

    iget-object v0, p1, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;->A06:Landroidx/compose/ui/platform/ComposeView;

    const/4 v7, 0x1

    if-nez v0, :cond_0

    iget-object v3, p1, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;->A04:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    const v0, 0x7f0b192f

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    sget-object v6, LX/0Hj5;->A00:LX/0B81;

    move-object v5, p0

    invoke-direct/range {v2 .. v7}, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;->A07(Landroid/view/View;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0B81;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    iput-object v0, p1, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;->A06:Landroidx/compose/ui/platform/ComposeView;

    :cond_0
    return v7

    :cond_1
    return v1
.end method


# virtual methods
.method public final A1U()V
    .locals 0

    return-void
.end method

.method public final A1y(Landroid/view/View;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, p0, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;->A03:I

    add-int/2addr p2, v0

    iget v0, p0, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;->A02:I

    invoke-virtual {p1, v1, p2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final Avo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    const v0, 0x5be99636

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v2

    move-object v7, p0

    invoke-super {p0, p1}, Lcom/instagram/modal/ModalActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    move-result-object v10

    instance-of v0, v10, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_9

    check-cast v10, Lcom/instagram/common/session/UserSession;

    if-eqz v10, :cond_9

    const v0, 0x7f0b192d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_0

    const v0, -0x1745027c

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A07(II)V

    return-void

    :cond_0
    const v0, 0x7f0b192f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    if-nez v9, :cond_1

    const v0, 0x344a437e

    goto :goto_0

    :cond_1
    iput-object v8, p0, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;->A04:Landroid/view/View;

    sget-object v3, LX/05tk;->A0B:LX/05tl;

    const/4 v1, 0x4

    new-instance v0, LX/0a8k;

    invoke-direct {v0, v1, v8, p0}, LX/0a8k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    invoke-virtual {v3, p0, v0, v12}, LX/05tl;->A07(Landroid/app/Activity;LX/05ty;Z)V

    const v0, 0x7f0b04fa

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    if-eqz v3, :cond_2

    const/4 v1, 0x3

    new-instance v0, LX/0UtN;

    invoke-direct {v0, p0, v1}, LX/0UtN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    :cond_2
    new-instance v5, Landroidx/fragment/app/FragmentContainerView;

    invoke-direct {v5, p0}, Landroidx/fragment/app/FragmentContainerView;-><init>(Landroid/content/Context;)V

    invoke-static {v5}, LX/012O;->A1F(Landroid/view/View;)V

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    const v1, 0x1010054

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v4, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, v4, Landroid/util/TypedValue;->resourceId:I

    const v0, -0x2303f36a

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    :cond_3
    iput-object v5, p0, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;->A05:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "fragment_arguments"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_8

    const-string v0, "drawer_inbox_mode"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    const-string v5, "maisa_conversations"

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v6, :cond_4

    const-string v0, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_OPEN_THREAD_SUBTYPE"

    invoke-virtual {v6, v0, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v10, v0}, LX/0RdV;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810e80005a51d1L

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x2f

    new-instance v1, LX/0oqZ;

    invoke-direct {v1, v0, v10, p0}, LX/0oqZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0djm;

    invoke-direct {v0, v8, v1}, LX/0djm;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v0}, LX/00Sx;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sx;

    :goto_3
    const v0, 0x3f08a438

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    if-eqz v6, :cond_7

    const-string v0, "drawer_inbox_mode"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v11, LX/0Hj5;->A00:LX/0B81;

    :goto_5
    invoke-direct/range {v7 .. v12}, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;->A07(Landroid/view/View;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0B81;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;->A06:Landroidx/compose/ui/platform/ComposeView;

    goto :goto_3

    :cond_6
    sget-object v11, LX/0B81;->A04:LX/0B81;

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    const v0, 0xece1b85

    goto/16 :goto_0
.end method
