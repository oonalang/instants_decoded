.class public final LX/0JWX;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Jbp;
.implements LX/0nAS;
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SelfNoteBottomSheetFragment"


# instance fields
.field public A00:Landroidx/compose/ui/platform/ComposeView;

.field public A01:Landroidx/core/widget/NestedScrollView;

.field public A02:LX/0UQd;

.field public A03:LX/09sQ;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:Lcom/instagram/common/ui/base/IgTextView;

.field public A06:Lcom/instagram/common/ui/base/IgTextView;

.field public A07:Lcom/instagram/common/ui/base/IgTextView;

.field public A08:Lcom/instagram/common/ui/base/IgTextView;

.field public A09:LX/0oaZ;

.field public A0A:LX/0oaZ;

.field public A0B:LX/0oaZ;

.field public A0C:LX/0oaZ;

.field public A0D:LX/0oaZ;

.field public A0E:LX/0oaZ;

.field public A0F:LX/0oaZ;

.field public A0G:LX/0oaZ;

.field public A0H:LX/0oaZ;

.field public A0I:LX/0oaZ;

.field public A0J:LX/0oaZ;

.field public A0K:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

.field public A0L:LX/12zM;

.field public A0M:LX/01Y9;

.field public A0N:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

.field public A0O:LX/0Rn9;

.field public A0P:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A0Q:Ljava/lang/CharSequence;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:Lkotlin/jvm/functions/Function1;

.field public A0V:Z

.field public A0W:LX/0oaZ;

.field public A0X:LX/0UZn;

.field public A0Y:Ljava/lang/String;

.field public final A0Z:Landroidx/compose/runtime/MutableState;

.field public final A0a:LX/0TFx;

.field public final A0b:Ljava/lang/String;

.field public final A0c:LX/14dz;

.field public final A0d:LX/14dz;

.field public final A0e:LX/14dz;

.field public final A0f:LX/14dz;

.field public final A0g:LX/07qf;

.field public final A0h:LX/07qf;

