.class public final LX/0QMY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0G2b;)Landroid/text/SpannableString;
    .locals 9

    const/4 v5, 0x0

    const/4 v8, 0x1

    const v0, -0x6fdd2a98

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v3, 0x0

    if-eqz v0, :cond_5

    const v0, -0x4acff737

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_5

    const v0, 0x72a9fbf6

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x36ebcb

    invoke-static {v1, v0, v5}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v7, Ljava/util/ArrayDeque;

    invoke-direct {v7}, Ljava/util/ArrayDeque;-><init>()V

    const v0, -0x4acaccab

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/08Os;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, LX/08Os;->A06:LX/08Os;

    :cond_1
    sget-object v1, LX/08Os;->A04:LX/08Os;

    const v0, 0x7f13143b

    if-ne v2, v1, :cond_2

    const v0, 0x7f13146b

    :cond_2
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v0, 0xc3

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    move-result v2

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    invoke-virtual {v4, v2, v0, v6}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    aget-object v1, v3, v5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v4, v1, v2, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :cond_4
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-object v3
.end method

.method public static final A01(Landroid/app/Activity;LX/03vi;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/08Mp;Lcom/instagram/music/common/config/MusicAttributionConfig;LX/0B3E;LX/0B3E;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    if-eqz p5, :cond_4

    iget-object v0, p5, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    :goto_0
    iget-object v4, p6, LX/0bMz;->A01:LX/06cp;

    invoke-static {v4}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x2c00e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lrd;

    invoke-interface {v0, p1}, LX/0lrd;->Efs(LX/03vi;)LX/09Rd;

    move-result-object v3

    iput-object v5, v3, LX/09Rd;->A0k:Ljava/lang/String;

    iput-object p4, v3, LX/09Rd;->A0A:LX/08Mp;

    iput-object p5, v3, LX/09Rd;->A0B:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iput-object v2, v3, LX/09Rd;->A0L:Ljava/lang/String;

    const v5, 0x2d8cd008

    invoke-interface {v4, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/09Rd;->A0M:Ljava/lang/String;

    iput-object v1, v3, LX/09Rd;->A0K:Ljava/lang/String;

    const/4 v4, 0x1

    iput-boolean v4, v3, LX/09Rd;->A0t:Z

    iput-boolean v4, v3, LX/09Rd;->A0r:Z

    if-eqz p7, :cond_0

    iget-object v2, p7, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x196

    invoke-static {v2, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/09Rd;->A0c:Ljava/lang/String;

    invoke-interface {v2, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/09Rd;->A0d:Ljava/lang/String;

    :cond_0
    if-eqz v1, :cond_1

    iput-boolean v4, v3, LX/09Rd;->A13:Z

    :cond_1
    if-eqz p9, :cond_2

    iput-object p9, v3, LX/09Rd;->A0U:Ljava/lang/String;

    move-object/from16 v0, p10

    iput-object v0, v3, LX/09Rd;->A0V:Ljava/lang/String;

    move-object/from16 v0, p11

    iput-object v0, v3, LX/09Rd;->A0S:Ljava/lang/String;

    iput-object p8, v3, LX/09Rd;->A0H:Ljava/lang/Boolean;

    iput-object p3, v3, LX/09Rd;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/08JY;->A04:LX/08JY;

    iput-object v0, v3, LX/09Rd;->A06:LX/08JY;

    :cond_2
    if-eqz p12, :cond_3

    const-class v2, Lcom/instagram/modal/TransparentModalActivity;

    :goto_1
    const/16 v0, 0x5c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/09Rd;->A00()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {p0, v0, p2, v2, v1}, LX/0Lc3;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v4

    const v3, 0x7f010006

    const v2, 0x7f01007f

    const v1, 0x7f01007e

    const v0, 0x7f010007

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v0

    iput-object v0, v4, LX/0MyK;->A0M:[I

    const/16 v0, 0x2573

    invoke-virtual {v4, p0, v0}, LX/0MyK;->A06(Landroid/app/Activity;I)V

    return-void

    :cond_3
    const-class v2, Lcom/instagram/modal/ModalActivity;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static final A02(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const v0, 0x2c00e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, p2}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    new-instance v4, LX/04Fy;

    invoke-direct {v4}, LX/01pG;-><init>()V

    invoke-static {p2}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v5

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0125;->A1T(LX/0lh1;Z)V

    invoke-static {p0}, LX/0254;->A0e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0lh1;->A0l:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v5, LX/0lh1;->A15:Z

    iput-boolean v2, v5, LX/0lh1;->A1a:Z

    const v0, 0x7f132c1f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0lh1;->A0m:Ljava/lang/String;

    const/16 v1, 0x9

    new-instance v0, LX/0QVf;

    invoke-direct {v0, v1, p0, p1, p2}, LX/0QVf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0lh1;->A0K:Landroid/view/View$OnClickListener;

    iput-boolean v2, v5, LX/0lh1;->A1f:Z

    const v0, 0x7f132c1d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/06kn;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v1, LX/0CeD;

    invoke-direct {v1, p0, p2, v2, v0}, LX/0CeD;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    invoke-static {v2}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0, v1, v2, v3}, LX/0Lf3;->A00(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    iput-object v0, v5, LX/0lh1;->A0d:Ljava/lang/CharSequence;

    invoke-virtual {v5}, LX/0lh1;->A00()LX/0li1;

    move-result-object v3

    invoke-static {p1}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x24

    invoke-static {v4, v3, p1, v1, v0}, LX/0Ywn;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywn;

    move-result-object v0

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public static final A03(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    new-instance v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-object v3, p2

    invoke-direct {v2, p2}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06cA;)V

    const v0, 0x7f135a50

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0l:Z

    const-class v4, Lcom/instagram/modal/ModalActivity;

    const-string v1, "com.instagram.portable_settings.remixes_guides_and_sharing_settings"

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NNA;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0NNA;

    move-result-object v0

    invoke-static {v2, v0}, LX/0MkP;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0NNA;)Landroid/os/Bundle;

    move-result-object v2

    const-string p0, "bloks"

    new-instance v0, LX/0MyK;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/0MyK;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0MyK;->A02()V

    invoke-virtual {v0, p1}, LX/0MyK;->A07(Landroid/content/Context;)V

    return-void
.end method

.method public static final A04(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/String;IIIIZ)V
    .locals 10

    move-object v5, p0

    invoke-static {p0}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v3

    move/from16 v0, p6

    invoke-virtual {v3, v0}, LX/0NOA;->A07(I)V

    move/from16 v0, p7

    invoke-virtual {v3, v0}, LX/0NOA;->A06(I)V

    const/4 p0, 0x1

    new-instance v4, LX/09hv;

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object v9, p5

    move/from16 p1, p10

    invoke-direct/range {v4 .. v11}, LX/09hv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    if-eqz p10, :cond_1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_0
    move/from16 v1, p8

    invoke-virtual {v3, v4, v0, v1}, LX/0NOA;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v1, 0x9

    new-instance v0, LX/0Ll0;

    invoke-direct {v0, v1, v5, p2}, LX/0Ll0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/0NOA;->A0C(Landroid/content/DialogInterface$OnClickListener;I)V

    :cond_0
    const/4 v0, 0x0

    move/from16 v1, p9

    invoke-virtual {v3, v0, v1}, LX/0NOA;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/0091;->A1T(LX/0NOA;)V

    return-void

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A05(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/03vi;LX/08Os;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0QMY;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    const/4 v6, 0x1

    move-object/from16 v4, p7

    invoke-static {v4}, LX/0SiF;->A00(LX/06cp;)LX/0C4w;

    move-result-object v0

    invoke-static {v0}, LX/0SjH;->A00(LX/0C4w;)Z

    move-result v0

    move-object v13, p1

    move-object/from16 p1, p2

    move-object/from16 v5, p5

    move-object/from16 v3, p6

    move-object/from16 p7, p10

    move-object/from16 v8, p13

    move-object/from16 v7, p14

    move-object/from16 v1, p15

    if-nez v0, :cond_6

    sget-object v0, LX/03vi;->A1Z:LX/03vi;

    move-object/from16 v2, p3

    if-eq p1, v0, :cond_7

    sget-object v0, LX/03vi;->A1a:LX/03vi;

    if-eq p1, v0, :cond_7

    if-nez p3, :cond_7

    const/4 v2, 0x0

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v10, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v5}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v4

    const v0, 0x2c00e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v12, v5, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-interface/range {p4 .. p4}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, p11

    invoke-static {v0, v2}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v9

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0EXv;

    invoke-direct {v5}, LX/0EXv;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v2, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ClipsConstants.ARG_CLIPS_VIEWER_REMIX_OPTIONS_CONTAINER_MODULE_NAME"

    invoke-virtual {v2, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ClipsConstants.ARG_CLIPS_VIEWER_REMIX_OPTIONS_MEDIA_ID"

    invoke-virtual {v2, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ClipsConstants.ARG_CLIPS_VIEWER_REMIX_OPTIONS_MEDIA_INDEX"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "ClipsConstants.ARG_CLIPS_VIEWER_REMIX_OPTIONS_SOURCE_MEDIA_ID"

    move-object/from16 v9, p12

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ClipsConstants.ARG_CLIPS_VIEWER_REMIX_OPTIONS_ENTRY_POINT"

    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "ClipsConstants.ARG_CLIPS_REMIX_OPTIONS_PRELOADED_EFFECT_ID"

    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ClipsConstants.ARG_CLIPS_REMIX_OPTIONS_PRELOADED_EFFECT_NAME"

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ClipsConstants.ARG_CLIPS_REMIX_OPTIONS_PRELOADED_EFFECT_ATTRIBUTION_USER_ID"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p10, :cond_0

    const-string v1, "ClipsConstants.ARG_CLIPS_REMIX_OPTIONS_PRELOADED_EFFECT_SUPPORTED"

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    const-string v0, "ClipsConstants.ARG_CLIPS_REMIX_OPTIONS_PRELOADED_EFFECT_THUMBNAIL_URL"

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "ClipsConstants.ARG_CLIPS_REMIX_OPTIONS_USE_TRANSPARENT_MODAL_ACTIVITY"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5, v2}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    sget-object v0, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v0, v13}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    move-object v2, v1

    check-cast v2, LX/0Xl4;

    iget-boolean v0, v2, LX/0Xl4;->A1L:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0Xl4;->A1F:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0Xl4;->A1K:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0Xl4;->A1R:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0Xl4;->A1T:Z

    if-nez v0, :cond_1

    invoke-static {v1}, LX/09x9;->A00(LX/0jdG;)LX/0li1;

    move-result-object v3

    :cond_1
    const/4 v1, 0x1

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/0li1;->A0A()V

    iput-boolean v6, v4, LX/0lh1;->A1X:Z

    invoke-virtual {v3, v5, v4}, LX/0li1;->A0H(Landroidx/fragment/app/Fragment;LX/0lh1;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-boolean v0, v2, LX/0Xl4;->A1L:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/0Xl4;->A1K:Z

    if-nez v0, :cond_5

    iget-boolean v0, v2, LX/0Xl4;->A1R:Z

    if-eqz v0, :cond_3

    :cond_5
    :goto_0
    invoke-virtual {v4}, LX/0lh1;->A00()LX/0li1;

    move-result-object v0

    invoke-virtual {v0, v13, v5}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    move-result-object v0

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    sget-object v4, LX/06dz;->A01:LX/06dz;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x30

    new-instance v2, LX/0jaQ;

    invoke-direct {v2, v5, v0}, LX/0jaQ;-><init>(Ljava/lang/Object;I)V

    const-string v1, "ClipsRemixUtil"

    const v0, 0x30c036fe

    invoke-virtual {v4, v3, v1, v2, v0}, LX/06dz;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_6
    sget-object p4, LX/08Mp;->A06:LX/08Mp;

    goto :goto_1

    :cond_7
    sget-object v0, LX/08Os;->A04:LX/08Os;

    if-ne v2, v0, :cond_6

    sget-object p4, LX/08Mp;->A07:LX/08Mp;

    :goto_1
    move-object/from16 p6, p8

    move-object/from16 v12, p9

    move-object/from16 p8, v8

    move-object/from16 p9, v7

    move-object/from16 p10, v1

    move/from16 p11, v6

    move-object/from16 p3, v3

    move-object/from16 p5, v4

    move-object/from16 p2, v5

    invoke-virtual/range {v12 .. v25}, LX/0QMY;->A0F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/03vi;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/08Mp;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static A06(Landroidx/fragment/app/Fragment;LX/06cp;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    if-nez p4, :cond_1

    invoke-interface {p3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "session id is null"

    :goto_0
    invoke-static {v1, v0}, LX/0OgH;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x4acff737

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x72a9fbf6

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x8f8fee2

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, -0x4f696b8c

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v4

    const v3, 0x3c79388a

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, Lcom/instagram/model/mediatype/ProductType;->A09:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v2}, LX/0MN3;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v0

    if-eq v1, v0, :cond_2

    sget-object v1, Lcom/instagram/model/mediatype/ProductType;->A0C:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v2}, LX/0MN3;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v0

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xf4

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0MyL;

    invoke-direct {v0, v1, p2}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    const v0, 0x3c22b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-interface {p3}, LX/06fb;->getModuleName()Ljava/lang/String;

    const-string v1, "An operation is not implemented."

    new-instance v0, LX/06Sw;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v0}, LX/0MN3;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v0

    if-ne v1, v0, :cond_4

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2A:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v1, LX/04cW;

    invoke-direct {v1, v0, p2}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x22b

    invoke-static {p1, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04cW;->A1V:Ljava/lang/String;

    invoke-virtual {v1}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1, p2}, LX/05tb;->A0c(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_4
    invoke-interface {p3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "unknown original media type"

    goto/16 :goto_0
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const/4 v3, 0x0

    const v0, 0x5f212e37

    invoke-static {v1, v0}, LX/0130;->A13(LX/06ar;I)LX/0FF3;

    move-result-object v2

    const/16 v1, 0x27

    new-instance v0, LX/0Ddi;

    invoke-direct {v0, p0, v3, v1}, LX/0Ddi;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public static final A08(Landroid/content/Context;LX/0CPl;Ljava/lang/Integer;I)Z
    .locals 4

    if-eqz p1, :cond_0

    sget-object v1, LX/08Mp;->A07:LX/08Mp;

    iget-object v0, p1, LX/0CPl;->A04:LX/08Mp;

    if-ne v1, v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr p3, v0

    if-ltz p3, :cond_0

    const/16 v0, 0xbb8

    if-gt p3, v0, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1358a0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v3, v0, v2}, LX/00C1;->A0q(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0AsH;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public static final A09(LX/0HUj;)Z
    .locals 5

    const/4 v4, 0x0

    const v0, -0x5bf7df56

    invoke-static {p0, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v2

    const v0, 0x4534d3b3

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K4d;

    invoke-direct {v0, v1}, LX/0K4d;-><init>(LX/06cp;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0c(LX/0K4d;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v0

    if-eqz v0, :cond_0

    const v3, 0x196acf5a

    invoke-interface {v2, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K4Z;

    invoke-direct {v0, v1}, LX/0K4Z;-><init>(LX/06cp;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0e(LX/0K4Z;)LX/00XL;

    move-result-object v1

    sget-object v0, LX/00XL;->A05:LX/00XL;

    if-eq v1, v0, :cond_0

    invoke-interface {v2, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K4Z;

    invoke-direct {v0, v1}, LX/0K4Z;-><init>(LX/06cp;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0e(LX/0K4Z;)LX/00XL;

    move-result-object v1

    sget-object v0, LX/00XL;->A0A:LX/00XL;

    if-eq v1, v0, :cond_0

    const/16 v0, 0xbe

    new-instance v1, LX/05Ub;

    invoke-direct {v1, v0}, LX/05Ub;-><init>(I)V

    const v0, -0x56a68f03

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xbd

    new-instance v1, LX/05Ub;

    invoke-direct {v1, v0}, LX/05Ub;-><init>(I)V

    const v0, -0x2b6a2226

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public static final A0A(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    invoke-static {p0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object p0

    const-wide v0, 0x810c7300004805L

    invoke-static {p0, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public static final A0B(Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0BGG;->A00:LX/0UdA;

    invoke-static {p0, v1, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, 0x77f89ca5

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0QMY;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0NEY;->A00:LX/0YbN;

    sget-object v0, LX/0NEY;->A01:[LX/0lvl;

    invoke-static {v2, v1, v0, v3}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v2

    sget-object v1, LX/0NEN;->A00:LX/0YbN;

    sget-object v0, LX/0NEN;->A01:[LX/0lvl;

    invoke-static {v2, v1, v0, v3}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    const/4 v4, 0x0

    return v4
.end method

.method public static final A0C(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    invoke-static {p0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0NEK;->A00:LX/0YbN;

    sget-object v0, LX/0NEK;->A01:[LX/0lvl;

    invoke-static {v2, v1, v0, v3}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v2

    sget-object v1, LX/0NEY;->A00:LX/0YbN;

    sget-object v0, LX/0NEY;->A01:[LX/0lvl;

    invoke-static {v2, v1, v0, v3}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v2

    sget-object v1, LX/0NEN;->A00:LX/0YbN;

    sget-object v0, LX/0NEN;->A01:[LX/0lvl;

    invoke-static {v2, v1, v0, v3}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public final A0D(LX/0B33;)Lcom/instagram/music/common/config/MusicAttributionConfig;
    .locals 18

    const/4 v5, 0x0

    move-object/from16 v0, p1

    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    const v2, -0x1478c335

    invoke-interface {v4, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v7, 0x0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_6

    :goto_0
    const v0, -0x3b9d27a7

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v5

    const/4 v6, 0x1

    :goto_1
    invoke-interface {v4, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x4085d50c

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x11eab001

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v3

    const-string v1, "itas-android"

    const v0, 0x243b8538

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/0G0G;

    invoke-direct {v2, v0, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_2
    if-eqz v6, :cond_a

    const v0, 0x204016f7

    invoke-interface {v5, v0}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x27609c85

    invoke-static {v1, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    const v0, 0xd9b15ac

    invoke-static {v5, v0, v4}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, -0x3462c1ff    # -2.061005E7f

    invoke-static {v1, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, -0x24acd8fd

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v13, 0x0

    if-nez v0, :cond_1

    const v0, -0x689dba61

    invoke-interface {v2, v0}, LX/06cp;->CqI(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v4}, LX/0274;->A0W(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_3
    const v0, -0x25b71115

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v2, LX/03ON;

    invoke-direct {v2, v0}, LX/03ON;-><init>(LX/06cp;)V

    sget-object v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0d:LX/0au0;

    invoke-virtual {v0, v2}, LX/0au0;->A06(LX/03ON;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v6

    const v0, 0x50ae5c3c

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v12

    const v0, -0x21d1c859

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x42c6b07b

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :cond_2
    const v0, 0x55b41fc7

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v4}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0B37;

    invoke-direct {v0, v7, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    const/4 v11, 0x0

    goto :goto_3

    :cond_4
    const v0, 0x16e4d809

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x4085d50c

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x11eab001

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v3

    const-string v1, "itas-android"

    const v0, 0x243b8538

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/0G0G;

    invoke-direct {v2, v0, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    goto/16 :goto_2

    :cond_5
    move-object v2, v7

    goto/16 :goto_2

    :cond_6
    const v0, 0x16e4d809

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_7

    goto/16 :goto_0

    :cond_7
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_8
    invoke-static {v3}, LX/001K;->A0K(Ljava/util/Collection;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/0IJi;->A0l:LX/0IJi;

    const v0, -0x350b185f    # -8025040.5f

    invoke-interface {v2, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0IJi;

    :cond_9
    new-instance v4, Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v4 .. v13}, Lcom/instagram/music/common/config/MusicAttributionConfig;-><init>(LX/0IJi;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v4

    :cond_a
    if-eqz v2, :cond_10

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const v0, -0x16e28e78

    invoke-interface {v3, v0}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/0B3G;

    invoke-direct {v6, v7, v0}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, v6, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    const-string v4, ""

    if-nez v5, :cond_b

    move-object v5, v4

    :cond_b
    const/16 v1, 0x12

    new-instance v0, LX/0jbx;

    invoke-direct {v0, v6, v2, v5, v1}, LX/0jbx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0au0;->A02(Lkotlin/jvm/functions/Function1;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v10

    const v0, 0x50ae5c3c

    invoke-interface {v3, v0}, LX/06cp;->DBE(I)Z

    move-result v16

    const v0, -0x5746cd2e

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_c

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_c
    const/4 v9, 0x0

    if-eqz v0, :cond_d

    const v0, -0x21d1c859

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_e

    :cond_d
    move-object v14, v4

    :cond_e
    const v0, -0x24acd8fd

    invoke-interface {v3, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v15

    const v0, -0x5b5b8473

    invoke-interface {v3, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v11

    const v0, 0x4b3a103e    # 1.2193854E7f

    invoke-interface {v3, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v2}, LX/0G0G;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_f

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/0IJi;->A0l:LX/0IJi;

    const v0, -0x350b185f    # -8025040.5f

    invoke-interface {v2, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, LX/0IJi;

    :cond_f
    const/16 v17, 0x1

    new-instance v4, Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-object v8, v4

    move-object v13, v7

    invoke-direct/range {v8 .. v17}, Lcom/instagram/music/common/config/MusicAttributionConfig;-><init>(LX/0IJi;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v4

    :cond_10
    invoke-static {v4}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "null music/sound model for media id: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsRemixUtil_create_music_attribution_config_null"

    invoke-static {v0, v1}, LX/0OgH;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7
.end method

.method public final A0E(Landroid/app/Activity;Landroid/content/Context;LX/03vi;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V
    .locals 13

    const/4 v8, 0x0

    move-object/from16 v3, p4

    invoke-static {v3, p1, p2}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v7, p5

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v3}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/instagram/feed/media/MediaCache;->A02(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0MCN;->A01(I)LX/099J;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-wide v0, LX/0ODB;->A05:J

    invoke-static {p2}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v10

    const/4 v9, 0x0

    invoke-static {v3}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v6

    invoke-static {v3}, LX/0MHS;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/fileregistry/CreationFileManager;

    move-result-object v12

    sget-object v11, LX/06aq;->A00:LX/06aq;

    const v1, 0xcecb58e

    invoke-virtual {v11, v1}, LX/06ar;->A05(I)LX/06as;

    move-result-object v0

    invoke-static {v12, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, Lcom/instagram/creation/reeldownload/ReelVideoDownloader;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/instagram/creation/reeldownload/ReelVideoDownloader;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v2, Lcom/instagram/creation/reeldownload/ReelVideoDownloader;->A01:Lcom/instagram/fileregistry/CreationFileManager;

    iput-object v0, v2, Lcom/instagram/creation/reeldownload/ReelVideoDownloader;->A02:LX/0fhm;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, LX/06ar;->A05(I)LX/06as;

    move-result-object v0

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0ODB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0ODB;->A00:Landroid/content/Context;

    iput-object v6, v1, LX/0ODB;->A02:Lcom/instagram/feed/media/MediaCache;

    iput-object v2, v1, LX/0ODB;->A01:Lcom/instagram/creation/reeldownload/ReelVideoDownloader;

    iput-object v0, v1, LX/0ODB;->A03:LX/0fhm;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x38

    new-instance v2, LX/0wAs;

    invoke-direct {v2, v0}, LX/0wAs;-><init>(I)V

    const-class v0, LX/0SiK;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v2}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0SiK;

    invoke-static {v7}, Lcom/instagram/feed/media/MediaExtKt;->A0T(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v7}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    :cond_0
    new-instance v0, LX/0EWF;

    invoke-direct {v0, v7}, LX/0EWF;-><init>(LX/06cp;)V

    invoke-static {v9, v0, v8}, LX/0jeM;->A01(Lcom/instagram/common/session/UserSession;LX/0EWF;Z)F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x2

    new-instance v8, LX/0Zfo;

    invoke-direct {v8, v1, v0}, LX/0Zfo;-><init>(Ljava/lang/Object;I)V

    monitor-enter v6

    :try_start_0
    iget-object v1, v6, LX/0SiK;->A00:LX/0J0z;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0J0z;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_1
    move-object v0, v9

    goto :goto_0

    :goto_1
    if-nez v0, :cond_3

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0J0z;->A01:LX/07xs;

    if-eqz v0, :cond_2

    invoke-interface {v0, v9}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v2, v6, LX/0SiK;->A01:LX/07to;

    const/16 v1, 0x14

    new-instance v0, LX/0Ymk;

    invoke-direct {v0, v8, v5, v9, v1}, LX/0Ymk;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0061;->A1D(LX/07xo;LX/07to;)LX/06go;

    move-result-object v0

    new-instance v1, LX/0J0z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0J0z;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0J0z;->A01:LX/07xs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v6, LX/0SiK;->A00:LX/0J0z;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_3
    :goto_2
    monitor-exit v6

    :cond_4
    invoke-static {v7}, LX/0MZV;->A00(Lcom/instagram/feed/media/Media;)LX/0B33;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0QMY;->A0D(LX/0B33;)Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v2

    const v0, 0x2c00e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lrd;

    move-object/from16 v6, p3

    invoke-interface {v0, v6}, LX/0lrd;->Efs(LX/03vi;)LX/09Rd;

    move-result-object v1

    iput-object v5, v1, LX/09Rd;->A0h:Ljava/lang/String;

    iput-object v2, v1, LX/09Rd;->A0B:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    :goto_3
    iput-object v0, v1, LX/09Rd;->A0K:Ljava/lang/String;

    invoke-virtual {v1}, LX/09Rd;->A00()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x2b6

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x291

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2b5

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v0, 0x2b4

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x2b2

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x2b3

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const/16 v0, 0x3c3

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v2, v3, v1, v0}, LX/0Lc3;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v0

    invoke-virtual {v0}, LX/0MyK;->A02()V

    invoke-virtual {v0, p2}, LX/0MyK;->A07(Landroid/content/Context;)V

    instance-of v0, p1, Lcom/instagram/modal/ModalActivity;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {p1}, Lcom/instagram/modal/ModalActivity;->finish()V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    return-void
.end method

.method public final A0F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/03vi;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/08Mp;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 31

    move-object/from16 v7, p4

    move-object/from16 v10, p7

    invoke-static {v7, v10}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v12, 0x0

    invoke-static {}, LX/04tr;->A0L()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    const v0, 0x15da29c6

    invoke-virtual {v1, v0}, LX/06fg;->markerStart(I)V

    const v0, 0x438af64

    invoke-static {v10, v0, v4}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v2

    sget-object v3, LX/0284;->A00:LX/0284;

    const/16 v0, 0xfd

    new-instance v1, LX/0iwl;

    invoke-direct {v1, v0}, LX/0iwl;-><init>(I)V

    const v0, -0x53c18731

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    move-object/from16 v5, p1

    move-object/from16 v6, p3

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v25, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move-object/from16 v15, p11

    move-object/from16 v16, p12

    move/from16 v17, p13

    if-nez v0, :cond_0

    const/16 v0, 0xa4

    invoke-static {v0}, LX/024U;->A1D(I)LX/0ixn;

    move-result-object v0

    invoke-static {v2, v0}, LX/0lxh;->A0K(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {v2}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v1

    if-nez v1, :cond_1

    const v0, 0x16e4d809

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_5

    :cond_1
    const v0, 0x4085d50c

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_2
    invoke-static {v10}, LX/0MZW;->A00(Lcom/instagram/feed/media/Media;)LX/0B3E;

    move-result-object v11

    invoke-static {v10}, LX/0MZV;->A00(Lcom/instagram/feed/media/Media;)LX/0B33;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, LX/0QMY;->A0D(LX/0B33;)Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v10

    if-eqz p8, :cond_3

    invoke-static/range {v25 .. v25}, LX/0MZW;->A00(Lcom/instagram/feed/media/Media;)LX/0B3E;

    move-result-object v12

    :cond_3
    invoke-static/range {v5 .. v17}, LX/0QMY;->A01(Landroid/app/Activity;LX/03vi;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/08Mp;Lcom/instagram/music/common/config/MusicAttributionConfig;LX/0B3E;LX/0B3E;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    return-void

    :cond_5
    new-instance v0, LX/0E9w;

    invoke-direct {v0, v10}, LX/0E9w;-><init>(LX/06cp;)V

    invoke-static {v7, v0}, Lcom/instagram/feed/media/MediaExtKt;->A08(Lcom/instagram/common/session/UserSession;LX/0E9w;)LX/0be1;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v18, LX/0a4P;

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v26, v13

    move-object/from16 v27, v14

    move-object/from16 v28, v15

    move-object/from16 v29, v16

    move/from16 v30, v17

    invoke-direct/range {v18 .. v30}, LX/0a4P;-><init>(Landroid/app/Activity;LX/03vi;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/08Mp;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const v2, -0x4caf755a

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v10, v0, v2, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    invoke-static {v0, v3, v2}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v0

    new-instance v9, LX/09W5;

    invoke-direct {v9, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0ORX;->A00:LX/0ORX;

    invoke-static {v1, v0, v7}, LX/00M0;->A0R(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v3

    const-string v0, "music/configure_original_sound_for_mashup/"

    iput-object v0, v3, LX/06mj;->A0H:Ljava/lang/String;

    const-string v2, "original_media_id"

    iget-object v1, v9, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x108

    invoke-static {v1, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0019;->A0Y(LX/06mi;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v8

    const/4 v12, 0x1

    new-instance v7, LX/0Dk6;

    move-object/from16 v11, v18

    invoke-direct/range {v7 .. v12}, LX/0Dk6;-><init>(LX/00go;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v7, v0}, LX/025N;->A0q(Landroidx/fragment/app/Fragment;LX/06mr;LX/06mp;)V

    return-void
.end method

.method public final A0G(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V
    .locals 14

    move-object v3, p1

    move-object/from16 v5, p3

    invoke-static {p1, v5}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v8, p5

    invoke-static {v8}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v6, p4

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A1x()LX/0gfO;

    move-result-object v0

    move-object/from16 v4, p2

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0gfO;->CbT()Z

    move-result v0

    if-ne v0, v13, :cond_4

    :goto_0
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0XQI;->BTx()Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    move-result-object v0

    if-eqz v0, :cond_0

    const v9, 0x7f13684a

    const v10, 0x7f136848

    const v11, 0x7f13684b

    const/4 v7, 0x0

    const v12, 0x7f136849

    :goto_1
    invoke-static/range {v3 .. v13}, LX/0QMY;->A04(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/String;IIIIZ)V

    return-void

    :cond_0
    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113a600006daeL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const v10, 0x7f136842

    if-eqz v0, :cond_1

    const v10, 0x7f136843

    :cond_1
    const v9, 0x7f136846

    const v11, 0x7f136847

    const v0, 0x7f136845

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v12, 0x7f136844

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113a600006daeL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const v10, 0x7f13683c

    if-eqz v0, :cond_3

    const v10, 0x7f13683d

    :cond_3
    const v9, 0x7f136840

    const v11, 0x7f136841

    const v0, 0x7f13683f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v12, 0x7f13683e

    goto :goto_1

    :cond_4
    invoke-static {v6}, Lcom/instagram/feed/media/MediaExtKt;->A03(Lcom/instagram/feed/media/Media;)LX/0gfO;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0gfO;->CbT()Z

    move-result v0

    if-ne v0, v13, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A1x()LX/0gfO;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0gfO;->CbU()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v13}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A5X()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    const v9, 0x7f136857

    const v10, 0x7f136856

    const v11, 0x7f136858

    const/4 v7, 0x0

    const v12, 0x7f130605

    :goto_2
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_7
    const v9, 0x7f130604

    const v10, 0x7f130601

    const v11, 0x7f130600

    const v0, 0x7f130603

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v12, 0x7f130602

    goto :goto_2

    :cond_8
    const v9, 0x7f1305ff

    const v10, 0x7f1305fc

    const v11, 0x7f1305fb

    const v0, 0x7f1305fe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v12, 0x7f1305fd

    goto :goto_2
.end method

.method public final A0H(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/03vi;LX/08Os;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v7, p8

    invoke-static {v4, v5, v7}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p2

    invoke-static {v1}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    move-object/from16 v9, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v6, p7

    move-object/from16 v8, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    invoke-static/range {v0 .. v15}, LX/0QMY;->A05(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/03vi;LX/08Os;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0QMY;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0I(LX/00eN;Lcom/instagram/feed/media/Media;LX/09Rd;)V
    .locals 3

    invoke-static {p2}, LX/0MZV;->A00(Lcom/instagram/feed/media/Media;)LX/0B33;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0QMY;->A0D(LX/0B33;)Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v2

    iget-object v0, p2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    iput-object v0, p3, LX/09Rd;->A0k:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/00eN;->A05:LX/08Mp;

    :goto_0
    iput-object v1, p3, LX/09Rd;->A0A:LX/08Mp;

    iput-object v2, p3, LX/09Rd;->A0B:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    :cond_0
    iput-object v0, p3, LX/09Rd;->A0K:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p3, LX/09Rd;->A0r:Z

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final A0J(Lcom/instagram/common/session/UserSession;)Z
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, -0x5d71140

    invoke-static {v1, v0, v5}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v6

    invoke-static {p1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v2

    iget-object v1, v2, LX/06jf;->A01:LX/0a5l;

    const-string v0, "clips_media_remix_enabled"

    invoke-interface {v1, v0, v5}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/06jf;->A01:LX/0a5l;

    const-string v0, "preference_clips_account_remix_enabled_last_sync_ms"

    invoke-static {v1, v0}, LX/0174;->A05(LX/0a5l;Ljava/lang/String;)J

    move-result-wide v3

    const-wide/32 v0, 0x2932e00

    add-long/2addr v3, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-static {v6}, LX/00Y8;->A0G(LX/06cp;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A03:LX/02eA;

    if-ne v1, v0, :cond_0

    const/4 v5, 0x1

    return v5
.end method

.method public final A0K(Lcom/instagram/common/session/UserSession;LX/0Hs4;)Z
    .locals 8

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iget-object v4, p2, LX/0bMz;->A01:LX/06cp;

    const v0, 0x2124d7c2

    invoke-static {v4, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v5

    const-string v1, "itas-android"

    const v0, -0x56b72f16

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0HUj;

    invoke-direct {v0, v1, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v0}, LX/0QMY;->A09(LX/0HUj;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x195

    invoke-static {v4, v0}, LX/0139;->A1V(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7d324889

    invoke-static {v4, v0, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, -0x4acff737

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x5e08ce8

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    if-ne v0, v3, :cond_3

    :cond_0
    :goto_0
    invoke-static {p1}, LX/0QMY;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    return v3

    :cond_1
    const/16 v0, 0xa3

    invoke-static {v0}, LX/024U;->A1D(I)LX/0ixn;

    move-result-object v1

    const v0, -0x57bbdccb

    invoke-static {v4, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x628e1854

    invoke-static {v4, v0, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    const v0, -0x4acff737

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x5e08ce8

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    if-ne v0, v3, :cond_3

    const v0, 0x30f991a5

    invoke-static {v4, v0, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v1, v0}, LX/001Y;->A08(LX/06cp;I)J

    move-result-wide v6

    const-wide/32 v4, 0xea60

    cmp-long v0, v6, v4

    if-gtz v0, :cond_3

    goto :goto_0

    :cond_2
    const v0, 0x1f6cc733

    invoke-static {v4, v0, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x4acff737

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x5e08ce8

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    if-ne v0, v3, :cond_3

    const/16 v0, 0xc9

    new-instance v1, LX/0kA9;

    invoke-direct {v1, v0}, LX/0kA9;-><init>(I)V

    const v0, 0x6de38b57

    invoke-static {v4, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4, p1}, LX/025N;->A1V(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0QMY;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    return v2
.end method

.method public final A0L(Lcom/instagram/common/session/UserSession;Z)Z
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0BH1;->A00:LX/0UdM;

    invoke-static {p1, v1, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/00V9;->A0T(LX/06cp;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A03:LX/02eA;

    if-ne v1, v0, :cond_1

    if-nez p2, :cond_1

    invoke-static {p1}, LX/0QMY;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0QMY;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
