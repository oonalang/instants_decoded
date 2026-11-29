.class public final LX/0JQv;
.super LX/06lm;
.source ""

# interfaces
.implements LX/0Rfn;
.implements LX/1ACN;
.implements LX/0WjN;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SelfNoteBottomSheetFragment"


# instance fields
.field public A00:Landroidx/compose/ui/platform/ComposeView;

.field public A01:Landroidx/core/widget/NestedScrollView;

.field public A02:LX/0HN5;

.field public A03:LX/0BYk;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:Lcom/instagram/common/ui/base/IgTextView;

.field public A06:Lcom/instagram/common/ui/base/IgTextView;

.field public A07:Lcom/instagram/common/ui/base/IgTextView;

.field public A08:Lcom/instagram/common/ui/base/IgTextView;

.field public A09:LX/18zP;

.field public A0A:LX/18zP;

.field public A0B:LX/18zP;

.field public A0C:LX/18zP;

.field public A0D:LX/18zP;

.field public A0E:LX/18zP;

.field public A0F:LX/18zP;

.field public A0G:LX/18zP;

.field public A0H:LX/18zP;

.field public A0I:LX/18zP;

.field public A0J:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

.field public A0K:LX/12zh;

.field public A0L:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

.field public A0M:LX/0jdG;

.field public A0N:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A0O:Ljava/lang/CharSequence;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function1;

.field public A0T:Z

.field public A0U:LX/18zP;

.field public A0V:LX/18zP;

.field public A0W:LX/0VdI;

.field public A0X:LX/038Q;

.field public A0Y:Ljava/lang/String;

.field public final A0Z:Landroidx/compose/runtime/MutableState;

.field public final A0a:LX/0Tf6;

.field public final A0b:Ljava/lang/String;

.field public final A0c:LX/14ze;

.field public final A0d:LX/14ze;

.field public final A0e:LX/14ze;

.field public final A0f:LX/07ya;

.field public final A0g:LX/07ya;

.field public final A0h:LX/14ze;

.field public final A0i:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/06lm;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0JQv;->A0h:LX/14ze;

    const/16 v0, 0x11

    new-instance v5, LX/0Vxn;

    invoke-direct {v5, p0, v0}, LX/0Vxn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d4

    new-instance v2, LX/0uAY;

    invoke-direct {v2, p0, v0}, LX/0uAY;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x414

    new-instance v0, LX/0ink;

    invoke-direct {v0, v1, v2}, LX/0ink;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v4

    const-class v0, LX/0JSY;

    new-instance v3, LX/0agL;

    invoke-direct {v3, v0}, LX/0agL;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x1c7

    new-instance v2, LX/0wB4;

    invoke-direct {v2, v4, v0}, LX/0wB4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21a

    new-instance v1, LX/0a9N;

    invoke-direct {v1, v4, v0}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ny;

    invoke-direct {v0, v2, v5, v1, v3}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    iput-object v0, p0, LX/0JQv;->A0i:LX/14ze;

    const/16 v1, 0xc

    new-instance v0, LX/0euO;

    invoke-direct {v0, p0, v1}, LX/0euO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0JQv;->A0d:LX/14ze;

    const/16 v1, 0x10

    new-instance v0, LX/0ZpN;

    invoke-direct {v0, p0, v1}, LX/0ZpN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0JQv;->A0e:LX/14ze;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JQv;->A0T:Z

    new-instance v0, LX/0Tf6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0JQv;->A0a:LX/0Tf6;

    const/16 v1, 0x87

    new-instance v0, LX/0vaA;

    invoke-direct {v0, p0, v1}, LX/0vaA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0JQv;->A0c:LX/14ze;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v2}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0JQv;->A0g:LX/07ya;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v1}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0JQv;->A0f:LX/07ya;

    invoke-static {}, LX/06kA;->A02()LX/06ka;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0JQv;->A0Z:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0xfc

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0JQv;->A0b:Ljava/lang/String;

    return-void
.end method

