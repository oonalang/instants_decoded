.class public final LX/0Ubc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/079v;)Landroid/text/SpannableString;
    .locals 9

    const/4 v4, 0x0

    const/4 v8, 0x1

    const v0, -0x6fdd2a98

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/01K6;->A0M(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/01K6;->A0d(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x36ebcb

    invoke-static {v1, v0, v4}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayDeque;

    invoke-direct {v7}, Ljava/util/ArrayDeque;-><init>()V

    const v0, -0x4acaccab

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/08Nu;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, LX/08Nu;->A06:LX/08Nu;

    :cond_1
    sget-object v1, LX/08Nu;->A04:LX/08Nu;

    const v0, 0x7f13143f

    if-ne v2, v1, :cond_2

    const v0, 0x7f131470

    :cond_2
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    const-string/jumbo v1, "{username}"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/01TN;->A0z(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    move-result v2

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    invoke-virtual {v5, v2, v0, v6}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    aget-object v1, v3, v4

    invoke-static {v6, v2}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v5, v1, v2, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    invoke-static {v5}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    :cond_4
    return-object v0

    :cond_5
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/app/Activity;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/08Lp;Lcom/instagram/music/common/config/MusicAttributionConfig;LX/0Du3;LX/0Du3;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    if-eqz p5, :cond_4

    iget-object v0, p5, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    :goto_0
    iget-object v4, p6, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0117;->A0L()LX/0Jco;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Jco;->EQb(LX/03vh;)LX/09Tk;

    move-result-object v3

    iput-object v5, v3, LX/09Tk;->A0k:Ljava/lang/String;

    iput-object p4, v3, LX/09Tk;->A0A:LX/08Lp;

    iput-object p5, v3, LX/09Tk;->A0B:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iput-object v2, v3, LX/09Tk;->A0L:Ljava/lang/String;

    const v5, 0x2d8cd008

    invoke-interface {v4, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/09Tk;->A0M:Ljava/lang/String;

    iput-object v1, v3, LX/09Tk;->A0K:Ljava/lang/String;

    const/4 v4, 0x1

    iput-boolean v4, v3, LX/09Tk;->A0t:Z

    iput-boolean v4, v3, LX/09Tk;->A0r:Z

    if-eqz p7, :cond_0

    iget-object v2, p7, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x175

    invoke-static {v2, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/09Tk;->A0c:Ljava/lang/String;

    invoke-interface {v2, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/09Tk;->A0d:Ljava/lang/String;

    :cond_0
    if-eqz v1, :cond_1

    iput-boolean v4, v3, LX/09Tk;->A13:Z

    :cond_1
    if-eqz p9, :cond_2

    iput-object p9, v3, LX/09Tk;->A0U:Ljava/lang/String;

    move-object/from16 v0, p10

    iput-object v0, v3, LX/09Tk;->A0V:Ljava/lang/String;

    move-object/from16 v0, p11

    iput-object v0, v3, LX/09Tk;->A0S:Ljava/lang/String;

    iput-object p8, v3, LX/09Tk;->A0H:Ljava/lang/Boolean;

    iput-object p3, v3, LX/09Tk;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/08IH;->A04:LX/08IH;

    iput-object v0, v3, LX/09Tk;->A06:LX/08IH;

    :cond_2
    if-eqz p12, :cond_3

    const-class v2, Lcom/instagram/modal/TransparentModalActivity;

    :goto_1
    const-string v1, "clips_camera"

    invoke-virtual {v3}, LX/09Tk;->A00()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {p0, v0, p2, v2, v1}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    invoke-static {}, LX/011V;->A1a()[I

    move-result-object v0

    iput-object v0, v1, LX/0UEZ;->A0M:[I

    const/16 v0, 0x2573

    invoke-virtual {v1, p0, v0}, LX/0UEZ;->A07(Landroid/app/Activity;I)V

    return-void

    :cond_3
    const-class v2, Lcom/instagram/modal/ModalActivity;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 8

    const v0, 0x2c083

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, p2}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    new-instance v7, LX/0HZj;

    invoke-direct {v7}, LX/02e9;-><init>()V

    invoke-static {p2}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0061;->A1a(LX/0TPz;Z)V

    invoke-static {p0}, LX/010p;->A0k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0TPz;->A0m:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0TPz;->A16:Z

    iput-boolean v1, v4, LX/0TPz;->A1b:Z

    const v0, 0x7f132c50

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0TPz;->A0n:Ljava/lang/String;

    const/16 v0, 0x2e

    move-object v5, p1

    invoke-static {p1, p0, p2, v0}, LX/0UoL;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0UoL;

    move-result-object v0

    iput-object v0, v4, LX/0TPz;->A0L:Landroid/view/View$OnClickListener;

    iput-boolean v1, v4, LX/0TPz;->A1g:Z

    const v0, 0x7f132c4e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/0113;->A03(Landroid/content/Context;)I

    move-result v0

    new-instance v1, LX/04qU;

    invoke-direct {v1, p0, p2, v2, v0}, LX/04qU;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    invoke-static {v2}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0, v1, v2, v3}, LX/0ALY;->A00(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    iput-object v0, v4, LX/0TPz;->A0e:Ljava/lang/CharSequence;

    invoke-virtual {v4}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v6

    invoke-static {p1}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    const/4 p0, 0x0

    const/16 p1, 0x37

    new-instance v4, LX/07A1;

    invoke-direct/range {v4 .. v9}, LX/07A1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static final A03(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    new-instance v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v3, p2}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    const v0, 0x7f135bf6

    invoke-static {p0, v3, v0}, LX/0254;->A1A(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;I)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0l:Z

    const-class v2, Lcom/instagram/modal/ModalActivity;

    const-string v1, "com.instagram.portable_settings.remixes_guides_and_sharing_settings"

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v0

    invoke-static {v3, v0}, LX/0TWM;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0UIL;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "bloks"

    invoke-static {p1, v1, p2, v2, v0}, LX/0117;->A0y(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/String;IIIIZ)V
    .locals 9

    move-object v4, p0

    invoke-static {p0}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v2

    invoke-virtual {v2, p6}, LX/0AME;->A08(I)V

    move/from16 v0, p7

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const/4 p0, 0x1

    new-instance v3, LX/08AZ;

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p5

    move/from16 p1, p10

    invoke-direct/range {v3 .. v10}, LX/08AZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    if-eqz p10, :cond_1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_0
    move/from16 v1, p8

    invoke-virtual {v2, v3, v0, v1}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x20

    invoke-static {v4, p2, v0}, LX/0UhD;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0UhD;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    :cond_0
    const/4 v0, 0x0

    move/from16 v1, p9

    invoke-virtual {v2, v0, v1}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    return-void

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A05(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/03vh;LX/08Nu;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Ubc;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    const/4 v4, 0x1

    move-object/from16 v2, p7

    invoke-static {v2}, LX/08lC;->A00(LX/06cn;)LX/02CT;

    move-result-object v0

    invoke-static {v0}, LX/08lu;->A00(LX/02CT;)Z

    move-result v0

    move-object/from16 v11, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move-object/from16 p2, p10

    move-object/from16 v7, p13

    move-object/from16 v6, p14

    move-object/from16 v1, p15

    if-nez v0, :cond_6

    sget-object v0, LX/03vh;->A1Z:LX/03vh;

    move-object/from16 v3, p3

    if-eq v13, v0, :cond_7

    sget-object v0, LX/03vh;->A1a:LX/03vh;

    if-eq v13, v0, :cond_7

    if-nez p3, :cond_7

    const/4 v3, 0x0

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v9, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v14}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    const v0, 0x2c083

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v14, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-interface/range {p4 .. p4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v5, p11

    invoke-static {v5, v3}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v8

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0HpE;

    invoke-direct {v5}, LX/0HpE;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v3, v0}, LX/0254;->A1D(Landroid/os/BaseBundle;Ljava/lang/String;)V

    const-string v0, "ClipsConstants.ARG_CLIPS_VIEWER_REMIX_OPTIONS_CONTAINER_MODULE_NAME"

    invoke-virtual {v3, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ClipsConstants.ARG_CLIPS_VIEWER_REMIX_OPTIONS_MEDIA_ID"

    invoke-virtual {v3, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ClipsConstants.ARG_CLIPS_VIEWER_REMIX_OPTIONS_MEDIA_INDEX"

    invoke-virtual {v3, v0, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "ClipsConstants.ARG_CLIPS_VIEWER_REMIX_OPTIONS_SOURCE_MEDIA_ID"

    move-object/from16 v8, p12

    invoke-virtual {v3, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ClipsConstants.ARG_CLIPS_VIEWER_REMIX_OPTIONS_ENTRY_POINT"

    invoke-virtual {v3, v0, v13}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "ClipsConstants.ARG_CLIPS_REMIX_OPTIONS_PRELOADED_EFFECT_ID"

    invoke-virtual {v3, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ClipsConstants.ARG_CLIPS_REMIX_OPTIONS_PRELOADED_EFFECT_NAME"

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ClipsConstants.ARG_CLIPS_REMIX_OPTIONS_PRELOADED_EFFECT_ATTRIBUTION_USER_ID"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p10, :cond_0

    const-string v1, "ClipsConstants.ARG_CLIPS_REMIX_OPTIONS_PRELOADED_EFFECT_SUPPORTED"

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    const-string v0, "ClipsConstants.ARG_CLIPS_REMIX_OPTIONS_PRELOADED_EFFECT_THUMBNAIL_URL"

    invoke-virtual {v3, v0, v15}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "ClipsConstants.ARG_CLIPS_REMIX_OPTIONS_USE_TRANSPARENT_MODAL_ACTIVITY"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v11}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    move-object v3, v1

    check-cast v3, LX/0L4L;

    iget-boolean v0, v3, LX/0L4L;->A1L:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0L4L;->A1F:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0L4L;->A1K:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0L4L;->A1R:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0L4L;->A1T:Z

    if-nez v0, :cond_1

    invoke-static {v1}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v6

    :cond_1
    const/4 v1, 0x1

    if-eqz v6, :cond_4

    invoke-virtual {v6}, LX/0TQN;->A09()V

    iput-boolean v4, v2, LX/0TPz;->A1Y:Z

    invoke-virtual {v6, v5, v2}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-boolean v0, v3, LX/0L4L;->A1L:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/0L4L;->A1K:Z

    if-nez v0, :cond_5

    iget-boolean v0, v3, LX/0L4L;->A1R:Z

    if-eqz v0, :cond_3

    :cond_5
    :goto_0
    invoke-virtual {v2}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v0

    invoke-virtual {v0, v11, v5}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    move-result-object v0

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    sget-object v4, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x40

    new-instance v2, LX/0Mss;

    invoke-direct {v2, v5, v0}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    const-string v1, "ClipsRemixUtil"

    const v0, 0x30c036fe

    invoke-virtual {v4, v3, v1, v2, v0}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_6
    sget-object v16, LX/08Lp;->A06:LX/08Lp;

    goto :goto_1

    :cond_7
    sget-object v0, LX/08Nu;->A04:LX/08Nu;

    if-ne v3, v0, :cond_6

    sget-object v16, LX/08Lp;->A07:LX/08Lp;

    :goto_1
    move-object/from16 v12, p0

    move-object/from16 p1, p8

    move-object/from16 v10, p9

    move-object/from16 p3, v7

    move-object/from16 p4, v6

    move-object/from16 p5, v1

    move/from16 p6, v4

    move-object/from16 p0, v2

    invoke-virtual/range {v10 .. v23}, LX/0Ubc;->A0G(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/08Lp;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static A06(Landroidx/fragment/app/Fragment;LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-nez p4, :cond_1

    invoke-interface {p3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "session id is null"

    :goto_0
    invoke-static {v1, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01K6;->A0M(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01K6;->A0d(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x8f8fee2

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, -0x4f696b8c

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v4

    const v3, 0x3c79388a

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, Lcom/instagram/model/mediatype/ProductType;->A09:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v2}, LX/0az9;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v0

    if-eq v1, v0, :cond_2

    sget-object v1, Lcom/instagram/model/mediatype/ProductType;->A0C:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v2}, LX/0az9;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v0

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, p2}, LX/0254;->A1H(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const v0, 0x4c139

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-interface {p3}, LX/06ey;->getModuleName()Ljava/lang/String;

    invoke-static {}, LX/012O;->A1A()LX/07rk;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v0}, LX/0az9;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v0

    if-ne v1, v0, :cond_4

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2A:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v1, LX/0TPM;

    invoke-direct {v1, v0, p2}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x1dc

    invoke-static {p1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0TPM;->A1W:Ljava/lang/String;

    invoke-virtual {v1}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1, p2}, LX/05ta;->A0f(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_4
    invoke-interface {p3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "unknown original media type"

    goto/16 :goto_0
.end method

.method public static A07(LX/06cn;LX/00eS;LX/09Tk;LX/0Ubc;)V
    .locals 4

    const/16 v3, 0xd1b

    invoke-interface {p0, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    const v0, 0x87c6138

    invoke-static {p0, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string/jumbo v1, "itas-android"

    const v0, 0x2f61c2ef

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0DtG;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {p3, v0}, LX/0Ubc;->A0E(LX/0DtG;)Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v2

    invoke-interface {p0, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/09Tk;->A0k:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/00eS;->A05:LX/08Lp;

    :goto_0
    iput-object v1, p2, LX/09Tk;->A0A:LX/08Lp;

    iput-object v2, p2, LX/09Tk;->A0B:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    :cond_0
    iput-object v0, p2, LX/09Tk;->A0K:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/09Tk;->A0r:Z

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public static final A08(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x5f212e37

    invoke-static {v1, v0}, LX/0265;->A12(LX/06aq;I)LX/0S1W;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {p0, v1, v0}, LX/0280;->A1N(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public static final A09(Landroid/content/Context;LX/0ChU;Ljava/lang/Integer;I)Z
    .locals 4

    if-eqz p1, :cond_0

    sget-object v1, LX/08Lp;->A07:LX/08Lp;

    iget-object v0, p1, LX/0ChU;->A04:LX/08Lp;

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

    const v2, 0x7f135a41

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v3, v0, v2}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public static final A0A(LX/0DM0;)Z
    .locals 5

    const/4 v4, 0x0

    const v0, -0x5bf7df56

    invoke-static {p0, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v3

    const v0, 0x4534d3b3

    invoke-static {v3, v0}, LX/0119;->A0M(LX/06cn;I)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v0

    if-eqz v0, :cond_0

    const v2, 0x196acf5a

    invoke-static {v3, v2}, LX/0EqC;->A00(LX/06cn;I)LX/00XQ;

    move-result-object v1

    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    if-eq v1, v0, :cond_0

    invoke-static {v3, v2}, LX/0EqC;->A00(LX/06cn;I)LX/00XQ;

    move-result-object v1

    sget-object v0, LX/00XQ;->A0A:LX/00XQ;

    if-eq v1, v0, :cond_0

    const/16 v0, 0xf4

    invoke-static {v3, v0}, LX/0NbT;->A0m(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x46

    new-instance v1, LX/0otC;

    invoke-direct {v1, v0}, LX/0otC;-><init>(I)V

    const v0, -0x2b6a2226

    invoke-static {v3, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public static final A0B(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810c6200004742L

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public static final A0C(Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0ETS;->A00:LX/0aIP;

    invoke-static {p0, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, 0x77f89ca5

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Ubc;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0QVv;->A00:LX/0Bay;

    sget-object v0, LX/0QVv;->A01:[LX/1Lzn;

    invoke-static {v2, v1, v0, v3}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    sget-object v1, LX/0QVu;->A00:LX/0Bay;

    sget-object v0, LX/0QVu;->A01:[LX/1Lzn;

    invoke-static {v2, v1, v0, v3}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    const/4 v4, 0x0

    return v4
.end method

.method public static final A0D(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    invoke-static {p0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0QVt;->A00:LX/0Bay;

    sget-object v0, LX/0QVt;->A01:[LX/1Lzn;

    invoke-static {v2, v1, v0, v3}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    sget-object v1, LX/0QVv;->A00:LX/0Bay;

    sget-object v0, LX/0QVv;->A01:[LX/1Lzn;

    invoke-static {v2, v1, v0, v3}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    sget-object v1, LX/0QVu;->A00:LX/0Bay;

    sget-object v0, LX/0QVu;->A01:[LX/1Lzn;

    invoke-static {v2, v1, v0, v3}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public final A0E(LX/0DtG;)Lcom/instagram/music/common/config/MusicAttributionConfig;
    .locals 18

    const/4 v5, 0x0

    move-object/from16 v0, p1

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const v2, -0x1478c335

    invoke-interface {v4, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_5

    :goto_0
    const v0, -0x3b9d27a7

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v5

    const/4 v6, 0x1

    :goto_1
    invoke-interface {v4, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x11eab001

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const-string/jumbo v1, "itas-android"

    const v0, 0x243b8538

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/0K0s;

    invoke-direct {v2, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_2
    if-eqz v6, :cond_9

    const v0, 0x204016f7

    invoke-interface {v5, v0}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x27609c85

    invoke-static {v1, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const v0, 0xd9b15ac

    invoke-static {v5, v0, v4}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, -0x3462c1ff    # -2.061005E7f

    invoke-static {v1, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, -0x24acd8fd

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    const v0, -0x689dba61

    invoke-interface {v2, v0}, LX/06cn;->CYh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_3
    const v0, -0x25b71115

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v0, LX/03I9;

    invoke-direct {v0, v2}, LX/03I9;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/09Zq;->A00(LX/03I9;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v6

    const v0, 0x50ae5c3c

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v12

    const v0, -0x21d1c859

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x42c6b07b

    invoke-static {v1, v0, v4}, LX/0119;->A1V(LX/06cn;IZ)Z

    move-result v13

    const v0, 0x55b41fc7

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0DtH;

    invoke-direct {v0, v7, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    const/4 v11, 0x0

    goto :goto_3

    :cond_3
    const v0, 0x16e4d809

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x11eab001

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const-string/jumbo v1, "itas-android"

    const v0, 0x243b8538

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/0K0s;

    invoke-direct {v2, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    goto/16 :goto_2

    :cond_4
    move-object v2, v7

    goto/16 :goto_2

    :cond_5
    const v0, 0x16e4d809

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    goto/16 :goto_0

    :cond_6
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_7
    invoke-static {v3}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0138;->A0f(LX/06cn;)LX/0O7L;

    move-result-object v5

    :cond_8
    new-instance v4, Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v4 .. v13}, Lcom/instagram/music/common/config/MusicAttributionConfig;-><init>(LX/0O7L;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v4

    :cond_9
    if-eqz v2, :cond_f

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x16e28e78

    invoke-static {v3, v0}, LX/01T4;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v0

    new-instance v6, LX/0DuD;

    invoke-direct {v6, v7, v0}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v6}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object v5

    const-string v4, ""

    if-nez v5, :cond_a

    move-object v5, v4

    :cond_a
    const/16 v1, 0xf

    new-instance v0, LX/0pBm;

    invoke-direct {v0, v6, v2, v5, v1}, LX/0pBm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0DvO;->A04(Lkotlin/jvm/functions/Function1;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v10

    const v0, 0x50ae5c3c

    invoke-interface {v3, v0}, LX/06cn;->CuM(I)Z

    move-result v16

    const v0, -0x5746cd2e

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_b

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_b
    const/4 v9, 0x0

    if-eqz v0, :cond_c

    const v0, -0x21d1c859

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_d

    :cond_c
    move-object v14, v4

    :cond_d
    const v0, -0x24acd8fd

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v15

    const v0, -0x5b5b8473

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v11

    const v0, 0x4b3a103e    # 1.2193854E7f

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v2}, LX/0K0s;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0138;->A0f(LX/06cn;)LX/0O7L;

    move-result-object v9

    :cond_e
    const/16 v17, 0x1

    new-instance v4, Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-object v8, v4

    move-object v13, v7

    invoke-direct/range {v8 .. v17}, Lcom/instagram/music/common/config/MusicAttributionConfig;-><init>(LX/0O7L;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v4

    :cond_f
    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "null music/sound model for media id: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsRemixUtil_create_music_attribution_config_null"

    invoke-static {v0, v1}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7
.end method

.method public final A0F(Landroid/app/Activity;Landroid/content/Context;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;ZZ)V
    .locals 13

    const/4 v11, 0x0

    move-object/from16 v10, p4

    invoke-static {v10, p1, p2}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v12, p5

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-static {v10}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/instagram/feed/media/MediaCache;->A02(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    const/16 v0, 0x44

    invoke-static {v0}, LX/0VHO;->A01(I)LX/0E4q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-wide v0, LX/0RUL;->A05:J

    invoke-static {p2}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v10}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v5

    invoke-static {v10}, LX/0fQz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/fileregistry/CreationFileManager;

    move-result-object v4

    sget-object v3, LX/06ap;->A00:LX/06ap;

    const v2, 0xcecb58e

    invoke-virtual {v3, v2}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v1

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/creation/reeldownload/ReelVideoDownloader;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, Lcom/instagram/creation/reeldownload/ReelVideoDownloader;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v0, Lcom/instagram/creation/reeldownload/ReelVideoDownloader;->A01:Lcom/instagram/fileregistry/CreationFileManager;

    iput-object v1, v0, Lcom/instagram/creation/reeldownload/ReelVideoDownloader;->A02:LX/11zG;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v2

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0RUL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0RUL;->A00:Landroid/content/Context;

    iput-object v5, v1, LX/0RUL;->A02:Lcom/instagram/feed/media/MediaCache;

    iput-object v0, v1, LX/0RUL;->A01:Lcom/instagram/creation/reeldownload/ReelVideoDownloader;

    iput-object v2, v1, LX/0RUL;->A03:LX/11zG;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x4e

    new-instance v2, LX/0ioM;

    invoke-direct {v2, v0}, LX/0ioM;-><init>(I)V

    const-class v0, LX/0WoM;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10, v0, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WoM;

    invoke-static {v12}, Lcom/instagram/feed/media/MediaExtKt;->A0S(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v12}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    :cond_0
    new-instance v0, LX/06J0;

    invoke-direct {v0, v12}, LX/06J0;-><init>(LX/06cn;)V

    invoke-static {v6, v0, v11}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x43

    invoke-static {v1, v0}, LX/0254;->A0z(Ljava/lang/Object;I)LX/0ifM;

    move-result-object v4

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0WoM;->A00:LX/0OGM;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0OGM;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_1
    move-object v0, v6

    goto :goto_0

    :goto_1
    if-nez v0, :cond_3

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0OGM;->A01:LX/18bz;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v3, v2, LX/0WoM;->A01:LX/07mo;

    const/16 v1, 0x14

    new-instance v0, LX/0flO;

    invoke-direct {v0, v4, v8, v6, v1}, LX/0flO;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    new-instance v1, LX/0OGM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0OGM;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0OGM;->A01:LX/18bz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v2, LX/0WoM;->A00:LX/0OGM;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_3
    :goto_2
    monitor-exit v2

    :cond_4
    const/4 v0, 0x0

    if-eqz p7, :cond_7

    invoke-static {v12}, LX/0QMq;->A00(Lcom/instagram/feed/media/Media;)LX/0DtG;

    move-result-object v1

    invoke-virtual {p0, v1}, LX/0Ubc;->A0E(LX/0DtG;)Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v3

    :goto_3
    invoke-static {}, LX/0117;->A0L()LX/0Jco;

    move-result-object v1

    move-object/from16 v4, p3

    invoke-interface {v1, v4}, LX/0Jco;->EQb(LX/03vh;)LX/09Tk;

    move-result-object v2

    iput-object v8, v2, LX/09Tk;->A0h:Ljava/lang/String;

    iput-object v3, v2, LX/09Tk;->A0B:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v3, :cond_5

    iget-object v1, v3, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    :cond_5
    iput-object v0, v2, LX/09Tk;->A0K:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, v2, LX/09Tk;->A0U:Ljava/lang/String;

    invoke-virtual {v2}, LX/09Tk;->A00()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0xb2

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x3b3

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1a2

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v0, 0x3d8

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x3d6

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x3d7

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p8, :cond_6

    const-string v0, "ARGS_IS_MIMICRY_KIT"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_6
    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const/16 v0, 0x106

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v2, v10, v1, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0UEZ;->A03()V

    invoke-virtual {v0, p2}, LX/0UEZ;->A08(Landroid/content/Context;)V

    instance-of v0, p1, Lcom/instagram/modal/ModalActivity;

    if-eqz v0, :cond_8

    check-cast p1, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {p1}, Lcom/instagram/modal/ModalActivity;->finish()V

    return-void

    :cond_7
    move-object v3, v0

    goto/16 :goto_3

    :cond_8
    return-void
.end method

.method public final A0G(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/08Lp;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 31

    move-object/from16 v7, p4

    move-object/from16 v10, p7

    invoke-static {v7, v10}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v12, 0x0

    invoke-static {}, LX/04tp;->A0M()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const v0, 0x15da29c6

    invoke-virtual {v1, v0}, LX/06fb;->markerStart(I)V

    const v0, 0x438af64

    invoke-static {v10, v0, v4}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v2

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    const/16 v0, 0xb2

    new-instance v1, LX/0otM;

    invoke-direct {v1, v0}, LX/0otM;-><init>(I)V

    const v0, -0x53c18731

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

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

    const/16 v0, 0xfa

    invoke-static {v2, v0}, LX/0NbT;->A0h(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v2}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_5

    :cond_1
    invoke-static {v10}, LX/0QMr;->A00(Lcom/instagram/feed/media/Media;)LX/0Du3;

    move-result-object v11

    invoke-static {v10}, LX/0QMq;->A00(Lcom/instagram/feed/media/Media;)LX/0DtG;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, LX/0Ubc;->A0E(LX/0DtG;)Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v10

    if-eqz p8, :cond_2

    invoke-static/range {v25 .. v25}, LX/0QMr;->A00(Lcom/instagram/feed/media/Media;)LX/0Du3;

    move-result-object v12

    :cond_2
    invoke-static/range {v5 .. v17}, LX/0Ubc;->A01(Landroid/app/Activity;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/08Lp;Lcom/instagram/music/common/config/MusicAttributionConfig;LX/0Du3;LX/0Du3;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x16e4d809

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-static {v10}, LX/0JJm;->A00(Lcom/instagram/feed/media/Media;)LX/0Ass;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/common/session/UserSession;LX/0Ass;)LX/0mHR;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v18, LX/0kAV;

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

    invoke-direct/range {v18 .. v30}, LX/0kAV;-><init>(Landroid/app/Activity;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/08Lp;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const v2, -0x4caf755a

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v10, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v3, v4, v2}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v0

    new-instance v9, LX/0DLB;

    invoke-direct {v9, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0W6k;->A00:LX/0W6k;

    invoke-static {v1, v0, v7}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v3

    const-string/jumbo v0, "music/configure_original_sound_for_mashup/"

    iput-object v0, v3, LX/06mc;->A0H:Ljava/lang/String;

    const/16 v0, 0x6b

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v9, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xfd

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v8

    const/4 v12, 0x1

    new-instance v7, LX/04mH;

    move-object/from16 v11, v18

    invoke-direct/range {v7 .. v12}, LX/04mH;-><init>(LX/00gy;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v7}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual/range {p2 .. p2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static/range {p2 .. p2}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void
.end method

.method public final A0H(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V
    .locals 14

    move-object v3, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    invoke-static {p1, v5, v6}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v8, p5

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A1t()LX/0zbh;

    move-result-object v0

    move-object/from16 v4, p2

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0zbh;->CJN()Z

    move-result v0

    if-ne v0, v13, :cond_4

    :goto_0
    invoke-static {v6}, LX/0SCu;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0hl4;->BAd()Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    move-result-object v0

    if-eqz v0, :cond_0

    const v9, 0x7f136a5b

    const v10, 0x7f136a59

    const v11, 0x7f136a5c

    const/4 v7, 0x0

    const v12, 0x7f136a5a

    :goto_1
    invoke-static/range {v3 .. v13}, LX/0Ubc;->A04(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/String;IIIIZ)V

    return-void

    :cond_0
    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81137d00006d4eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const v10, 0x7f136a53

    if-eqz v0, :cond_1

    const v10, 0x7f136a54

    :cond_1
    const v9, 0x7f136a57

    const v11, 0x7f136a58

    const v0, 0x7f136a56

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v12, 0x7f136a55

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81137d00006d4eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const v10, 0x7f136a4d

    if-eqz v0, :cond_3

    const v10, 0x7f136a4e

    :cond_3
    const v9, 0x7f136a51

    const v11, 0x7f136a52

    const v0, 0x7f136a50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v12, 0x7f136a4f

    goto :goto_1

    :cond_4
    invoke-static {v6}, Lcom/instagram/feed/media/MediaExtKt;->A03(Lcom/instagram/feed/media/Media;)LX/0zbh;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0zbh;->CJN()Z

    move-result v0

    if-ne v0, v13, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A1t()LX/0zbh;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0zbh;->CJO()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v13}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-static {v6}, LX/0SCu;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A5F()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    const v9, 0x7f136a68

    const v10, 0x7f136a67

    const v11, 0x7f136a69

    const/4 v7, 0x0

    const v12, 0x7f1305ec

    :goto_2
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_7
    const v9, 0x7f1305eb

    const v10, 0x7f1305e8

    const v11, 0x7f1305e7

    const v0, 0x7f1305ea

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v12, 0x7f1305e9

    goto :goto_2

    :cond_8
    const v9, 0x7f1305e6

    const v10, 0x7f1305e3

    const v11, 0x7f1305e2

    const v0, 0x7f1305e5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v12, 0x7f1305e4

    goto :goto_2
.end method

.method public final A0I(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/03vh;LX/08Nu;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v7, p8

    invoke-static {v4, v5, v7}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p2

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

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

    invoke-static/range {v0 .. v15}, LX/0Ubc;->A05(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/03vh;LX/08Nu;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Ubc;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0J(Lcom/instagram/common/session/UserSession;)Z
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, -0x5d71140

    invoke-static {v1, v0, v5}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v6

    invoke-static {p1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    iget-object v1, v2, LX/06jA;->A01:LX/0oaa;

    const-string v0, "clips_media_remix_enabled"

    invoke-interface {v1, v0, v5}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/06jA;->A01:LX/0oaa;

    const-string/jumbo v0, "preference_clips_account_remix_enabled_last_sync_ms"

    invoke-static {v1, v0}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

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
    invoke-static {v6}, LX/04yO;->A01(LX/06cn;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A03:LX/02eA;

    if-ne v1, v0, :cond_0

    const/4 v5, 0x1

    return v5
.end method

.method public final A0K(Lcom/instagram/common/session/UserSession;LX/0ELQ;)Z
    .locals 7

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    iget-object v2, p2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2124d7c2

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v5

    const-string/jumbo v1, "itas-android"

    const v0, -0x56b72f16

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0DM0;

    invoke-direct {v0, v1, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, LX/0Ubc;->A0A(LX/0DM0;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x174

    invoke-static {v2, v0}, LX/013P;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7d324889

    invoke-static {v2, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A0M(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x5e08ce8

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    if-ne v0, v4, :cond_3

    :cond_0
    :goto_0
    invoke-static {p1}, LX/0Ubc;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_1
    const/16 v0, 0xf9

    new-instance v1, LX/0osJ;

    invoke-direct {v1, v0}, LX/0osJ;-><init>(I)V

    const v0, -0x57bbdccb

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x628e1854

    invoke-static {v2, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/01K6;->A0M(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x5e08ce8

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    if-ne v0, v4, :cond_3

    const v0, 0x30f991a5

    invoke-static {v2, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x55

    invoke-static {v1, v0}, LX/00K4;->A05(LX/06cn;I)J

    move-result-wide v5

    const-wide/32 v1, 0xea60

    cmp-long v0, v5, v1

    if-gtz v0, :cond_3

    goto :goto_0

    :cond_2
    const v0, 0x1f6cc733

    invoke-static {v2, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01K6;->A0M(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x5e08ce8

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    if-ne v0, v4, :cond_3

    const/16 v0, 0x10e

    invoke-static {v0}, LX/0254;->A0u(I)LX/0otB;

    move-result-object v1

    const v0, 0x6de38b57

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2, p1}, LX/04yQ;->A09(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0Ubc;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    return v3
.end method

.method public final A0L(Lcom/instagram/common/session/UserSession;Z)Z
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0ETT;->A00:LX/0aIQ;

    invoke-static {p1, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A03:LX/02eA;

    if-ne v1, v0, :cond_1

    if-nez p2, :cond_1

    invoke-static {p1}, LX/0Ubc;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0Ubc;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