.field public final A0i:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0JWX;->A0f:LX/14dz;

    const/16 v0, 0x27

    new-instance v4, LX/0Hkk;

    invoke-direct {v4, p0, v0}, LX/0Hkk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16c

    new-instance v1, LX/0Suf;

    invoke-direct {v1, p0, v0}, LX/0Suf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x420

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/0K4L;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x27e

    new-instance v1, LX/0Sqj;

    invoke-direct {v1, v3, v0}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27f

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0JWX;->A0i:LX/14dz;

    const/4 v2, 0x0

    new-instance v0, LX/0ogD;

    invoke-direct {v0, p0, v2}, LX/0ogD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0JWX;->A0d:LX/14dz;

    const/16 v1, 0x11

    new-instance v0, LX/0hmP;

    invoke-direct {v0, p0, v1}, LX/0hmP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0JWX;->A0e:LX/14dz;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JWX;->A0V:Z

    new-instance v0, LX/0TFx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0JWX;->A0a:LX/0TFx;

    const/16 v1, 0x4e

    new-instance v0, LX/0ogL;

    invoke-direct {v0, p0, v1}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0JWX;->A0c:LX/14dz;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0JWX;->A0h:LX/07qf;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0JWX;->A0g:LX/07qf;

    invoke-static {v1}, LX/0221;->A0Z(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0JWX;->A0Z:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x60

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0JWX;->A0b:Ljava/lang/String;

    return-void
.end method

.method public static final A06(LX/0JWX;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;
    .locals 5

    invoke-static {p1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0814b4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0J(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0xc

    invoke-static {v3, v4, v1, v0, v0}, LX/0Dsk;->A02(Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;III)V

    :cond_0
    return-object v4
.end method

.method public static final A07(LX/0JWX;)Lcom/instagram/common/session/UserSession;
    .locals 0

    iget-object p0, p0, LX/0JWX;->A0f:LX/14dz;

    invoke-static {p0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    return-object p0
.end method

.method public static final A08(LX/0kAR;)LX/0kAD;
    .locals 1

    instance-of v0, p0, LX/0bev;

    if-eqz v0, :cond_0

    sget-object p0, LX/0beu;->A00:LX/0beu;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/0IOT;

    if-eqz v0, :cond_1

    check-cast p0, LX/0IOT;

    iget-object v0, p0, LX/0IOT;->A00:LX/057l;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/0IOC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0IOC;->A00:LX/057l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A09(LX/0UgX;)LX/0Hw8;
    .locals 15

    const/4 v9, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LX/0UgX;->A00()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/instagram/api/schemas/MusicInfo;->CS9()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->B6t()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v10

    invoke-interface {v1}, Lcom/instagram/api/schemas/MusicInfo;->CS9()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Cae()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_0
    invoke-interface {v1}, Lcom/instagram/api/schemas/MusicInfo;->CS9()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->BbB()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Lcom/instagram/api/schemas/MusicInfo;->CS3()Lcom/instagram/api/schemas/TrackData;

    move-result-object v2

    instance-of v0, p0, LX/0O2E;

    if-eqz v0, :cond_0

    check-cast p0, LX/0O2E;

    if-eqz p0, :cond_0

    iget-object v9, p0, LX/0O2E;->A03:Ljava/lang/String;

    :cond_0
    const/4 v1, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    new-instance v0, LX/0Hw8;

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move v14, v13

    move p0, v13

    invoke-direct/range {v0 .. v15}, LX/0Hw8;-><init>(Lcom/instagram/api/schemas/DSPMetadata;Lcom/instagram/api/schemas/TrackData;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZ)V

    return-object v0

    :cond_1
    const/16 v11, 0x7530

    goto :goto_0

    :cond_2
    return-object v9
.end method

.method public static final A0A(LX/0JWX;)LX/0K4L;
    .locals 0

    iget-object p0, p0, LX/0JWX;->A0i:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0K4L;

    return-object p0
.end method

.method public static final A0B(Landroid/graphics/Typeface;Lcom/instagram/common/ui/base/IgTextView;LX/0JWX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    move-object v3, p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    move-object/from16 v1, p2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v0, v1, LX/0JWX;->A0f:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v10, v1, LX/0JWX;->A0b:Ljava/lang/String;

    move-object v4, p0

    invoke-static {p0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result p2

    const/4 v6, 0x0

    const/4 p1, 0x0

    move-object/from16 v9, p4

    move-object v8, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object p0, v6

    invoke-static/range {v5 .. v16}, LX/0XnA;->A00(Landroidx/fragment/app/FragmentActivity;LX/028S;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-static {v3}, LX/0032;->A04(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    move-object/from16 v0, p5

    invoke-static {v3, v5, v0, v1}, LX/0Rs1;->A00(Landroid/widget/TextView;Ljava/lang/CharSequence;Ljava/lang/String;F)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/16 v1, 0x8

    :cond_0
    const v0, -0x4c718e76

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v3, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_3
    return-void
.end method

.method public static final A0C(Landroidx/compose/ui/platform/ComposeView;LX/0JWX;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v11, p1

    iget-object v0, v11, LX/0JWX;->A0R:Ljava/lang/String;

    move-object/from16 v4, p2

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v4, v11, LX/0JWX;->A0R:Ljava/lang/String;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    const/16 v0, 0x45

    new-instance v6, LX/0ShA;

    invoke-direct {v6, v9, v0}, LX/0ShA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0JWX;->A0f:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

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

    new-instance v1, LX/0UZn;

    invoke-direct/range {v1 .. v8}, LX/0UZn;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    iput-object v1, v11, LX/0JWX;->A0X:LX/0UZn;

    sget-object v0, LX/0799;->A00:LX/0799;

    invoke-virtual {p0, v0}, LX/06kf;->setViewCompositionStrategy(LX/05jn;)V

    const/16 v14, 0x12

    new-instance v8, LX/0OjM;

    move-object v10, v1

    move-object v12, v11

    move-object v13, v4

    invoke-direct/range {v8 .. v14}, LX/0OjM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x63fc61f7

    invoke-static {p0, v8, v0, v7}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    :cond_2
    return-void
.end method

.method public static final A0D(Lcom/instagram/api/schemas/MusicInfo;LX/0JWX;)V
    .locals 13

    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicInfo;->CS9()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0xa11eb3e

    const-string v4, "itas-android"

    invoke-interface {v1, v0, v4}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const v0, -0x24acd8fd

    invoke-static {v3, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicInfo;->CS3()Lcom/instagram/api/schemas/TrackData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f95919

    invoke-static {v1, v4, v0}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x55a3f16c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x433ed43c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x3d247d89

    invoke-static {v1, v0}, LX/0437;->A0k(LX/06cn;I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x223e7913

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    sget-object v7, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    new-instance v4, Lcom/instagram/music/common/model/MusicDataSource;

    move-object v6, v5

    move-object v8, v5

    move-object p0, v5

    invoke-direct/range {v4 .. v13}, Lcom/instagram/music/common/model/MusicDataSource;-><init>(Landroid/net/Uri;LX/0O7L;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x5b5b8473

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    const v0, 0x71e87a03

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, p1, v0, v2, v1}, LX/0JWX;->A0I(Lcom/instagram/music/common/model/MusicDataSource;LX/0JWX;Ljava/lang/String;II)V

    return-void

    :cond_0
    const/16 v1, 0x7530

    goto :goto_0
.end method

.method public static final A0E(Lcom/instagram/common/ui/base/IgTextView;LX/0JWX;)V
    .locals 5

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f080ae3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1}, LX/00I2;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v3, v2, v0}, LX/0DxM;->A06(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v4, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133d72

    invoke-static {v1, p0, v0}, LX/010p;->A1C(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A07(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {p0, v2, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final A0F(LX/0kAR;LX/0GTV;LX/0JWX;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v1, p0

    if-eqz p0, :cond_4

    instance-of v0, v1, LX/0bev;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0IOT;

    if-eqz v0, :cond_1

    check-cast v1, LX/0IOT;

    iget-object v0, v1, LX/0IOT;->A00:LX/057l;

    iget-object v5, v0, LX/057l;->A00:LX/04H3;

    if-eqz v5, :cond_4

    move-object/from16 v3, p2

    iget-object v0, v3, LX/0JWX;->A0F:LX/0oaZ;

    const/4 v12, 0x0

    if-nez v0, :cond_0

    const-string v0, "lyricsStub"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    move-object/from16 v0, p1

    iget-object v10, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x204016f7

    invoke-interface {v10, v0}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v8

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x25b71115

    invoke-interface {v8, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v0, LX/03I9;

    invoke-direct {v0, v4}, LX/03I9;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/09Zq;->A00(LX/03I9;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v9

    const v6, 0xd9b15ac

    invoke-static {v10, v6, v1}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v4

    const v0, -0x5b5b8473

    invoke-interface {v4, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v10, v6, v1}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v4

    const v0, -0x24acd8fd

    invoke-interface {v4, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v9, :cond_4

    sget-object v4, LX/05qa;->A0P:LX/05qa;

    const-string v0, ""

    invoke-static {v4, v9, v7, v6, v0}, LX/0DwQ;->A02(LX/05qa;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v10

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    const v0, -0x543599cf

    invoke-static {v8, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v6

    const-string v4, "itas-android"

    const v0, -0x436b1ce6

    invoke-static {v4, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v14, LX/0GQV;

    invoke-direct {v14, v0, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v13, LX/0bwp;

    invoke-direct {v13, v5}, LX/0bwp;-><init>(LX/04H3;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f0406b3

    invoke-static {v4, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v17

    invoke-static {v3}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f070021

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v15

    sget-object v6, LX/0Wjs;->A00:LX/0Wjs;

    iget-object v0, v5, LX/04H3;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    move-object/from16 v0, p3

    invoke-virtual {v6, v0, v5}, LX/0Wjs;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Xdv;->A00(Landroid/content/Context;)Z

    move-result v5

    invoke-static {v2}, LX/0032;->A04(Landroid/view/View;)F

    move-result v4

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v4, v0

    new-instance v12, LX/0UCQ;

    invoke-direct {v12, v6, v4, v5}, LX/0UCQ;-><init>(Ljava/util/Map;FZ)V

    :cond_3
    const/16 v16, 0x0

    const/16 p3, 0x1

    const/16 p0, 0x3

    sget-object v11, LX/0Xsq;->A00:LX/0Xsq;

    new-instance v8, LX/0O9M;

    move/from16 p1, v1

    move/from16 p2, v1

    invoke-direct/range {v8 .. v21}, LX/0O9M;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0gad;LX/0UCQ;LX/0bwp;LX/0GQV;FFIIZZZ)V

    iput-object v8, v3, LX/0JWX;->A0M:LX/01Y9;

    iget-object v4, v3, LX/0JWX;->A0a:LX/0TFx;

    new-instance v0, LX/0TMa;

    invoke-direct {v0, v8}, LX/0TMa;-><init>(LX/01Y9;)V

    iput-object v0, v4, LX/0TFx;->A00:LX/0TMa;

    const v0, 0x474d9048

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v3, LX/0JWX;->A0M:LX/01Y9;

    const v0, -0x70919518

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_4
    return-void
.end method

.method public static final A0G(LX/0H0U;LX/0JWX;Z)V
    .locals 6

    iget-object v1, p1, LX/0JWX;->A0W:LX/0oaZ;

    const-string v2, "spotifySavesSubtitleStub"

    const/4 v5, 0x0

    if-nez p0, :cond_1

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    return-void

    :cond_1
    if-nez v1, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, p1, LX/0JWX;->A0W:LX/0oaZ;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2d21

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    iget-object v0, p1, LX/0JWX;->A0W:LX/0oaZ;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2d20

    invoke-static {v1, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v3

    iget-object v0, p0, LX/0H0U;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p1}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f110182

    iget v0, p0, LX/0H0U;->A00:I

    invoke-static {v2, v0, v1}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f080e3f

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-static {v3, v0}, LX/0256;->A11(Landroid/widget/ImageView;I)V

    return-void

    :cond_6
    invoke-static {p1}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f11003d

    if-eqz p2, :cond_7

    const v1, 0x7f11003e

    :cond_7
    iget v0, p0, LX/0H0U;->A00:I

    invoke-static {v2, v0, v1}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f08179e

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public static final A0H(LX/0IOW;LX/0JWX;)V
    .locals 4

    iget-object v0, p0, LX/0IOW;->A0C:LX/0UgX;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0UgX;->A00()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/instagram/api/schemas/MusicInfo;->CS3()Lcom/instagram/api/schemas/TrackData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0JWX;->A0Y:Ljava/lang/String;

    iget-object v2, p0, LX/0IOW;->A0J:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0JWX;->A0L:LX/12zM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zM;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/0JWX;->A0L:LX/12zM;

    iget-object v1, p1, LX/0JWX;->A0h:LX/07qf;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v1, p1, LX/0JWX;->A0g:LX/07qf;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput-object v2, p1, LX/0JWX;->A0Y:Ljava/lang/String;

    invoke-static {v3, p1}, LX/0JWX;->A0D(Lcom/instagram/api/schemas/MusicInfo;LX/0JWX;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/0JWX;->A0J(LX/0JWX;)V

    return-void
.end method

.method public static final A0I(Lcom/instagram/music/common/model/MusicDataSource;LX/0JWX;Ljava/lang/String;II)V
    .locals 10

    iget-object v0, p1, LX/0JWX;->A0L:LX/12zM;

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0138;->A0S(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v5

    iget-object v0, p1, LX/0JWX;->A0f:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, p1, LX/0JWX;->A0f:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {p1}, LX/0138;->A0S(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0pMn;

    invoke-direct {v3, v1, v0}, LX/0pMn;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iget-object v0, p1, LX/0JWX;->A0b:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v0, v2, v2}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v1

    const-string v0, "SelfNoteBottomSheetFragment"

    const/4 v7, 0x0

    invoke-static {v5, v4, v1, v3, v0}, LX/0n1F;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/11wz;Ljava/lang/String;)LX/12zM;

    move-result-object v3

    iput-object v3, p1, LX/0JWX;->A0L:LX/12zM;

    new-instance v5, LX/0O8M;

    invoke-direct {v5, p1, p3, p4}, LX/0O8M;-><init>(LX/0JWX;II)V

    const/4 v8, -0x1

    move-object v4, p0

    move-object v6, p2

    move v9, v8

    move p0, v7

    invoke-interface/range {v3 .. v10}, LX/12zM;->G8R(Lcom/instagram/music/common/model/MusicDataSource;LX/12yN;Ljava/lang/String;IIIZ)V

    iget-object v0, p1, LX/0JWX;->A0L:LX/12zM;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, LX/12zM;->seekTo(I)V

    :cond_0
    iget-object v0, p1, LX/0JWX;->A0L:LX/12zM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/12zM;->Fj0()V

    :cond_1
    iget-object v0, p1, LX/0JWX;->A0c:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0JWX;->A0h:LX/07qf;

    invoke-static {v0, v2}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_2
    return-void
.end method

.method public static final A0J(LX/0JWX;)V
    .locals 3

    iget-object v0, p0, LX/0JWX;->A0Y:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0JWX;->A0L:LX/12zM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zM;->release()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0JWX;->A0L:LX/12zM;

    iget-object v1, p0, LX/0JWX;->A0h:LX/07qf;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v1, p0, LX/0JWX;->A0g:LX/07qf;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0JWX;->A0Y:Ljava/lang/String;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    const v0, -0x5a6dae43

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0736

    invoke-virtual {p2, v0, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b2b0d

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    iput-object v0, p0, LX/0JWX;->A01:Landroidx/core/widget/NestedScrollView;

    const v0, 0x7f0b051f

    invoke-static {v4, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    iput-object v0, p0, LX/0JWX;->A0N:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const v0, 0x7f0b0522

    invoke-static {v4, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0JWX;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0523

    invoke-static {v4, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0JWX;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1f2d

    invoke-static {v4, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0JWX;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0524

    invoke-static {v4, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0JWX;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0a58

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v3, v3}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0JWX;->A0A:LX/0oaZ;

    const v0, 0x7f0b1f27

    invoke-static {v4, v0, v3}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0JWX;->A09:LX/0oaZ;

    const v0, 0x7f0b2200

    invoke-static {v4, v0, v3}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0JWX;->A0G:LX/0oaZ;

    const v0, 0x7f0b1a5e

    invoke-static {v4, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v0, p0, LX/0JWX;->A0P:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x7f0b1e34

    invoke-static {v4, v0, v3}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0JWX;->A0W:LX/0oaZ;

    const v0, 0x7f0b2d1a

    invoke-static {v4, v0, v3}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0JWX;->A0I:LX/0oaZ;

    const v0, 0x7f0b2d1e

    invoke-static {v4, v0, v3}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0JWX;->A0J:LX/0oaZ;

    const v0, 0x7f0b1a16

    invoke-static {v4, v0, v3}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0JWX;->A0H:LX/0oaZ;

    const v0, 0x7f0b1aea

    invoke-static {v4, v0, v3}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0JWX;->A0F:LX/0oaZ;

    const v0, 0x7f0b1a96

    invoke-static {v4, v0, v3}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0JWX;->A0E:LX/0oaZ;

    const v0, 0x7f0b1a99

    invoke-static {v4, v0, v3}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0JWX;->A0D:LX/0oaZ;

    const v0, 0x7f0b13e4

    invoke-static {v4, v0, v3}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0JWX;->A0B:LX/0oaZ;

    const v0, 0x7f0b13ea

    invoke-static {v4, v0, v3}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0JWX;->A0C:LX/0oaZ;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v0, p0, LX/0JWX;->A0f:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/09sQ;

    invoke-direct {v0, v6, v1}, LX/09sQ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0JWX;->A03:LX/09sQ;

    iget-object v0, p0, LX/0JWX;->A0d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QTT;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1z()Landroid/view/LayoutInflater;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0JWX;->A0A(LX/0JWX;)LX/0K4L;

    move-result-object v0

    iget-object v7, v0, LX/0K4L;->A07:LX/05KJ;

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    iput-object v7, v8, LX/0QTT;->A03:LX/05KJ;

    sget-object v6, LX/0R4z;->A00:LX/0R4z;

    sget-object v1, LX/0L9x;->A0u:LX/0L9x;

    iget-object v0, v8, LX/0QTT;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v1, v0}, LX/0R4z;->A01(LX/0L9x;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/0QTT;->A01:LX/06ey;

    invoke-static {v0}, LX/0NSY;->A00(LX/06ey;)LX/06hd;

    move-result-object v6

    :goto_0
    iget-object v1, v8, LX/0QTT;->A07:LX/0bf2;

    new-instance v0, LX/0Cgr;

    invoke-direct {v0, v9, v6, v1}, LX/0Cgr;-><init>(Landroid/view/LayoutInflater;LX/06ey;LX/0Iwl;)V

    iput-object v0, v8, LX/0QTT;->A05:LX/0Cgr;

    const v0, 0x7f0b1f32

    invoke-static {v4, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1f4c

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Linstagram/features/direct/inbox/notes/self/reaction/presentation/view/NoteUserRowsRecyclerView;

    iput-object v6, v8, LX/0QTT;->A06:Linstagram/features/direct/inbox/notes/self/reaction/presentation/view/NoteUserRowsRecyclerView;

    const-string v1, "userRowsRecyclerView"

    if-nez v6, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v8, LX/0QTT;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, LX/00I2;->A15(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v6, v8, LX/0QTT;->A06:Linstagram/features/direct/inbox/notes/self/reaction/presentation/view/NoteUserRowsRecyclerView;

    if-nez v6, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    new-instance v0, LX/0EvB;

    invoke-direct {v0, v1, v7, v8}, LX/0EvB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    iput-object v0, p0, LX/0JWX;->A0O:LX/0Rn9;

    const v0, 0x7f0b1f22

    invoke-static {v4, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v0, p0, LX/0JWX;->A0K:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "hide_create_note"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/0JWX;->A0K:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    const-string v1, "noteActionButtons"

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v5}, LX/014X;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0JWX;->A0K:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v6, v8, LX/0QTT;->A01:LX/06ey;

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v3}, LX/014X;->setDividerVisible(Z)V

    :cond_5
    const v0, -0x4b9492c9

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v4
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0JWX;->A0f:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final bridge AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0JWX;->A09:LX/0oaZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oaZ;->DcV()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p1, v3}, LX/0UcU;->A1l(Z)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0JWX;->A0G:LX/0oaZ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0oaZ;->DcV()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, v1}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0TQN;->A0P()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_3
    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, LX/0UcU;->A1l(Z)V

    invoke-virtual {p1, v1}, LX/0UcU;->A1n(Z)V

    return-void

    :cond_4
    move-object v0, v2

    goto :goto_1
.end method

.method public final bridge Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final bridge An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E65()Z
    .locals 1

    iget-object v0, p0, LX/0JWX;->A01:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0JWX;->A0d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QTT;

    iget-object v0, v0, LX/0QTT;->A06:Linstagram/features/direct/inbox/notes/self/reaction/presentation/view/NoteUserRowsRecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0254;->A1X(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0JWX;->A0V:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EYw()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final EYy()V
    .locals 1

    iget-object v0, p0, LX/0JWX;->A0L:LX/12zM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zM;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0JWX;->A0L:LX/12zM;

    iget-object v0, p0, LX/0JWX;->A0T:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final EZ1()V
    .locals 0

    return-void
.end method

.method public final bridge EZB(II)V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 3

    const v0, 0x5f3fd005

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v0, p0, LX/0JWX;->A0L:LX/12zM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zM;->release()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0JWX;->A0L:LX/12zM;

    iget-object v0, p0, LX/0JWX;->A0a:LX/0TFx;

    iput-object v1, v0, LX/0TFx;->A00:LX/0TMa;

    iput-object v1, p0, LX/0JWX;->A0Y:Ljava/lang/String;

    iput-object v1, p0, LX/0JWX;->A01:Landroidx/core/widget/NestedScrollView;

    iput-object v1, p0, LX/0JWX;->A00:Landroidx/compose/ui/platform/ComposeView;

    iput-object v1, p0, LX/0JWX;->A0U:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/0JWX;->A0T:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0JWX;->A0X:LX/0UZn;

    iput-object v1, p0, LX/0JWX;->A0R:Ljava/lang/String;

    iput-object v1, p0, LX/0JWX;->A0A:LX/0oaZ;

    iput-object v1, p0, LX/0JWX;->A09:LX/0oaZ;

    iput-object v1, p0, LX/0JWX;->A0G:LX/0oaZ;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JWX;->A0V:Z

    iput-object v1, p0, LX/0JWX;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v1, p0, LX/0JWX;->A0Q:Ljava/lang/CharSequence;

    iput-object v1, p0, LX/0JWX;->A0S:Ljava/lang/String;

    const v0, -0x1a855300

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge El8()V
    .locals 0

    return-void
.end method

.method public final F98()V
    .locals 2

    const v0, 0x6c5de1a7

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v0, p0, LX/0JWX;->A0L:LX/12zM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zM;->pause()V

    :cond_0
    iget-object v0, p0, LX/0JWX;->A0c:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0JWX;->A0L:LX/12zM;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0JWX;->A0h:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    :cond_1
    const v0, -0x4533bcc9

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    sget-object v2, LX/00mA;->A05:LX/00mA;

    const/4 v3, 0x0

    const/16 v1, 0x2a

    new-instance v0, LX/0gn0;

    invoke-direct {v0, p2, p0, v3, v1}, LX/0gn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v2, v0}, LX/0DjS;->A00(Landroidx/fragment/app/Fragment;LX/00mA;LX/10AB;)LX/17zb;

    const/4 v1, 0x4

    new-instance v0, LX/0Gah;

    invoke-direct {v0, p0, v3, v1}, LX/0Gah;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v2, v0}, LX/0DjS;->A00(Landroidx/fragment/app/Fragment;LX/00mA;LX/10AB;)LX/17zb;

    const/16 v1, 0x38

    new-instance v0, LX/0CU9;

    invoke-direct {v0, p0, v3, v1}, LX/0CU9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v2, v0}, LX/0DjS;->A00(Landroidx/fragment/app/Fragment;LX/00mA;LX/10AB;)LX/17zb;

    invoke-static {p0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0Gah;

    invoke-direct {v0, p0, v3, v1}, LX/0Gah;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v0, p0, LX/0JWX;->A0d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QTT;

    iget-object v0, v2, LX/0QTT;->A06:Linstagram/features/direct/inbox/notes/self/reaction/presentation/view/NoteUserRowsRecyclerView;

    if-nez v0, :cond_0

    const-string v0, "userRowsRecyclerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0PYK;->A00(Landroid/view/ViewGroup;)LX/0mng;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.migration.scrollingviewproxy.RefreshableScrollingViewProxy<instagram.features.direct.inbox.notes.self.reaction.presentation.view.NoteUserRowAdapter>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0pba;

    new-instance v0, LX/0eIl;

    invoke-direct {v0, v2}, LX/0eIl;-><init>(LX/0QTT;)V

    invoke-interface {v1, v0}, LX/0pba;->GTA(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/0QTT;->A05:LX/0Cgr;

    if-nez v0, :cond_1

    const-string v0, "userRowsAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v1, v0}, LX/0mng;->G40(LX/0mfZ;)V

    iput-object v1, v2, LX/0QTT;->A04:LX/0pba;

    iget-object v0, p0, LX/0JWX;->A0f:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "num_reactions"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    :goto_0
    iget-object v1, v2, LX/0YOz;->A00:LX/06ep;

    const-string v0, "ig_notes_bottomsheet_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x21b

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "likes_received"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public final bridge Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JWX;->A0b:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x1d553085

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v0, p0, LX/0JWX;->A0L:LX/12zM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zM;->Fj0()V

    :cond_0
    iget-object v0, p0, LX/0JWX;->A0c:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0JWX;->A0L:LX/12zM;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0JWX;->A0h:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_1
    const v0, -0x504c7fe0

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method