.method public static final A06(LX/0JQv;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;
    .locals 5

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f082bda

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kn;->A0L(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0xc

    invoke-static {v4, v3, v1, v0, v0}, LX/0Dh3;->A03(Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;III)V

    :cond_0
    return-object v3
.end method

.method public static final A07(LX/0JQv;)Lcom/instagram/common/session/UserSession;
    .locals 0

    iget-object p0, p0, LX/0JQv;->A0h:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/session/UserSession;

    return-object p0
.end method

.method public static final A08(LX/0fcN;)LX/0fcL;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/0bzx;

    if-eqz v0, :cond_0

    sget-object p0, LX/0XmJ;->A00:LX/0XmJ;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/0Gvg;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Gvg;

    iget-object v0, p0, LX/0Gvg;->A00:LX/05GW;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance p0, LX/0Gvc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Gvc;->A00:LX/05GW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_1
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A09(LX/0Vgw;)LX/0GPf;
    .locals 15

    const/4 v9, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, LX/0Vgw;->A00()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/instagram/api/schemas/MusicInfo;->Cjj()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->BQG()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_0
    invoke-interface {v1}, Lcom/instagram/api/schemas/MusicInfo;->Cjj()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->CsF()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_1
    invoke-interface {v1}, Lcom/instagram/api/schemas/MusicInfo;->Cjj()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Bu5()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Lcom/instagram/api/schemas/MusicInfo;->Cjd()Lcom/instagram/api/schemas/TrackData;

    move-result-object v2

    instance-of v0, p0, LX/0P8H;

    if-eqz v0, :cond_0

    check-cast p0, LX/0P8H;

    if-eqz p0, :cond_0

    iget-object v9, p0, LX/0P8H;->A03:Ljava/lang/String;

    :cond_0
    const/4 v1, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    new-instance v0, LX/0GPf;

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move v14, v13

    move p0, v13

    invoke-direct/range {v0 .. v15}, LX/0GPf;-><init>(Lcom/instagram/api/schemas/DSPMetadata;Lcom/instagram/api/schemas/TrackData;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZ)V

    return-object v0

    :cond_1
    const/16 v11, 0x7530

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    goto :goto_0

    :cond_3
    return-object v9
.end method

.method public static final A0A(LX/0JQv;)LX/0JSY;
    .locals 0

    iget-object p0, p0, LX/0JQv;->A0i:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0JSY;

    return-object p0
.end method

.method public static final A0B(Landroid/graphics/Typeface;Lcom/instagram/common/ui/base/IgTextView;LX/0JQv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    move-object v2, p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    move-object/from16 v0, p2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v0}, LX/0JQv;->A07(LX/0JQv;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v10, v0, LX/0JQv;->A0b:Ljava/lang/String;

    const/16 p2, 0x0

    move-object v3, p0

    if-eqz p0, :cond_0

    const/16 p2, 0x1

    :cond_0
    const/4 v6, 0x0

    const/4 p1, 0x0

    move-object/from16 v9, p4

    move-object v8, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object p0, v6

    invoke-static/range {v5 .. v16}, LX/0Szc;->A00(Landroidx/fragment/app/FragmentActivity;LX/0C4h;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    move-object/from16 v0, p5

    invoke-static {v2, v5, v0, v1}, LX/0MH2;->A00(Landroid/widget/TextView;Ljava/lang/CharSequence;Ljava/lang/String;F)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/16 v1, 0x8

    :cond_1
    const v0, -0x4c718e76

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v4}, LX/06kn;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_4
    return-void
.end method

.method public static final A0C(Landroidx/compose/ui/platform/ComposeView;LX/0JQv;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v11, p1

    iget-object v0, v11, LX/0JQv;->A0P:Ljava/lang/String;

    move-object/from16 v4, p2

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v4, v11, LX/0JQv;->A0P:Ljava/lang/String;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    const/16 v0, 0x1d3

    new-instance v6, LX/0uAY;

    invoke-direct {v6, v9, v0}, LX/0uAY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0JQv;->A07(LX/0JQv;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, v11, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "note_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    const/4 v7, 0x1

    const/4 v8, 0x0

    new-instance v1, LX/0VdI;

    invoke-direct/range {v1 .. v8}, LX/0VdI;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    iput-object v1, v11, LX/0JQv;->A0W:LX/0VdI;

    sget-object v0, LX/0262;->A00:LX/0262;

    invoke-virtual {p0, v0}, LX/06km;->setViewCompositionStrategy(LX/05jo;)V

    const/16 v14, 0x11

    new-instance v8, LX/0Hyn;

    move-object v10, v1

    move-object v12, v11

    move-object v13, v4

    invoke-direct/range {v8 .. v14}, LX/0Hyn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x63fc61f7

    invoke-static {v8, v0, v7}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/07xo;)V

    :cond_2
    return-void
.end method

.method public static final A0D(Lcom/instagram/api/schemas/MusicInfo;LX/0fcN;LX/0JQv;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v1, p1

    if-eqz p1, :cond_4

    instance-of v0, v1, LX/0bzx;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0Gvg;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Gvg;

    iget-object v0, v1, LX/0Gvg;->A00:LX/05GW;

    iget-object v5, v0, LX/05GW;->A00:LX/04O8;

    if-eqz v5, :cond_4

    move-object/from16 v3, p2

    iget-object v0, v3, LX/0JQv;->A0U:LX/18zP;

    const/4 v10, 0x0

    if-nez v0, :cond_0

    const-string v0, "lyricsStub"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v2

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/MusicInfo;->Cjd()Lcom/instagram/api/schemas/TrackData;

    move-result-object v0

    invoke-static {v0}, LX/0SNd;->A00(Lcom/instagram/api/schemas/TrackData;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v8

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/MusicInfo;->Cjj()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->CsF()Ljava/lang/Integer;

    move-result-object v7

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/MusicInfo;->Cjj()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->BQG()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v8, :cond_4

    sget-object v4, LX/05qb;->A0P:LX/05qb;

    const-string v0, ""

    const/4 v1, 0x0

    invoke-static {v4, v8, v7, v6, v0}, LX/0DgS;->A01(LX/05qb;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v7

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/MusicInfo;->Cjd()Lcom/instagram/api/schemas/TrackData;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const v6, -0x436b1ce6

    const-string v0, "itas-android"

    invoke-interface {v4, v6, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v4

    invoke-static {v4, v0, v6}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v12, LX/0F8v;

    invoke-direct {v12, v0, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v11, LX/0UCj;

    invoke-direct {v11, v5}, LX/0UCj;-><init>(LX/04O8;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f0406b3

    invoke-static {v4, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v15

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f070021

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v13

    sget-object v6, LX/0aK2;->A00:LX/0aK2;

    iget-object v4, v5, LX/04O8;->A00:Ljava/util/List;

    invoke-static {v4}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/LyricsPhrase;

    iget-object v0, v0, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    move-object/from16 v0, p3

    invoke-virtual {v6, v0, v5}, LX/0aK2;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0NEe;->A00(Landroid/content/Context;)Z

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v4, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v4, v0

    new-instance v10, LX/0NVv;

    invoke-direct {v10, v6, v4, v5}, LX/0NVv;-><init>(Ljava/util/Map;FZ)V

    :cond_3
    const/4 v14, 0x0

    const/16 p3, 0x1

    const/16 p0, 0x3

    sget-object v9, LX/0YNW;->A00:LX/0YNW;

    new-instance v6, LX/0HMY;

    move/from16 p2, v1

    move/from16 p1, v1

    invoke-direct/range {v6 .. v19}, LX/0HMY;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0neY;LX/0NVv;LX/0UCj;LX/0F8v;FFIIZZZ)V

    iput-object v6, v3, LX/0JQv;->A0X:LX/038Q;

    iget-object v4, v3, LX/0JQv;->A0a:LX/0Tf6;

    new-instance v0, LX/0TjI;

    invoke-direct {v0, v6}, LX/0TjI;-><init>(LX/038Q;)V

    iput-object v0, v4, LX/0Tf6;->A00:LX/0TjI;

    const v0, 0x17688740

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v3, LX/0JQv;->A0X:LX/038Q;

    const v0, 0x3406e3a6

    invoke-static {v1, v2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_4
    return-void
.end method

.method public static final A0E(Lcom/instagram/api/schemas/MusicInfo;LX/0JQv;)V
    .locals 12

    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicInfo;->Cjj()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0xa11eb3e

    const-string v4, "itas-android"

    invoke-interface {v1, v0, v4}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const v0, -0x24acd8fd

    invoke-static {v3, v0}, LX/0139;->A0A(LX/06cp;I)I

    move-result v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicInfo;->Cjd()Lcom/instagram/api/schemas/TrackData;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7f95919

    invoke-interface {v1, v0, v4}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x55a3f16c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x433ed43c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x3d247d89

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_0

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v11

    :cond_0
    const v0, 0x223e7913

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p0

    sget-object v7, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    new-instance v4, Lcom/instagram/music/common/model/MusicDataSource;

    move-object v6, v5

    move-object v8, v5

    invoke-direct/range {v4 .. v12}, Lcom/instagram/music/common/model/MusicDataSource;-><init>(Landroid/net/Uri;LX/0IJi;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x5b5b8473

    invoke-interface {v3, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    const v0, 0x71e87a03

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, p1, v0, v2, v1}, LX/0JQv;->A0I(Lcom/instagram/music/common/model/MusicDataSource;LX/0JQv;Ljava/lang/String;II)V

    return-void

    :cond_1
    const/16 v1, 0x7530

    goto :goto_0
.end method

.method public static final A0F(Lcom/instagram/common/ui/base/IgTextView;LX/0JQv;)V
    .locals 5

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f082162

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v3, v2, v0}, LX/0DhX;->A04(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v4, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133c54

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {p0, v3, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final A0G(LX/0FQW;LX/0JQv;Z)V
    .locals 7

    iget-object v1, p1, LX/0JQv;->A0V:LX/18zP;

    const-string v2, "spotifySavesSubtitleStub"

    const/4 v6, 0x0

    if-nez p0, :cond_1

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    return-void

    :cond_1
    if-nez v1, :cond_2

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    iget-object v0, p1, LX/0JQv;->A0V:LX/18zP;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2d04

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iget-object v0, p1, LX/0JQv;->A0V:LX/18zP;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2d03

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iget-object v0, p0, LX/0FQW;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f11016c

    iget v1, p0, LX/0FQW;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0824ef

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void

    :cond_6
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f11003d

    if-eqz p2, :cond_7

    const v2, 0x7f11003e

    :cond_7
    iget v1, p0, LX/0FQW;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f082ebe

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public static final A0H(LX/0Gvh;LX/0JQv;)V
    .locals 5

    iget-object v0, p0, LX/0Gvh;->A0C:LX/0Vgw;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Vgw;->A00()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicInfo;->Cjd()Lcom/instagram/api/schemas/TrackData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0JQv;->A0Y:Ljava/lang/String;

    iget-object v3, p0, LX/0Gvh;->A0J:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0JQv;->A0K:LX/12zh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zh;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/0JQv;->A0K:LX/12zh;

    iget-object v1, p1, LX/0JQv;->A0g:LX/07ya;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0JQv;->A0f:LX/07ya;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iput-object v3, p1, LX/0JQv;->A0Y:Ljava/lang/String;

    invoke-static {v4, p1}, LX/0JQv;->A0E(Lcom/instagram/api/schemas/MusicInfo;LX/0JQv;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/0JQv;->A0J(LX/0JQv;)V

    return-void
.end method

.method public static final A0I(Lcom/instagram/music/common/model/MusicDataSource;LX/0JQv;Ljava/lang/String;II)V
    .locals 10

    iget-object v0, p1, LX/0JQv;->A0K:LX/12zh;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0JQv;->A07(LX/0JQv;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {p1}, LX/0JQv;->A07(LX/0JQv;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0ofb;

    invoke-direct {v3, v1, v0}, LX/0ofb;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iget-object v0, p1, LX/0JQv;->A0b:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v0, v2, v2}, LX/08lr;->A01(Ljava/lang/String;ZZ)LX/03Uf;

    move-result-object v1

    const-string v0, "SelfNoteBottomSheetFragment"

    const/4 v7, 0x0

    invoke-static {v5, v4, v1, v3, v0}, LX/0lnG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/11ez;Ljava/lang/String;)LX/12zh;

    move-result-object v3

    iput-object v3, p1, LX/0JQv;->A0K:LX/12zh;

    new-instance v5, LX/0PM9;

    invoke-direct {v5, p1, p3, p4}, LX/0PM9;-><init>(LX/0JQv;II)V

    const/4 v8, -0x1

    move-object v4, p0

    move-object v6, p2

    move v9, v8

    move p0, v7

    invoke-interface/range {v3 .. v10}, LX/12zh;->GMm(Lcom/instagram/music/common/model/MusicDataSource;LX/12yq;Ljava/lang/String;IIIZ)V

    iget-object v0, p1, LX/0JQv;->A0K:LX/12zh;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, LX/12zh;->seekTo(I)V

    :cond_0
    iget-object v0, p1, LX/0JQv;->A0K:LX/12zh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/12zh;->Fxh()V

    :cond_1
    iget-object v0, p1, LX/0JQv;->A0c:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0JQv;->A0g:LX/07ya;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static final A0J(LX/0JQv;)V
    .locals 4

    iget-object v0, p0, LX/0JQv;->A0Y:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0JQv;->A0K:LX/12zh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zh;->release()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0JQv;->A0K:LX/12zh;

    iget-object v1, p0, LX/0JQv;->A0g:LX/07ya;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0JQv;->A0f:LX/07ya;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iput-object v3, p0, LX/0JQv;->A0Y:Ljava/lang/String;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    const v0, -0x5a6dae43

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e072d

    invoke-virtual {p2, v0, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b2af6

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    iput-object v0, p0, LX/0JQv;->A01:Landroidx/core/widget/NestedScrollView;

    const v0, 0x7f0b051e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    iput-object v0, p0, LX/0JQv;->A0L:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const v0, 0x7f0b0521

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0JQv;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0522

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0JQv;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1f28

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0JQv;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0523

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0JQv;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0a56

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v3, v3}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0JQv;->A0A:LX/18zP;

    const v0, 0x7f0b1f24

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0JQv;->A09:LX/18zP;

    const v0, 0x7f0b21ea

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0JQv;->A0F:LX/18zP;

    const v0, 0x7f0b1a42

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v0, p0, LX/0JQv;->A0N:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x7f0b1e11

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0JQv;->A0V:LX/18zP;

    const v0, 0x7f0b2cfd

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0JQv;->A0H:LX/18zP;

    const v0, 0x7f0b2d01

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0JQv;->A0I:LX/18zP;

    const v0, 0x7f0b19fb

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0JQv;->A0G:LX/18zP;

    const v0, 0x7f0b1acb

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0JQv;->A0U:LX/18zP;

    const v0, 0x7f0b1a77

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0JQv;->A0E:LX/18zP;

    const v0, 0x7f0b1a79

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0JQv;->A0D:LX/18zP;

    const v0, 0x7f0b13ce

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0JQv;->A0B:LX/18zP;

    const v0, 0x7f0b13d3

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0JQv;->A0C:LX/18zP;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-static {p0}, LX/0JQv;->A07(LX/0JQv;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0BYk;

    invoke-direct {v0, v6, v1}, LX/0BYk;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0JQv;->A03:LX/0BYk;

    iget-object v0, p0, LX/0JQv;->A0d:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0RkG;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1m()Landroid/view/LayoutInflater;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0JQv;->A0A(LX/0JQv;)LX/0JSY;

    move-result-object v0

    iget-object v8, v0, LX/0JSY;->A07:LX/04Ix;

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    iput-object v8, v9, LX/0RkG;->A03:LX/04Ix;

    sget-object v6, LX/0ldW;->A00:LX/0ldW;

    sget-object v1, LX/0Zsz;->A0u:LX/0Zsz;

    iget-object v0, v9, LX/0RkG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v1, v0}, LX/0ldW;->A01(LX/0Zsz;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/0RkG;->A01:LX/06fb;

    invoke-static {v0}, LX/0dCR;->A00(LX/06fb;)LX/06hh;

    move-result-object v6

    :goto_0
    iget-object v1, v9, LX/0RkG;->A07:LX/0cAq;

    new-instance v0, LX/0PPc;

    invoke-direct {v0, v7, v6, v1}, LX/0PPc;-><init>(Landroid/view/LayoutInflater;LX/06fb;LX/0Xb1;)V

    iput-object v0, v9, LX/0RkG;->A05:LX/0PPc;

    const v0, 0x7f0b1f2d

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1f37

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v7, Linstagram/features/direct/inbox/notes/self/reaction/presentation/view/NoteUserRowsRecyclerView;

    iput-object v7, v9, LX/0RkG;->A06:Linstagram/features/direct/inbox/notes/self/reaction/presentation/view/NoteUserRowsRecyclerView;

    const-string v6, "userRowsRecyclerView"

    if-nez v7, :cond_0

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v9, LX/0RkG;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    iget-object v1, v9, LX/0RkG;->A06:Linstagram/features/direct/inbox/notes/self/reaction/presentation/view/NoteUserRowsRecyclerView;

    if-nez v1, :cond_1

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v6, 0x1

    new-instance v0, LX/0770;

    invoke-direct {v0, v6, v8, v9}, LX/0770;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    iput-object v0, p0, LX/0JQv;->A0M:LX/0jdG;

    const v0, 0x7f0b1f1f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v0, p0, LX/0JQv;->A0J:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "hide_create_note"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v6, :cond_5

    iget-object v0, p0, LX/0JQv;->A0J:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    const-string v1, "noteActionButtons"

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v5}, LX/0557;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0JQv;->A0J:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v6, v9, LX/0RkG;->A01:LX/06fb;

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0, v3}, LX/0557;->setDividerVisible(Z)V

    :cond_5
    const v0, -0x4b9492c9

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v4
.end method

.method public final A34()LX/06cA;
    .locals 1

    invoke-static {p0}, LX/0JQv;->A07(LX/0JQv;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final bridge ATt()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge Aaf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0JQv;->A09:LX/18zP;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18zP;->DsK()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p1, v3}, LX/0Nm9;->A1j(Z)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0JQv;->A0F:LX/18zP;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18zP;->DsK()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v0, v1}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/09x9;->A00(LX/0jdG;)LX/0li1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0li1;->A0Q()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_3
    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, LX/0Nm9;->A1j(Z)V

    invoke-virtual {p1, v1}, LX/0Nm9;->A1l(Z)V

    return-void

    :cond_4
    move-object v0, v2

    goto :goto_1
.end method

.method public final bridge Abg(LX/18zP;)V
    .locals 0

    return-void
.end method

.method public final bridge B6f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B79()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bxz()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge C5g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DG3()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DYl()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DYm()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DYp()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DYq()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge E32()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EAL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ELK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ELL()Z
    .locals 2

    iget-object v0, p0, LX/0JQv;->A01:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0JQv;->A0d:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RkG;

    iget-object v1, v0, LX/0RkG;->A06:Linstagram/features/direct/inbox/notes/self/reaction/presentation/view/NoteUserRowsRecyclerView;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0JQv;->A0T:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ERl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EoC()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final EoE()V
    .locals 1

    iget-object v0, p0, LX/0JQv;->A0K:LX/12zh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zh;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0JQv;->A0K:LX/12zh;

    iget-object v0, p0, LX/0JQv;->A0R:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final EoH()V
    .locals 0

    return-void
.end method

.method public final bridge EoR(II)V
    .locals 0

    return-void
.end method

.method public final Ey0()V
    .locals 3

    const v0, 0x5f3fd005

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->Ey0()V

    iget-object v0, p0, LX/0JQv;->A0K:LX/12zh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zh;->release()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0JQv;->A0K:LX/12zh;

    iget-object v0, p0, LX/0JQv;->A0a:LX/0Tf6;

    iput-object v1, v0, LX/0Tf6;->A00:LX/0TjI;

    iput-object v1, p0, LX/0JQv;->A0Y:Ljava/lang/String;

    iput-object v1, p0, LX/0JQv;->A01:Landroidx/core/widget/NestedScrollView;

    iput-object v1, p0, LX/0JQv;->A00:Landroidx/compose/ui/platform/ComposeView;

    iput-object v1, p0, LX/0JQv;->A0S:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/0JQv;->A0R:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0JQv;->A0W:LX/0VdI;

    iput-object v1, p0, LX/0JQv;->A0P:Ljava/lang/String;

    iput-object v1, p0, LX/0JQv;->A0A:LX/18zP;

    iput-object v1, p0, LX/0JQv;->A09:LX/18zP;

    iput-object v1, p0, LX/0JQv;->A0F:LX/18zP;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JQv;->A0T:Z

    iput-object v1, p0, LX/0JQv;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v1, p0, LX/0JQv;->A0O:Ljava/lang/CharSequence;

    iput-object v1, p0, LX/0JQv;->A0Q:Ljava/lang/String;

    const v0, -0x1a855300

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final bridge F0G()V
    .locals 0

    return-void
.end method

.method public final FO2()V
    .locals 3

    const v0, 0x6c5de1a7

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    iget-object v0, p0, LX/0JQv;->A0K:LX/12zh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zh;->pause()V

    :cond_0
    iget-object v0, p0, LX/0JQv;->A0c:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0JQv;->A0K:LX/12zh;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0JQv;->A0g:LX/07ya;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_1
    const v0, -0x4533bcc9

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    sget-object v2, LX/00lk;->A05:LX/00lk;

    const/4 v3, 0x0

    const/16 v1, 0x2d

    new-instance v0, LX/0egk;

    invoke-direct {v0, p2, p0, v3, v1}, LX/0egk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v2, v0}, LX/04dC;->A00(Landroidx/fragment/app/Fragment;LX/00lk;LX/07xo;)LX/0gtn;

    const/4 v1, 0x4

    new-instance v0, LX/0edP;

    invoke-direct {v0, p0, v3, v1}, LX/0edP;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v2, v0}, LX/04dC;->A00(Landroidx/fragment/app/Fragment;LX/00lk;LX/07xo;)LX/0gtn;

    const/4 v1, 0x5

    new-instance v0, LX/0edP;

    invoke-direct {v0, p0, v3, v1}, LX/0edP;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v2, v0}, LX/04dC;->A00(Landroidx/fragment/app/Fragment;LX/00lk;LX/07xo;)LX/0gtn;

    invoke-static {p0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/0edP;

    invoke-direct {v1, p0, v3, v0}, LX/0edP;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iget-object v0, p0, LX/0JQv;->A0d:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RkG;

    iget-object v0, v2, LX/0RkG;->A06:Linstagram/features/direct/inbox/notes/self/reaction/presentation/view/NoteUserRowsRecyclerView;

    if-nez v0, :cond_0

    const-string v0, "userRowsRecyclerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0IuT;->A00(Landroid/view/ViewGroup;)LX/0Xwm;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.migration.scrollingviewproxy.RefreshableScrollingViewProxy<instagram.features.direct.inbox.notes.self.reaction.presentation.view.NoteUserRowAdapter>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Yb4;

    new-instance v0, LX/0duN;

    invoke-direct {v0, v2}, LX/0duN;-><init>(LX/0RkG;)V

    invoke-interface {v1, v0}, LX/0Yb4;->Ggu(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/0RkG;->A05:LX/0PPc;

    if-nez v0, :cond_1

    const-string v0, "userRowsAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v1, v0}, LX/0Xwm;->GIa(LX/0Xcj;)V

    iput-object v1, v2, LX/0RkG;->A04:LX/0Yb4;

    invoke-static {p0}, LX/0JQv;->A07(LX/0JQv;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "num_reactions"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    :goto_0
    iget-object v2, v2, LX/0bnX;->A00:LX/06et;

    const-string v1, "ig_notes_bottomsheet_impression"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x212

    new-instance v2, LX/00FL;

    invoke-direct {v2, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "likes_received"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public final bridge Fue()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Gxo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JQv;->A0b:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x1d553085

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->onResume()V

    iget-object v0, p0, LX/0JQv;->A0K:LX/12zh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zh;->Fxh()V

    :cond_0
    iget-object v0, p0, LX/0JQv;->A0c:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0JQv;->A0K:LX/12zh;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0JQv;->A0g:LX/07ya;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_1
    const v0, -0x504c7fe0

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method
