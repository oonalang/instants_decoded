.class public abstract LX/0339;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/nio/FloatBuffer;[III)F
    .locals 5

    aget v4, p1, p2

    shr-int/lit8 v0, v4, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-float v3, v0

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v3, v2

    shr-int/lit8 v0, v4, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-float v1, v0

    div-float/2addr v1, v2

    and-int/lit16 v0, v4, 0xff

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-virtual {p0, p2, v3}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    add-int/2addr p3, p2

    invoke-virtual {p0, p3, v1}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    return v0
.end method

.method public static A01(Landroid/view/View;LX/0aEs;LX/10AB;)I
    .locals 2

    new-instance v1, LX/0Dtx;

    invoke-direct {v1}, LX/0IZA;-><init>()V

    iput-object p1, v1, LX/0Dtx;->A00:LX/0aEs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static A02(D)J
    .locals 2

    const-wide/high16 v0, 0x4038000000000000L    # 24.0

    mul-double/2addr p0, v0

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    mul-double/2addr p0, v0

    mul-double/2addr p0, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr p0, v0

    double-to-long v0, p0

    return-wide v0
.end method

.method public static A03(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 8

    const/4 v4, 0x0

    move-object v3, p0

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/16 v1, 0xe0

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    const/high16 v2, 0x43600000    # 224.0f

    int-to-float v0, v6

    div-float v1, v2, v0

    int-to-float v0, v7

    div-float/2addr v2, v0

    new-instance p0, Landroid/graphics/Matrix;

    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0, v1, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-static {v3}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    move v5, v4

    move p1, v4

    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static A04(Landroid/graphics/Bitmap;Landroid/graphics/RectF;II)Landroid/graphics/Bitmap;
    .locals 4

    const/4 v3, 0x1

    iget v1, p1, Landroid/graphics/RectF;->right:F

    iget v0, p1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v0, p2

    invoke-static {v1, v3, v0}, LX/0Q62;->A07(III)I

    move-result v2

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    iget v0, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, p3

    invoke-static {v1, v3, v0}, LX/0Q62;->A07(III)I

    move-result v0

    invoke-static {p0}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {p0, p2, p3, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A05(Landroid/content/Context;Landroid/net/Uri;)Landroid/net/Uri;
    .locals 4

    new-instance v3, LX/0doy;

    invoke-direct {v3}, LX/0doy;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-static {p1}, LX/0UBD;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0che;->A02:LX/0che;

    invoke-virtual {v0, p0}, LX/0che;->A00(Landroid/content/Context;)LX/0HJ8;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2, v1}, LX/0doy;->A04(LX/0HZI;Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0doy;->A00()LX/0TJr;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public static A06(Ljava/io/Serializable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "NametagFragment.ARGUMENT_ENTRY_POINT"

    invoke-virtual {v1, v0, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "NametagFragment.ARGUMENT_SCAN_MODE"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "NametagFragment.ARGUMENT_USERNAME"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "NametagFragment.ARGUMENT_FULLNAME"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "NametagFragment.ARGUMENT_USER_ID"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "NametagFragment.ARGUMENT_ENABLE_DOWNLOAD_QR"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v1
.end method

.method public static A07(Landroidx/fragment/app/Fragment;LX/0UcU;)Landroid/widget/TextView;
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p1, LX/0UcU;->A0d:Landroid/widget/FrameLayout;

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0029

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0085

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public static A08(LX/07yt;)LX/07qW;
    .locals 4

    const/4 v0, 0x0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string/jumbo v0, "media"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/07qW;

    invoke-direct {v0, p0, v3, v2, v1}, LX/07qW;-><init>(LX/07yt;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v0
.end method

.method public static A09(LX/06ep;Ljava/lang/String;Ljava/lang/String;I)LX/01A8;
    .locals 1

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, p1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p1

    const-string/jumbo v0, "target_id"

    invoke-interface {p1, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string/jumbo v0, "position"

    invoke-interface {p1, v0, p0}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object p1
.end method

.method public static A0A(Ljava/lang/Object;)LX/01jw;
    .locals 4

    const-string v3, "d2daba6546ee7ddf7d23c0cb8f229d4a5e36aba43d62207bf185e6e07d60a92e"

    const/4 v2, 0x0

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "app_id"

    invoke-virtual {v1}, LX/01js;->A02()LX/01jw;

    move-result-object v1

    invoke-static {v1, p0, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bloks_versioning_id"

    invoke-static {v1, v3, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "is_on_load_actions_supported"

    invoke-static {v1, v2, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "is_prebundled"

    invoke-static {v1, v2, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "minify_payload"

    invoke-static {v1, v2, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "nest_data_manifest"

    invoke-static {v1, v2, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public static A0B(LX/0MH9;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;
    .locals 14

    iget-object v3, p0, LX/0MH9;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v7, 0x1

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/api/schemas/FollowUpOption;

    move-object v6, p1

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v7}, Lcom/instagram/api/schemas/FollowUpOption;-><init>(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v9, v0, Lcom/instagram/api/schemas/FollowUpOption;->A00:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    iget-object v11, v0, Lcom/instagram/api/schemas/FollowUpOption;->A02:Ljava/lang/String;

    iget-object p0, v0, Lcom/instagram/api/schemas/FollowUpOption;->A05:Ljava/lang/String;

    sget-object v0, LX/0MWV;->A06:LX/0MWV;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v8, Lcom/instagram/api/schemas/FollowUpOption;

    move-object v10, v1

    move-object v13, v1

    move p1, v7

    invoke-direct/range {v8 .. v15}, Lcom/instagram/api/schemas/FollowUpOption;-><init>(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v8
.end method

.method public static A0C(LX/06cj;Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;Ljava/lang/String;)Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;
    .locals 3

    const/4 v0, 0x0

    const-string/jumbo v1, "item_client_gap_rules"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_1

    sget-object v0, LX/0MX7;->A00:LX/0MX7;

    invoke-virtual {v0, p0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;

    :cond_1
    return-object v0
.end method

.method public static A0D(LX/06cn;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/avatars/unlockables/data/model/QuestWorld;
    .locals 3

    const v0, -0x5461a2ab

    invoke-interface {p0, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const v0, -0x34528778    # -2.2737168E7f

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/instagram/avatars/unlockables/data/model/QuestWorld;

    invoke-direct {v0, v1, p1, p2, v2}, Lcom/instagram/avatars/unlockables/data/model/QuestWorld;-><init>(Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static A0E(LX/06cj;LX/0ily;Ljava/lang/String;)LX/0ily;
    .locals 3

    const/4 v2, 0x0

    const-string/jumbo v0, "layout"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-static {p0}, LX/0XOi;->A00(LX/06cj;)LX/0ily;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method public static A0F(LX/06cj;LX/0T9P;Ljava/lang/String;)LX/0T9P;
    .locals 3

    const/4 v0, 0x0

    const-string v1, "bloks_data"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_1

    sget-object v0, LX/0JDd;->A00:LX/0JDd;

    invoke-virtual {v0, p0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T9P;

    :cond_1
    return-object v0
.end method

.method public static A0G(Landroid/app/Activity;Landroid/os/Bundle;LX/0HVz;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)LX/0TQN;
    .locals 13

    move-object/from16 v0, p3

    iget-object v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0B:LX/06by;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v9, 0x0

    iget-object v5, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    iget v8, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A00:I

    iget-boolean v10, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0e:Z

    iget-boolean v11, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0d:Z

    iget-boolean v12, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0m:Z

    const/16 v7, 0x32

    const/4 v2, 0x0

    move-object v0, p0

    move-object v4, p2

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v0 .. v12}, LX/0Uc1;->A07(Landroid/app/Activity;LX/06by;LX/0OTG;LX/0OTG;LX/0nAS;Ljava/lang/String;Ljava/lang/String;IIZZZZ)LX/0TPz;

    move-result-object v0

    invoke-virtual {v0}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v0

    iput-object v0, p2, LX/0HVz;->A0C:LX/0TQN;

    invoke-virtual {p2, p1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static A0H(Landroid/content/Context;)LX/0AJG;
    .locals 2

    new-instance v1, LX/0AJG;

    invoke-direct {v1, p0}, LX/0AJG;-><init>(Landroid/content/Context;)V

    const v0, 0x7f13415c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0AJG;->A0E:Ljava/lang/String;

    const v0, 0x7f13415b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0AJG;->A0A:Ljava/lang/CharSequence;

    return-object v1
.end method

.method public static A0I(LX/05oj;Lcom/instagram/user/model/User;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/user/model/User;
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_1

    const/4 p1, 0x0

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p0, v2}, LX/06cv;->A02(LX/05oj;Z)Lcom/instagram/user/model/User;

    move-result-object p1

    return-object p1
.end method

.method public static A0J(Landroid/content/Context;)LX/09H8;
    .locals 7

    const v0, 0x7f133673

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f133672

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    const v3, 0x7f0810cd

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v0, 0x40000000    # 2.0f

    new-instance v1, LX/09H8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/09H8;->A02:I

    iput-object v6, v1, LX/09H8;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/09H8;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/09H8;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/09H8;->A06:Lkotlin/jvm/functions/Function0;

    iput v2, v1, LX/09H8;->A01:F

    iput v0, v1, LX/09H8;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/09H8;
    .locals 3

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v0, 0x40000000    # 2.0f

    new-instance v1, LX/09H8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p4, v1, LX/09H8;->A02:I

    iput-object p0, v1, LX/09H8;->A05:Ljava/lang/String;

    iput-object p1, v1, LX/09H8;->A03:Ljava/lang/String;

    iput-object p2, v1, LX/09H8;->A04:Ljava/lang/String;

    iput-object p3, v1, LX/09H8;->A06:Lkotlin/jvm/functions/Function0;

    iput v2, v1, LX/09H8;->A01:F

    iput v0, v1, LX/09H8;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0L(Ljava/io/InputStream;)Ljava/io/BufferedReader;
    .locals 3

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, p0, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of v0, v2, Ljava/io/BufferedReader;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Ljava/io/BufferedReader;

    return-object v1

    :cond_0
    const/16 v0, 0x2000

    new-instance v1, Ljava/io/BufferedReader;

    invoke-direct {v1, v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    return-object v1
.end method

.method public static A0M(LX/06cn;)Ljava/lang/Enum;
    .locals 2

    const v0, 0x522312fa

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v1, LX/0Guw;->A05:LX/0Guw;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {p0, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0N(LX/0FPV;Ljava/lang/Number;)Ljava/lang/Float;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0FPV;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public static A0O(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;
    .locals 2

    const-string v0, "Could not access CREATOR field in class "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0vaM;->A02:LX/06bp;

    invoke-virtual {v0, p0}, LX/06bp;->A04(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0P(Landroid/content/Context;Ljava/lang/Iterable;)Ljava/lang/String;
    .locals 2

    const-string v1, " "

    const-string v0, ""

    invoke-static {v1, v0, v0, p1}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f135ddb

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A0Q(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "highlights"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "highlights_tray"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public static A0R(Landroid/animation/Animator;Landroid/animation/Animator;Landroid/animation/Animator;Landroid/animation/Animator;)V
    .locals 4

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {p0, p1}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {p2, p3}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v3, v2}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public static A0S(Landroid/content/Context;Landroid/widget/TextView;LX/0ifs;F)V
    .locals 3

    iget v2, p2, LX/0ifs;->A01:F

    float-to-int v0, p3

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    div-float/2addr v1, v0

    div-float/2addr v2, v1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setLetterSpacing(F)V

    return-void
.end method

.method public static A0T(Landroid/os/BaseBundle;LX/06cn;Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/String;)V
    .locals 2

    const-string v0, "confirm_follower_risky_actor_bottomsheet_username"

    invoke-virtual {p0, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "confirm_follower_risky_actor_bottomsheet_profile_pic_url"

    iget-object v0, p2, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "confirm_follower_risky_actor_bottomsheet_profile_pic_height"

    iget v0, p2, Lcom/instagram/common/typedurl/SimpleImageUrl;->A00:I

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "confirm_follower_risky_actor_bottomsheet_profile_pic_width"

    iget v0, p2, Lcom/instagram/common/typedurl/SimpleImageUrl;->A01:I

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const v0, -0x5e3008da

    invoke-interface {p1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "confirm_follower_risky_actor_bottomsheet_mutual_follower_count"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static A0U(Landroidx/fragment/app/Fragment;)V
    .locals 4

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b194c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    const v0, 0x7f0b1a21

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0YBf;->A00:LX/0YBf;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0YBf;->A03(Landroid/content/Context;Landroid/view/ViewGroup;)Lcom/facebook/shimmer/ShimmerFrameLayout;

    move-result-object v0

    invoke-static {v2, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static A0V(LX/01A4;LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v1, LX/0LJX;->A05:LX/0LJX;

    const-string/jumbo v0, "post_tap_variant"

    invoke-interface {p1, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "growth_campaign_type"

    invoke-interface {p1, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "install_sheet_variation"

    invoke-interface {p1, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-interface {p1, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "interaction_source"

    invoke-interface {p1, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0W(LX/01A4;LX/01AC;LX/0mnN;)V
    .locals 2

    const-string v0, "entrypoint_source"

    invoke-virtual {p1, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-interface {p2}, LX/0mnN;->B6J()LX/0TNp;

    move-result-object p0

    invoke-virtual {p0}, LX/0TNp;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hwsh"

    invoke-virtual {p1, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0TNp;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hz_session_linking_id"

    invoke-virtual {p1, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0X(LX/01A4;LX/00FJ;LX/06ey;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "seed_media_id"

    invoke-virtual {p1, v0, p3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1, p4}, LX/00FJ;->A1z(Ljava/lang/String;)V

    invoke-interface {p2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    const-string v0, "entrypoint_type"

    invoke-virtual {p1, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {}, LX/03co;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string/jumbo v0, "is_dark_mode"

    invoke-virtual {p1, v0, p0}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A0Y(LX/01A8;LX/01AD;)V
    .locals 2

    const/4 v1, 0x0

    const-string/jumbo v0, "search_session_id"

    invoke-virtual {p1, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "serp_session_id"

    invoke-virtual {p1, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "query_text"

    invoke-virtual {p1, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "rank_token"

    invoke-virtual {p1, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "search_context"

    invoke-interface {p0, p1, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    return-void
.end method

.method public static A0Z(LX/01A8;LX/01AD;I)V
    .locals 2

    new-instance v1, LX/00FJ;

    invoke-direct {v1, p0, p2}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, v1, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event_data"

    invoke-virtual {v1, p1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public static A0a(LX/01A8;LX/06cn;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-interface {p0, p2, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x630ddf64

    invoke-interface {p1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ixt_session_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0xdd8381d

    invoke-interface {p1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "subcategory"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0b(LX/01A8;LX/06ey;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 2

    const-string/jumbo v0, "ig_content_igid"

    invoke-interface {p0, v0, p3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p2}, LX/0ZMH;->A00(Ljava/lang/Integer;)LX/0Y3J;

    move-result-object v1

    const-string/jumbo v0, "surface"

    invoke-interface {p0, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "endpoint"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01A8;->ECO()V

    return-void
.end method

.method public static A0c(LX/01A8;LX/0SRB;)V
    .locals 2

    invoke-virtual {p1}, LX/0SRB;->A0B()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "parent_a_pk"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, LX/0SRB;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "parent_b_pk"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, LX/0SRB;->A0E()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "parent_m_pk"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0d(LX/01AC;)V
    .locals 2

    const/4 v1, 0x0

    const-string/jumbo v0, "prefill_phone_kind"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "request_state"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "dismiss_method"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "validation_field"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0e(LX/01AD;II)V
    .locals 2

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "page_number"

    invoke-virtual {p0, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "total_pages"

    invoke-virtual {p0, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0f(LX/00FJ;LX/0UEn;)V
    .locals 2

    iget-object v0, p1, LX/0UEn;->A06:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    iget-wide v0, p1, LX/0UEn;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "seed_media_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0g(LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "creator_igid"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p1}, LX/0MwX;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    const-string/jumbo v0, "reaction_asset_fbid"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p2}, LX/0MwX;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "target_igid"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0h(LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v1, "instagram"

    const-string v0, "app"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "android"

    const-string/jumbo v0, "platform"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/00FJ;->A25(Ljava/lang/String;)V

    const-string/jumbo v0, "sheet_session_id"

    invoke-virtual {p0, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0i(LX/00FJ;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/00FJ;->A22(Ljava/lang/String;)V

    sget-object v1, LX/0N7x;->A03:LX/0N7x;

    const-string/jumbo v0, "source_app"

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0N7x;->A02:LX/0N7x;

    const-string/jumbo v0, "promoted_app"

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-virtual {p0, v0, p2}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, LX/00FJ;->A1O()V

    return-void
.end method

.method public static A0j(Lcom/facebook/graphql/calls/GraphQlCallInput;)V
    .locals 4

    const/4 v3, 0x0

    sget-object v1, LX/0iey;->A02:LX/0iey;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0iey;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x9

    const/16 v0, 0x1a

    invoke-static {v3, v1, v0}, LX/07st;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0k(LX/0MzU;LX/0Ln0;)V
    .locals 2

    iget-object v1, p0, LX/0MzU;->A07:Ljava/lang/String;

    iput-object v1, p1, LX/0Ln0;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0MzU;->A05:Ljava/lang/String;

    iput-object v0, p1, LX/0Ln0;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/0MzU;->A00:Ljava/lang/String;

    iput-object v0, p1, LX/0Ln0;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0MzU;->A04:Ljava/lang/String;

    iput-object v0, p1, LX/0Ln0;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/0MzU;->A01:Ljava/lang/String;

    iput-object v0, p1, LX/0Ln0;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/0MzU;->A06:Ljava/lang/String;

    iput-object v0, p1, LX/0Ln0;->A0D:Ljava/lang/String;

    iput-object v1, p1, LX/0Ln0;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0MzU;->A03:Ljava/lang/String;

    iput-object v0, p1, LX/0Ln0;->A05:Ljava/lang/String;

    return-void
.end method

.method public static A0l(LX/06dn;LX/00CV;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "bloks_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-interface {p1}, LX/00CV;->AfE()LX/0T9P;

    move-result-object v0

    invoke-virtual {v0}, LX/0T9P;->AWN()LX/0T9P;

    move-result-object v0

    invoke-static {p0, v0}, LX/0JDd;->A00(LX/06dn;LX/0T9P;)V

    :cond_0
    return-void
.end method

.method public static A0m(LX/06mc;Lcom/instagram/common/session/UserSession;LX/0bIR;Ljava/lang/String;)V
    .locals 3

    const-string v2, "containermodule"

    const-string/jumbo v1, "share_to_app"

    iget-object v0, p2, LX/0bIR;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2, p3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0UBN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const-string v0, "exposed_to_experiment"

    invoke-virtual {p0, v0, v1}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    invoke-static {p1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0lsX;->A00(LX/06jA;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "qe_universe_name"

    invoke-virtual {p0, v0, v1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0n(LX/06mc;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    const-string v0, "containermodule"

    invoke-virtual {p0, v0, p2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "exposed_to_experiment"

    invoke-static {p1}, LX/0UBN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string/jumbo v1, "qe_universe_name"

    invoke-static {p1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0lsX;->A00(LX/06jA;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0o(LX/06mc;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0p(LX/06hi;LX/03xc;Lcom/instagram/profile/fragment/UserDetailFragment;)V
    .locals 2

    const-class v0, LX/0WgP;

    invoke-virtual {p0, p1, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/08rc;

    iget-object v0, p2, Lcom/instagram/profile/fragment/UserDetailFragment;->A1C:LX/03xc;

    invoke-virtual {p0, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0WiL;

    iget-object v0, p2, Lcom/instagram/profile/fragment/UserDetailFragment;->A1D:LX/03xc;

    invoke-virtual {p0, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/08qx;

    iget-object v0, p2, Lcom/instagram/profile/fragment/UserDetailFragment;->A1N:LX/03xc;

    invoke-virtual {p0, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0Whn;

    iget-object v0, p2, Lcom/instagram/profile/fragment/UserDetailFragment;->A0z:LX/03xc;

    invoke-virtual {p0, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0b0m;

    iget-object v0, p2, Lcom/instagram/profile/fragment/UserDetailFragment;->A1K:LX/03xc;

    invoke-virtual {p0, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0FbX;

    iget-object v0, p2, Lcom/instagram/profile/fragment/UserDetailFragment;->A1J:LX/03xc;

    invoke-virtual {p0, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0WdQ;

    iget-object v0, p2, Lcom/instagram/profile/fragment/UserDetailFragment;->A1H:LX/03xc;

    invoke-virtual {p0, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0WeN;

    iget-object v0, p2, Lcom/instagram/profile/fragment/UserDetailFragment;->A13:LX/03xc;

    invoke-virtual {p0, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0WiZ;

    iget-object v0, p2, Lcom/instagram/profile/fragment/UserDetailFragment;->A15:LX/03xc;

    invoke-virtual {p0, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0WeQ;

    iget-object v0, p2, Lcom/instagram/profile/fragment/UserDetailFragment;->A0A:LX/03xc;

    invoke-virtual {p0, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/05Ex;

    iget-object v0, p2, Lcom/instagram/profile/fragment/UserDetailFragment;->A16:LX/03xc;

    invoke-virtual {p0, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/05Ey;

    iget-object v0, p2, Lcom/instagram/profile/fragment/UserDetailFragment;->A0B:LX/03xc;

    invoke-virtual {p0, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0WfL;

    iget-object v0, p2, Lcom/instagram/profile/fragment/UserDetailFragment;->A19:LX/03xc;

    invoke-virtual {p0, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0Wgz;

    iget-object v0, p2, Lcom/instagram/profile/fragment/UserDetailFragment;->A10:LX/03xc;

    invoke-virtual {p0, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0Wgy;

    iget-object v0, p2, Lcom/instagram/profile/fragment/UserDetailFragment;->A1L:LX/03xc;

    invoke-virtual {p0, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    return-void
.end method

.method public static A0q(LX/06bz;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const v0, 0x1bea3871

    invoke-virtual {v1, v0}, LX/06fb;->markerStart(I)V

    const v0, 0x2c031

    invoke-static {p0, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rh2;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, v0}, LX/0Rh2;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 1

    const-string v0, ", description="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ctaDeeplink="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reward="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", world="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A0s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 1

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lsThreadType="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loggingParams="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A0t([F[IIII)V
    .locals 3

    aget v2, p1, p2

    shr-int/lit8 v0, v2, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    const v1, 0x3b808081

    mul-float/2addr v0, v1

    aput v0, p0, p2

    add-int/2addr p3, p2

    shr-int/lit8 v0, v2, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v0, v1

    aput v0, p0, p3

    add-int/2addr p4, p2

    and-int/lit16 v0, v2, 0xff

    int-to-float v0, v0

    mul-float/2addr v0, v1

    aput v0, p0, p4

    return-void
.end method

.method public static A0u(I)Z
    .locals 4

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    if-eqz p0, :cond_0

    const-wide v0, 0x41126e00106798L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    return v0

    :cond_0
    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x41126e00106798L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    return v0
.end method
