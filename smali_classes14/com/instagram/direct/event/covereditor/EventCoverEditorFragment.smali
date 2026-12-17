.class public final Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Ltg;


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

.field public A0J:LX/17zb;

.field public final A0K:Landroidx/compose/runtime/MutableState;

.field public final A0L:Landroidx/compose/runtime/MutableState;

.field public final A0M:LX/026D;

.field public final A0N:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0YBV;->A00:LX/0YBV;

    sput-object v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0O:Landroid/view/View$OnTouchListener;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/02e9;-><init>()V

    const-string v0, "direct_event_cover_editor"

    iput-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0N:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {}, LX/06ju;->A01()LX/06jv;

    move-result-object v1

    invoke-static {v1, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0K:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-static {v1, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05uh;->A04()LX/05up;

    move-result-object v2

    new-instance v1, LX/005q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0YBo;

    invoke-direct {v0, p0, v3}, LX/0YBo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p0, v1}, LX/05uq;->A08(LX/002e;LX/000f;LX/004a;)LX/026D;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0M:LX/026D;

    return-void
.end method

.method private final A0K(I)I
    .locals 3

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v2, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v2, Landroid/util/TypedValue;->type:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget v0, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    return v0

    :cond_0
    iget v0, v2, Landroid/util/TypedValue;->data:I

    return v0
.end method

.method public static final A0L(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 15

    const/16 v4, 0x16

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0jLN;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0jLN;

    iget v0, v3, LX/0jLN;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0jLN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0jLN;->A00:I

    :goto_0
    iget-object v2, v3, LX/0jLN;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0jLN;->A00:I

    const/4 v14, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v14, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v4}, LX/0jLN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLN;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v3, LX/0jLN;->A01:Ljava/lang/Object;

    iput v14, v3, LX/0jLN;->A00:I

    invoke-static {v3}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v4

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    const v0, 0xd09e66d

    invoke-static {v2, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 p0, 0x0

    new-instance v0, LX/0Fku;

    invoke-direct {v0, p0, v4, v2, v3}, LX/0Fku;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/11ZA;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v14, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v0, "file://"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v11, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v11, v0, p0, p0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v9}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const/4 v7, 0x0

    sget-object v12, LX/0Gke;->A06:LX/0Gke;

    new-instance v6, LX/0HuV;

    move-object v8, v7

    move-object v13, v7

    move/from16 p1, p0

    move/from16 p2, p0

    invoke-direct/range {v6 .. v17}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    const/16 v1, 0xc

    new-instance v0, LX/0ldG;

    invoke-direct {v0, v1, v3, v2}, LX/0ldG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    invoke-virtual {v4}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v4, v0}, LX/00TU;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A0M(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x27

    instance-of v0, p2, LX/0jKN;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0jKN;

    iget v0, v5, LX/0jKN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0jKN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0jKN;->A00:I

    :goto_0
    iget-object v2, v5, LX/0jKN;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0jKN;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0jKN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jKN;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0x3b

    invoke-static {p1, p0, v1, v0}, LX/0jrN;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0jrN;

    move-result-object v2

    iput v3, v5, LX/0jKN;->A00:I

    const-wide/16 v0, 0x5dc

    invoke-static {v5, v2, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A0N(Landroid/net/Uri;Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    move-object v4, p1

    iget-object v3, p1, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0B:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    if-eqz v3, :cond_1

    iget-object v0, p1, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0J:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iget-object v0, p1, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0C:Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A01(Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;)V

    :cond_0
    invoke-static {p1}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x3

    new-instance v1, LX/0jlP;

    move-object v2, p0

    move-object v5, p2

    invoke-direct/range {v1 .. v7}, LX/0jlP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p1, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0J:LX/17zb;

    :cond_1
    return-void
.end method

.method public static final A0O(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public static final A0P(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;)V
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

.method public static final A0Q(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0C:Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A07:LX/06P5;

    iget-boolean v1, v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0E:Z

    iget-boolean v0, v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0H:Z

    if-nez v0, :cond_4

    if-nez v1, :cond_0

    invoke-virtual {v2}, LX/06P5;->A00()Ljava/lang/String;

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

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A0R(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;Z)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A07:Landroidx/compose/ui/platform/ComposeView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const v0, -0x65debcc5

    invoke-static {v1, v0, p1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    if-eqz p1, :cond_4

    move-object v0, v2

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0I:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v1, :cond_2

    const v0, -0xf906fa1

    invoke-static {v1, v0, p1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setClickable(Z)V

    if-nez p1, :cond_1

    sget-object v2, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0O:Landroid/view/View$OnTouchListener;

    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    iget-object v1, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0B:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    if-eqz v1, :cond_3

    const v0, -0x45dcc286

    invoke-static {v1, v0, p1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0O:Landroid/view/View$OnTouchListener;

    goto :goto_0
.end method

.method public static A0S(Ljava/lang/Object;Ljava/util/AbstractCollection;III)V
    .locals 2

    new-instance v1, LX/0jaF;

    invoke-direct {v1, p0, p2}, LX/0jaF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0TzZ;

    invoke-direct {v0, v1, p3, p4}, LX/0TzZ;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 19

    const v0, -0x19bee55a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v18

    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v17

    invoke-static {v1}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v12

    invoke-static {v1}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v15

    const v0, 0x7f07004c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-static {v1}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v14

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    invoke-static {v1}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v11

    new-instance v2, Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-direct {v2, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v8, -0x1

    invoke-static {v2, v8}, LX/0113;->A13(Landroid/view/View;I)V

    const v0, 0x7f04079c

    invoke-direct {v3, v0}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0K(I)I

    move-result v4

    const v0, -0x4dd29bdc

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const/4 v10, 0x1

    invoke-virtual {v2, v10}, Landroid/view/View;->setFitsSystemWindows(Z)V

    new-instance v13, Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-direct {v13, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v4, -0x2

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v8, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x30

    iput v0, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    move/from16 v0, v17

    iput v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v13, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v9, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-direct {v9, v6}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x0

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v9, v0, v15}, LX/0633;->A19(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;I)V

    const/16 v0, 0x18

    invoke-virtual {v9, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    invoke-virtual {v9, v7}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerBackgroundColor(I)V

    const v0, 0x7f070025

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v9, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setStrokeWidth(F)V

    const/high16 v0, 0x1c000000

    invoke-virtual {v9, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setStrokeColor(I)V

    iput-object v9, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0D:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v13, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v1, v6}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0b0bb8

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    invoke-static {v1, v8}, LX/0136;->A1A(Landroid/view/View;I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v0, -0x6339626b

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    iput-object v1, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v5, 0x0

    new-instance v1, Lcom/instagram/creation/photo/crop/shared/CropImageView;

    invoke-direct {v1, v6, v5}, Lcom/instagram/creation/photo/crop/shared/CropImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {v1, v8}, LX/0136;->A1A(Landroid/view/View;I)V

    const v0, 0x7f132b59

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x3fa43e65

    iput v0, v1, LX/06Hn;->A00:F

    iput-object v1, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0B:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/view/ViewStub;

    invoke-direct {v1, v6}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v8}, LX/0136;->A1A(Landroid/view/View;I)V

    const v0, 0x7f0e046f

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iput-object v1, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A02:Landroid/view/ViewStub;

    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/view/ViewStub;

    invoke-direct {v1, v6}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v8}, LX/0136;->A1A(Landroid/view/View;I)V

    const v0, 0x7f0e075a

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    const v0, 0x7f0b1875

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setInflatedId(I)V

    iput-object v1, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A01:Landroid/view/ViewStub;

    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x4

    new-instance v1, LX/0OcR;

    invoke-direct {v1, v3, v0}, LX/0OcR;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2de442d

    invoke-static {v1, v0, v10}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v1

    iget-object v0, v3, LX/06lg;->A02:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v9}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v0, v7, v7}, LX/0UFL;->A05(LX/06lg;LX/10AB;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v10, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iput v14, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A07:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x5

    new-instance v1, LX/0OcR;

    invoke-direct {v1, v3, v0}, LX/0OcR;-><init>(Ljava/lang/Object;I)V

    const v0, 0xb36af90

    invoke-static {v1, v0, v10}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v1

    iget-object v0, v3, LX/06lg;->A02:Ljava/lang/Integer;

    invoke-static {v0, v9}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v0, v7, v7}, LX/0UFL;->A05(LX/06lg;LX/10AB;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v13

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x51

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v14, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v13, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x77691f4c

    invoke-static {v13, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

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

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v13, v15, v10}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v15, v15, Landroid/util/TypedValue;->resourceId:I

    const v0, -0x452a26d7

    invoke-static {v1, v15, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    const v0, 0x7f132b5b

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v11, v11, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f081218

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v11, 0x7f0406d0

    invoke-direct {v3, v11}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0K(I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const v0, 0x4f6b1dd4

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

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

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v13, v14, v10}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v13, v14, Landroid/util/TypedValue;->resourceId:I

    const v0, 0x518d4e95

    invoke-static {v1, v13, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual {v1, v12, v7, v12, v7}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f132b5a

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f140409

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-direct {v3, v11}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0K(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x71a04d8c

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iput-object v1, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x3

    new-instance v1, LX/0OcR;

    invoke-direct {v1, v3, v0}, LX/0OcR;-><init>(Ljava/lang/Object;I)V

    const v0, 0x229c287b

    invoke-static {v1, v0, v10}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v1

    iget-object v0, v3, LX/06lg;->A02:Ljava/lang/Integer;

    invoke-static {v0, v9}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v0, v7, v7}, LX/0UFL;->A05(LX/06lg;LX/10AB;ZZZ)Landroidx/compose/ui/platform/ComposeView;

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

    invoke-static {v0, v8}, LX/0136;->A1A(Landroid/view/View;I)V

    iput-object v0, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A04:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/view/ViewStub;

    invoke-direct {v1, v6}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v8}, LX/0136;->A1A(Landroid/view/View;I)V

    const v0, 0x7f0e0fe9

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iput-object v1, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A03:Landroid/view/ViewStub;

    iget-object v0, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A04:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    new-instance v1, Landroid/view/ViewStub;

    invoke-direct {v1, v6}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v8}, LX/0136;->A1A(Landroid/view/View;I)V

    const v0, 0x7f0e0825

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    const v0, 0x7f0b10da

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    iget-object v0, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A04:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    new-instance v1, Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    invoke-direct {v1, v6, v5, v7}, Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0b10db

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    const v0, -0x268e8163

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-static {v1, v4}, LX/0136;->A1A(Landroid/view/View;I)V

    iget-object v0, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A04:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    iget-object v0, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A04:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v1, -0x7e47b177

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-object v2
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final EXg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eip()V
    .locals 7

    const v0, 0x49a0b7d5

    invoke-static {v0}, LX/06bl;->A02(I)I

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

    iget-object v1, v6, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A09:LX/0Meo;

    if-eqz v1, :cond_1

    iget-object v0, v6, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0A:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0t(LX/0Meo;)V

    :cond_1
    iput-object v5, v6, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A09:LX/0Meo;

    iget-object v3, v6, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0C:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mbe;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mfd;

    invoke-interface {v1, v0}, LX/0Mbe;->FtM(LX/0Mfd;)V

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

    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, 0xa600a2c

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F98()V
    .locals 2

    const v0, 0x71a283b1

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    const v0, -0x65ddc7de

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lg;->FJw(Landroid/os/Bundle;)V

    const/16 v0, 0xd7

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd6

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    move-object/from16 v4, p1

    invoke-super {v10, v4, v8}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0xd7

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, v10, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0F:Ljava/lang/String;

    const/16 v0, 0xd6

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_2

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    iput-object v0, v10, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0E:Ljava/lang/String;

    const/16 v0, 0x21c

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v10, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0H:Z

    const/16 v0, 0x21a

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-object v7, v10, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0D:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    if-eqz v7, :cond_b

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v2

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v0, v2, 0x2

    sub-int/2addr v1, v0

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_a

    int-to-float v1, v1

    const v0, 0x3fa43e65

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/0YB8;->A00:LX/0YB8;

    invoke-virtual {v7, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v10}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v10}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x1c

    new-instance v1, LX/0orO;

    invoke-direct {v1, v0, v2, v3}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0CkM;

    invoke-virtual {v3, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CkM;

    const/16 v0, 0x37

    invoke-static {v10, v0}, LX/0534;->A1H(Ljava/lang/Object;I)LX/0kBH;

    move-result-object v0

    const/4 v13, 0x1

    invoke-static {v4, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v9, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A04:LX/06lg;

    iput-object v4, v9, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v5, v9, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0B:Ljava/lang/String;

    iput-object v1, v9, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A08:LX/0CkM;

    iput-object v0, v9, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0D:Lkotlin/jvm/functions/Function0;

    const v0, 0x4405b

    invoke-static {v0}, LX/0RWx;->A00(I)LX/0E4r;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A03:LX/0E4r;

    const/4 v14, 0x0

    new-instance v12, LX/06P5;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-direct/range {v12 .. v18}, LX/06P5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v12, v9, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A07:LX/06P5;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0C:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v10, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0C:Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    iget-object v0, v10, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0136;->A0K(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1, v10, v14}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0N(Landroid/net/Uri;Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    :goto_0
    iget-object v0, v10, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A01:Landroid/view/ViewStub;

    const/4 v12, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v12

    :cond_5
    instance-of v0, v12, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v0, :cond_b

    check-cast v12, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v12, :cond_b

    iput-object v12, v10, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0I:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v10, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A03:Landroid/view/ViewStub;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_6
    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v3

    iget-object v0, v10, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0C:Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A03:LX/0E4r;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-ne v0, v13, :cond_7

    const v2, 0x7f0811cb

    const v1, 0x7f132b64

    const/4 v0, 0x3

    invoke-static {v10, v3, v0, v2, v1}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0S(Ljava/lang/Object;Ljava/util/AbstractCollection;III)V

    const v2, 0x7f08117c

    const v1, 0x7f132b63

    const/4 v0, 0x4

    invoke-static {v10, v3, v0, v2, v1}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0S(Ljava/lang/Object;Ljava/util/AbstractCollection;III)V

    const v2, 0x7f080d46

    const v1, 0x7f132b62

    const/4 v0, 0x5

    invoke-static {v10, v3, v0, v2, v1}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0S(Ljava/lang/Object;Ljava/util/AbstractCollection;III)V

    :cond_7
    const v2, 0x7f080dcc

    const v1, 0x7f132b61

    const/4 v0, 0x6

    invoke-static {v10, v3, v0, v2, v1}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0S(Ljava/lang/Object;Ljava/util/AbstractCollection;III)V

    invoke-static {v3}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    iget-object v0, v10, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {v10}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0Q(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;)V

    instance-of v0, v8, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    iget-object v6, v10, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A02:Landroid/view/ViewStub;

    if-eqz v6, :cond_b

    iget-object v5, v10, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v5, :cond_b

    iget-object v4, v10, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v4, :cond_b

    iget-object v3, v10, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A05:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v3, :cond_b

    iget-object v2, v10, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A07:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_b

    iget-object v1, v10, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A06:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_b

    iget-object v0, v10, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A04:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_b

    new-instance v11, LX/0QD7;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/0QD7;->A00:Landroid/view/View;

    iput-object v6, v11, LX/0QD7;->A07:Landroid/view/ViewStub;

    iput-object v5, v11, LX/0QD7;->A01:Landroid/view/View;

    iput-object v4, v11, LX/0QD7;->A02:Landroid/view/View;

    iput-object v3, v11, LX/0QD7;->A03:Landroid/view/View;

    iput-object v2, v11, LX/0QD7;->A05:Landroid/view/View;

    iput-object v1, v11, LX/0QD7;->A04:Landroid/view/View;

    iput-object v0, v11, LX/0QD7;->A06:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v0

    const/4 v13, 0x0

    const/4 v14, 0x5

    new-instance v6, LX/0RvD;

    invoke-direct/range {v6 .. v14}, LX/0RvD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_8
    return-void

    :cond_9
    iget-object v1, v10, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_4

    invoke-static {v0, v10, v14}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0N(Landroid/net/Uri;Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x1

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v10}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0O(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;)V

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

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->onResume()V

    const v0, 0x4d4eb4e5    # 2.167476E8f

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
