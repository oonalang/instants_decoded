.class public final Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;
.super LX/01pG;
.source ""

# interfaces
.implements LX/0LmM;


# static fields
.field public static final A0O:Landroid/view/View$OnTouchListener;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewStub;

.field public A02:Landroid/view/ViewStub;

.field public A03:Landroid/view/ViewStub;

.field public A04:Landroid/widget/FrameLayout;

.field public A05:Landroidx/compose/ui/platform/ComposeView;

.field public A06:Landroidx/compose/ui/platform/ComposeView;

.field public A07:Landroidx/compose/ui/platform/ComposeView;

.field public A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A0A:Lcom/instagram/common/ui/base/IgTextView;

.field public A0B:Lcom/instagram/creation/photo/crop/shared/CropImageView;

.field public A0C:Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

.field public A0D:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

.field public A0J:LX/0gtn;

.field public final A0K:Landroidx/compose/runtime/MutableState;

.field public final A0L:Landroidx/compose/runtime/MutableState;

.field public final A0M:LX/033I;

.field public final A0N:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0aSj;->A00:LX/0aSj;

    sput-object v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0O:Landroid/view/View$OnTouchListener;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/01pG;-><init>()V

    const-string v0, "direct_event_cover_editor"

    iput-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0N:Ljava/lang/String;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, LX/06ka;->A00:LX/06ka;

    invoke-static {v1, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0K:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/05or;->A01:LX/05or;

    invoke-static {v1, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/05uh;->A00()LX/05uh;

    move-result-object v0

    invoke-virtual {v0}, LX/05ui;->A04()LX/05uq;

    move-result-object v3

    new-instance v2, LX/005q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0aWQ;

    invoke-direct {v0, p0, v1}, LX/0aWQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, p0, v2}, LX/05ur;->A08(LX/002f;LX/000f;LX/004c;)LX/033I;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0M:LX/033I;

    return-void
.end method

.method private final A06(I)I
    .locals 3

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v2, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v2, Landroid/util/TypedValue;->type:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    iget v0, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    return v0

    :cond_0
    iget v0, v2, Landroid/util/TypedValue;->data:I

    return v0
.end method

.method public static final A07(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 15

    const/4 v6, 0x2

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0ggO;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/0ggO;

    iget v0, v3, LX/0ggO;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v3, LX/0ggO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0ggO;->A00:I

    :goto_0
    iget-object v2, v3, LX/0ggO;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0ggO;->A00:I

    const/4 v14, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v14, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0ggO;

    invoke-direct {v3, p0, v4, v6, v0}, LX/0ggO;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v3, LX/0ggO;->A01:Ljava/lang/Object;

    iput v14, v3, LX/0ggO;->A00:I

    invoke-static {v3}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v4

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    const v0, 0xd09e66d

    invoke-static {v2, v0}, LX/0EOE;->A0K(Landroid/view/View;I)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 p0, 0x0

    new-instance v0, LX/0FTl;

    invoke-direct {v0, p0, v4, v2, v3}, LX/0FTl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/0fa5;

    invoke-static {v2, v3, v14}, LX/0267;->A1H(Landroid/view/View;Landroid/view/ViewGroup;I)V

    const-string v0, "file://"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v11, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v11, v0, p0, p0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    iget-object v0, v9, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const/4 v7, 0x0

    sget-object v12, LX/0L3K;->A06:LX/0L3K;

    new-instance v6, LX/0IPJ;

    move-object v8, v7

    move-object v13, v7

    move/from16 p1, p0

    move/from16 p2, p0

    invoke-direct/range {v6 .. v17}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    const/16 v1, 0x17

    new-instance v0, LX/0Sjz;

    invoke-direct {v0, v1, v3, v2}, LX/0Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/00TP;->E5K(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    invoke-virtual {v4}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v4, v0}, LX/00TP;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A08(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xe

    instance-of v0, p2, LX/0ggL;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0ggL;

    iget v0, v5, LX/0ggL;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ggL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ggL;->A00:I

    :goto_0
    iget-object v2, v5, LX/0ggL;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0ggL;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0ggL;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ggL;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x5

    new-instance v2, LX/06vl;

    invoke-direct {v2, p1, p0, v1, v0}, LX/06vl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput v3, v5, LX/0ggL;->A00:I

    const-wide/16 v0, 0x5dc

    invoke-static {v5, v2, v0, v1}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A09(Landroid/net/Uri;Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    move-object v3, p1

    iget-object v4, p1, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0B:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    if-eqz v4, :cond_1

    iget-object v0, p1, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0J:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    iget-object v0, p1, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0C:Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A01(Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;)V

    :cond_0
    invoke-static {p1}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x6

    new-instance v1, LX/0LNA;

    move-object v5, p0

    move-object v2, p2

    invoke-direct/range {v1 .. v7}, LX/0LNA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p1, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0J:LX/0gtn;

    :cond_1
    return-void
.end method

.method public static final A0A(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public static final A0B(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A00:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object v2, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A00:Landroid/view/View;

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A0C(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0C:Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A07:LX/0IZV;

    iget-boolean v1, v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0E:Z

    iget-boolean v0, v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0H:Z

    if-nez v0, :cond_4

    if-nez v1, :cond_0

    invoke-virtual {v2}, LX/0IZV;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "none"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    const/4 v1, 0x1

    :goto_0
    const/4 v2, 0x0

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iget-object v1, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A06:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_3

    if-nez v0, :cond_2

    const/16 v2, 0x8

    :cond_2
    const v0, -0x67236e98

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A0D(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;Z)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A07:Landroidx/compose/ui/platform/ComposeView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const v0, -0x65debcc5

    invoke-static {v1, v0, p1}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    if-eqz p1, :cond_4

    move-object v0, v2

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0I:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v1, :cond_2

    const v0, -0xf906fa1

    invoke-static {v1, v0, p1}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setClickable(Z)V

    if-nez p1, :cond_1

    sget-object v2, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0O:Landroid/view/View$OnTouchListener;

    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    iget-object v1, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0B:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    if-eqz v1, :cond_3

    const v0, -0x45dcc286

    invoke-static {v1, v0, p1}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0O:Landroid/view/View$OnTouchListener;

    goto :goto_0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/util/AbstractCollection;III)V
    .locals 2

    new-instance v1, LX/0Vvl;

    invoke-direct {v1, p0, p2}, LX/0Vvl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0X9M;

    invoke-direct {v0, v1, p3, p4}, LX/0X9M;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 19

    const v0, -0x19bee55a

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v18

    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v17

    invoke-static {v1}, LX/012U;->A0I(Landroid/content/res/Resources;)I

    move-result v12

    invoke-static {v1}, LX/012U;->A0O(Landroid/content/res/Resources;)I

    move-result v15

    const v0, 0x7f07007a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-static {v1}, LX/012U;->A0O(Landroid/content/res/Resources;)I

    move-result v14

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    invoke-static {v1}, LX/0091;->A00(Landroid/content/res/Resources;)I

    move-result v9

    new-instance v2, Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-direct {v2, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v8, -0x1

    invoke-static {v2, v8}, LX/0130;->A1H(Landroid/view/View;I)V

    const v0, 0x7f04079c

    invoke-direct {v3, v0}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A06(I)I

    move-result v4

    const v0, -0x4dd29bdc

    invoke-static {v2, v4, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    const/4 v11, 0x1

    invoke-virtual {v2, v11}, Landroid/view/View;->setFitsSystemWindows(Z)V

    new-instance v13, Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-direct {v13, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v4, -0x2

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v8, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x30

    iput v0, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    move/from16 v0, v17

    iput v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v13, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v10, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-direct {v10, v6}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x0

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x18

    invoke-virtual {v10, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    invoke-virtual {v10, v7}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerBackgroundColor(I)V

    const v0, 0x7f070025

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v10, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setStrokeWidth(F)V

    const/high16 v0, 0x1c000000

    invoke-virtual {v10, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setStrokeColor(I)V

    iput-object v10, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0D:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v13, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v1, v6}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0b0bb2

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    invoke-static {v1, v8}, LX/0130;->A1I(Landroid/view/View;I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v0, -0x6339626b

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    iput-object v1, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v5, 0x0

    new-instance v1, Lcom/instagram/creation/photo/crop/shared/CropImageView;

    invoke-direct {v1, v6, v5}, Lcom/instagram/creation/photo/crop/shared/CropImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {v1, v8}, LX/0130;->A1I(Landroid/view/View;I)V

    const v0, 0x7f132b28

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x3fa43e65

    iput v0, v1, LX/06X6;->A00:F

    iput-object v1, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0B:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/view/ViewStub;

    invoke-direct {v1, v6}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v8}, LX/0130;->A1I(Landroid/view/View;I)V

    const v0, 0x7f0e046c

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iput-object v1, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A02:Landroid/view/ViewStub;

    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/view/ViewStub;

    invoke-direct {v1, v6}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v8}, LX/0130;->A1I(Landroid/view/View;I)V

    const v0, 0x7f0e0751

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    const v0, 0x7f0b185a

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setInflatedId(I)V

    iput-object v1, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A01:Landroid/view/ViewStub;

    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x2

    new-instance v10, LX/0aCO;

    invoke-direct {v10, v3, v0}, LX/0aCO;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2de442d

    new-instance v1, LX/06le;

    invoke-direct {v1, v0, v11, v10}, LX/06le;-><init>(IZLjava/lang/Object;)V

    iget-object v0, v3, LX/06lm;->A02:Ljava/lang/Integer;

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v10}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v11, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iput v14, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A07:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x3

    new-instance v13, LX/0aCO;

    invoke-direct {v13, v3, v0}, LX/0aCO;-><init>(Ljava/lang/Object;I)V

    const v0, 0xb36af90

    new-instance v1, LX/06le;

    invoke-direct {v1, v0, v11, v13}, LX/06le;-><init>(IZLjava/lang/Object;)V

    iget-object v0, v3, LX/06lm;->A02:Ljava/lang/Integer;

    invoke-static {v0, v10}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v13

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x51

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v14, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v13, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x77691f4c

    invoke-static {v13, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iput-object v13, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A06:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v2, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v1, v6}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v13, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800033

    iput v0, v13, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v13, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v14, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v13, 0x101045c

    new-instance v15, Landroid/util/TypedValue;

    invoke-direct {v15}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v13, v15, v11}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v15, v15, Landroid/util/TypedValue;->resourceId:I

    const v0, -0x452a26d7

    invoke-static {v1, v15, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    const v0, 0x7f132b2a

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f082936

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v9, 0x7f0406d0

    invoke-direct {v3, v9}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A06(I)I

    move-result v0

    invoke-static {v1, v0}, LX/0141;->A1C(Landroid/widget/ImageView;I)V

    const v0, 0x4f6b1dd4

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iput-object v1, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v1, v6}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    new-instance v15, Landroid/widget/FrameLayout$LayoutParams;

    move/from16 v0, v16

    invoke-direct {v15, v4, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800035

    iput v0, v15, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v15, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v14, v15, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v14, Landroid/util/TypedValue;

    invoke-direct {v14}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v13, v14, v11}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v13, v14, Landroid/util/TypedValue;->resourceId:I

    const v0, 0x518d4e95

    invoke-static {v1, v13, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual {v1, v12, v7, v12, v7}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f132b29

    invoke-static {v1, v3, v0}, LX/0141;->A1E(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    const v0, 0x7f140407

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-direct {v3, v9}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A06(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x71a04d8c

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iput-object v1, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v9, LX/0aCO;

    invoke-direct {v9, v3, v11}, LX/0aCO;-><init>(Ljava/lang/Object;I)V

    const v0, 0x229c287b

    new-instance v1, LX/06le;

    invoke-direct {v1, v0, v11, v9}, LX/06le;-><init>(IZLjava/lang/Object;)V

    iget-object v0, v3, LX/06lm;->A02:Ljava/lang/Integer;

    invoke-static {v0, v10}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v9

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    move/from16 v0, v17

    invoke-direct {v1, v8, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x30

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v9, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A05:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v8}, LX/0130;->A1I(Landroid/view/View;I)V

    iput-object v0, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A04:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/view/ViewStub;

    invoke-direct {v1, v6}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v8}, LX/0130;->A1I(Landroid/view/View;I)V

    const v0, 0x7f0e0fdf

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iput-object v1, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A03:Landroid/view/ViewStub;

    iget-object v0, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A04:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    new-instance v1, Landroid/view/ViewStub;

    invoke-direct {v1, v6}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v8}, LX/0130;->A1I(Landroid/view/View;I)V

    const v0, 0x7f0e081b

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    const v0, 0x7f0b10d1    # 1.8485E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    iget-object v0, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A04:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    new-instance v1, Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    invoke-direct {v1, v6, v5, v7}, Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0b10d2

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    const v0, -0x268e8163

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-static {v1, v4}, LX/0130;->A1I(Landroid/view/View;I)V

    iget-object v0, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A04:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    iget-object v0, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A04:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v1, -0x7e47b177

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/06bp;->A09(II)V

    return-object v2
.end method

.method public final A36()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Emv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ey0()V
    .locals 7

    const v0, 0x49a0b7d5

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    iget-object v6, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0C:Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    if-eqz v6, :cond_4

    iget-object v1, v6, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A02:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_0

    iget-object v0, v6, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0A:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v5, 0x0

    iput-object v5, v6, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A02:Landroid/view/View$OnLayoutChangeListener;

    iget-object v1, v6, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A09:LX/0MAL;

    if-eqz v1, :cond_1

    iget-object v0, v6, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0A:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0s(LX/0MAL;)V

    :cond_1
    iput-object v5, v6, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A09:LX/0MAL;

    iget-object v3, v6, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0C:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Lxb;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MAc;

    invoke-interface {v1, v0}, LX/0Lxb;->G7x(LX/0MAc;)V

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget v0, v6, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A00:I

    iput-object v5, v6, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0A:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-boolean v1, v6, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0I:Z

    const/4 v0, 0x0

    if-nez v1, :cond_3

    iput-boolean v0, v6, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0G:Z

    :cond_3
    invoke-static {v6}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A01(Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0C:Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    iput-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0B:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    iput-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0I:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iput-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0D:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A02:Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A01:Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A03:Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A04:Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A05:Landroidx/compose/ui/platform/ComposeView;

    iput-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A07:Landroidx/compose/ui/platform/ComposeView;

    iput-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A06:Landroidx/compose/ui/platform/ComposeView;

    iput-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A00:Landroid/view/View;

    invoke-super {p0}, LX/06lm;->Ey0()V

    const v0, 0xa600a2c

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FO2()V
    .locals 2

    const v0, 0x71a283b1

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    const v0, -0x65ddc7de

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FYf(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lm;->FYf(Landroid/os/Bundle;)V

    const-string v1, "argument_source_photo_uri"

    iget-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "argument_cropped_photo_path"

    iget-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 20

    const/4 v3, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    move-object/from16 v4, p1

    invoke-super {v12, v4, v7}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "argument_source_photo_uri"

    if-eqz p1, :cond_0

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, v12, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0F:Ljava/lang/String;

    const-string v1, "argument_cropped_photo_path"

    if-eqz p1, :cond_2

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    iput-object v0, v12, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0E:Ljava/lang/String;

    const-string v0, "argument_is_uncommitted_upload"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v12, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0H:Z

    const-string v0, "argument_edit_state_key"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-object v11, v12, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0D:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    if-eqz v11, :cond_b

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0O(Landroid/content/res/Resources;)I

    move-result v2

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v0, v2, 0x2

    sub-int/2addr v1, v0

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_a

    int-to-float v1, v1

    const v0, 0x3fa43e65

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v11, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/0aQt;->A00:LX/0aQt;

    invoke-virtual {v11, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v12, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v12, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0xf

    new-instance v1, LX/0vhl;

    invoke-direct {v1, v0, v2, v3}, LX/0vhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0Ks2;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ks2;

    const/16 v0, 0x12

    invoke-static {v12, v0}, LX/0861;->A13(Ljava/lang/Object;I)LX/0hBB;

    move-result-object v0

    invoke-static {v4, v1}, LX/0174;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    new-instance v8, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A04:LX/06lm;

    iput-object v4, v8, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v5, v8, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0B:Ljava/lang/String;

    iput-object v1, v8, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A08:LX/0Ks2;

    iput-object v0, v8, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0D:Lkotlin/jvm/functions/Function0;

    const v0, 0x3c04f

    invoke-static {v0}, LX/0Hyq;->A00(I)LX/099K;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A03:LX/099K;

    const/4 v15, 0x0

    new-instance v13, LX/0IZV;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    invoke-direct/range {v13 .. v19}, LX/0IZV;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v13, v8, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A07:LX/0IZV;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0C:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v12, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0C:Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    iget-object v0, v12, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0130;->A0T(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v12, v15}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A09(Landroid/net/Uri;Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    :goto_0
    iget-object v0, v12, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A01:Landroid/view/ViewStub;

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v10

    :cond_5
    instance-of v0, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v0, :cond_b

    check-cast v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v10, :cond_b

    iput-object v10, v12, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0I:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v12, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A03:Landroid/view/ViewStub;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_6
    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v3

    iget-object v0, v12, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0C:Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A03:LX/099K;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-ne v0, v14, :cond_7

    const v2, 0x7f0828e9

    const v1, 0x7f132b33

    const/4 v0, 0x4

    invoke-static {v12, v3, v0, v2, v1}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0E(Ljava/lang/Object;Ljava/util/AbstractCollection;III)V

    const v2, 0x7f082896

    const v1, 0x7f132b32

    const/4 v0, 0x5

    invoke-static {v12, v3, v0, v2, v1}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0E(Ljava/lang/Object;Ljava/util/AbstractCollection;III)V

    const v2, 0x7f0823f0

    const v1, 0x7f132b31

    const/4 v0, 0x6

    invoke-static {v12, v3, v0, v2, v1}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0E(Ljava/lang/Object;Ljava/util/AbstractCollection;III)V

    :cond_7
    const v2, 0x7f08247a

    const v1, 0x7f132b30

    const/4 v0, 0x7

    invoke-static {v12, v3, v0, v2, v1}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0E(Ljava/lang/Object;Ljava/util/AbstractCollection;III)V

    invoke-static {v3}, LX/0254;->A0z(Ljava/util/List;)LX/06ah;

    move-result-object v1

    iget-object v0, v12, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-static {v12}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0C(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;)V

    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    iget-object v6, v12, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A02:Landroid/view/ViewStub;

    if-eqz v6, :cond_b

    iget-object v5, v12, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v5, :cond_b

    iget-object v4, v12, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v4, :cond_b

    iget-object v3, v12, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A05:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v3, :cond_b

    iget-object v2, v12, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A07:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_b

    iget-object v1, v12, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A06:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_b

    iget-object v0, v12, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A04:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_b

    new-instance v9, LX/0Tn8;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0Tn8;->A00:Landroid/view/View;

    iput-object v6, v9, LX/0Tn8;->A07:Landroid/view/ViewStub;

    iput-object v5, v9, LX/0Tn8;->A01:Landroid/view/View;

    iput-object v4, v9, LX/0Tn8;->A02:Landroid/view/View;

    iput-object v3, v9, LX/0Tn8;->A03:Landroid/view/View;

    iput-object v2, v9, LX/0Tn8;->A05:Landroid/view/View;

    iput-object v1, v9, LX/0Tn8;->A04:Landroid/view/View;

    iput-object v0, v9, LX/0Tn8;->A06:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v0

    const/4 v13, 0x0

    new-instance v6, LX/0gnj;

    invoke-direct/range {v6 .. v14}, LX/0gnj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v6, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_8
    return-void

    :cond_9
    iget-object v1, v12, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_4

    invoke-static {v0, v12, v15}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A09(Landroid/net/Uri;Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_a
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v12}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0A(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0N:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x19e67c85

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->onResume()V

    const v0, 0x4d4eb4e5    # 2.167476E8f

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method
