.class public final LX/0SIm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0SIm;->$t:I

    iput-object p5, p0, LX/0SIm;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0SIm;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0SIm;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0SIm;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 39

    move-object/from16 v0, p0

    iget v1, v0, LX/0SIm;->$t:I

    packed-switch v1, :pswitch_data_0

    const v1, -0x3ba90b01

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v5, v0, LX/0SIm;->A02:Ljava/lang/Object;

    check-cast v5, LX/0IC3;

    iget-object v4, v5, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, v4, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/0SIm;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Wag;

    iget-object v3, v1, LX/0Wag;->A01:LX/0Vay;

    iget-object v8, v0, LX/0SIm;->A01:Ljava/lang/Object;

    check-cast v8, LX/0CWj;

    iget-object v0, v0, LX/0SIm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v16

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const/4 v7, 0x0

    const/4 v6, 0x1

    iget-object v0, v8, LX/0CWj;->A05:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v10, v8, LX/0CWj;->A06:Ljava/lang/String;

    iget-object v1, v8, LX/0CWj;->A07:Ljava/lang/String;

    iget-object v9, v8, LX/0CWj;->A03:Ljava/lang/String;

    iget-object v0, v8, LX/0CWj;->A04:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v8, LX/0CWj;->A02:Ljava/lang/Integer;

    move-object/from16 v18, v0

    if-eqz v1, :cond_4

    iget-object v13, v3, LX/0Vay;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v9, :cond_0

    invoke-static {v9}, LX/0FWk;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v12

    const-string v0, "instagram"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v12

    const-string v0, "run_bloks_action"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "bloks_app_id"

    invoke-virtual {v8, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v12, "com.bloks.www.payments.person_to_merchant.async_controller"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v14, "params"

    invoke-virtual {v8, v14}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    :try_start_0
    invoke-static {v8}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v15

    const-string v0, "action_type"

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "app_switch_qr_view"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v14, v8}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    if-eqz v8, :cond_0

    if-eqz v11, :cond_0

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v11, v0}, LX/0Iuq;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v13, v0, v12, v8}, LX/0UOm;->A01(LX/06by;LX/04ny;Ljava/lang/String;Ljava/util/Map;)LX/0pBR;

    move-result-object v12

    const/4 v8, 0x5

    new-instance v0, LX/02j5;

    invoke-direct {v0, v8, v11, v13}, LX/02j5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, LX/0pBR;->A00(LX/0eMp;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0S1W;

    move-result-object v11

    const/16 v8, 0x2d6

    const/4 v0, 0x3

    invoke-static {v12, v11, v8, v0, v6}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    :catch_0
    :cond_0
    invoke-static {v1}, LX/0FWk;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    iget-object v0, v5, LX/0IC3;->A0K:LX/0DJd;

    instance-of v8, v0, LX/0IdI;

    const/16 v35, 0x0

    if-eqz v8, :cond_7

    check-cast v0, LX/0IdI;

    :goto_0
    const-string v8, "xma_open_native"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v11

    :goto_1
    const-string v8, "instagram"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v12}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v11

    const-string v8, "media_viewer"

    if-eqz v11, :cond_6

    invoke-virtual {v11, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v12}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v12}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v11

    const-string v8, "/"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    :cond_1
    const-string v8, "is_video"

    invoke-virtual {v12, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v8, "0"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const-string v8, "media_fbid"

    invoke-virtual {v12, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_6

    if-eqz v0, :cond_6

    iget-object v11, v0, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v11}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_6

    iget-object v8, v5, LX/0IC3;->A0S:Lcom/instagram/model/mediasize/GifUrlImpl;

    if-nez v8, :cond_6

    iget-object v8, v0, LX/0IdI;->A0C:Ljava/lang/String;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_6

    :cond_2
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_6

    iget-object v12, v3, LX/0Vay;->A02:LX/0mnz;

    check-cast v12, LX/0nA1;

    iget-object v8, v5, LX/0IC3;->A0L:LX/0DEE;

    iget-object v8, v8, LX/0DEE;->A00:Ljava/lang/String;

    iget-object v9, v5, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v9}, LX/0oAG;->COA()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    invoke-static/range {v16 .. v16}, LX/0DLS;->A00(Landroid/graphics/RectF;)LX/0DLS;

    move-result-object v16

    iget-object v0, v0, LX/0IdI;->A02:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    :cond_3
    const/4 v13, 0x0

    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v4

    move-object/from16 v18, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v1

    move-object/from16 v23, v8

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v36, v13

    move/from16 v37, v7

    move/from16 v38, v7

    invoke-interface/range {v12 .. v38}, LX/0nA1;->EQL(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0DLS;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZ)V

    :goto_2
    invoke-static {v5, v3, v6}, LX/0Vay;->A00(LX/0IC3;LX/0Vay;Z)V

    :cond_4
    const v0, -0x12cec1e3

    goto/16 :goto_f

    :cond_5
    move-object/from16 v11, v35

    goto/16 :goto_1

    :cond_6
    iget-object v11, v3, LX/0Vay;->A02:LX/0mnz;

    iget-object v0, v5, LX/0IC3;->A0L:LX/0DEE;

    iget-object v8, v0, LX/0DEE;->A00:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v0, v5, LX/0IC3;->A07:LX/0E0i;

    iget-object v0, v0, LX/0E0i;->A02:LX/0L9j;

    move-object/from16 v12, v35

    move-object v13, v12

    move-object v14, v0

    move-object v15, v4

    move-object/from16 v16, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v10

    move-object/from16 v20, v1

    move-object/from16 v21, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    invoke-interface/range {v11 .. v27}, LX/0mnz;->Dj5(Landroid/graphics/RectF;Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;LX/0L9j;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :cond_7
    move-object/from16 v0, v35

    goto/16 :goto_0

    :pswitch_0
    const v1, 0x467cb01c

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v5, v0, LX/0SIm;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0SIm;->A01:Ljava/lang/Object;

    check-cast v4, LX/06ey;

    iget-object v3, v0, LX/0SIm;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, v0, LX/0SIm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0L2y;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v1, v4, v5, v0}, LX/0QKh;->A01(Landroid/content/Context;LX/0L2y;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const v0, 0x3093fcca

    goto/16 :goto_f

    :pswitch_1
    const v1, -0x374e1213

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v5, v0, LX/0SIm;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0SIm;->A01:Ljava/lang/Object;

    check-cast v4, LX/06ey;

    iget-object v3, v0, LX/0SIm;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v1, v0, LX/0SIm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0L2y;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v1, v4, v5, v0}, LX/0QKh;->A00(Landroid/app/Activity;LX/0L2y;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const v0, -0x4d753c6e

    goto/16 :goto_f

    :pswitch_2
    const v1, -0x17e6d2b4

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v6, v0, LX/0SIm;->A00:Ljava/lang/Object;

    check-cast v6, LX/0RhD;

    iget-object v5, v0, LX/0SIm;->A03:Ljava/lang/Object;

    check-cast v5, LX/0LOS;

    check-cast v5, LX/0HrX;

    iget-object v4, v5, LX/0HrX;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v3, v0, LX/0SIm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DHp;

    iget-object v1, v0, LX/0SIm;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, v5, LX/0HrX;->A00:I

    invoke-virtual {v6, v3, v4, v1, v0}, LX/0RhD;->A0E(LX/0DHp;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;I)V

    const v0, 0x6fe892ce

    goto/16 :goto_f

    :pswitch_3
    const v1, -0x286d8588

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v5, v0, LX/0SIm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0CwH;

    if-eqz v5, :cond_8

    iget-object v7, v0, LX/0SIm;->A00:Ljava/lang/Object;

    check-cast v7, LX/0IJh;

    if-eqz v7, :cond_8

    iget-object v4, v0, LX/0SIm;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Wep;

    iget-object v1, v4, LX/0Wep;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7}, LX/0RRl;->A00(Lcom/instagram/common/session/UserSession;LX/0IJh;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object v3, v0, LX/0SIm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0E6M;

    invoke-static {v1}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/instagram/feed/media/MediaCache;->A02(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    iget-object v0, v4, LX/0Wep;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RB9;

    iget-object v0, v3, LX/0E6M;->A02:LX/0R0n;

    iget-object v0, v0, LX/0R0n;->A00:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, LX/0RB9;->A03(LX/0CwH;Ljava/lang/String;)V

    iget-object v4, v4, LX/0Wep;->A03:LX/0moc;

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v7}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0RBg;->A0c:Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;->A05:Ljava/lang/String;

    :goto_3
    new-instance v0, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;

    invoke-direct {v0, v3, v1}, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v5, v0}, LX/0moc;->EAs(LX/0CwH;Lcom/instagram/creation/riff/models/RiffMedia;)V

    :cond_8
    const v0, 0x30e9942d

    goto/16 :goto_f

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_4
    const v1, 0x5995ac7f

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v4, v0, LX/0SIm;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    iget-object v3, v0, LX/0SIm;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0SIm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0oab;

    iget-object v0, v0, LX/0SIm;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-static {v4, v0, v3, v1}, LX/0ReB;->A04(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0oab;)V

    const v0, 0x751cb208

    goto/16 :goto_f

    :pswitch_5
    const v1, -0x13b9b320

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v5, v0, LX/0SIm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0NJZ;

    iget-object v1, v5, LX/0NJZ;->A03:Ljava/util/List;

    if-nez v1, :cond_a

    iget-object v1, v5, LX/0NJZ;->A02:Ljava/util/List;

    :cond_a
    invoke-static {v1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v3, v0, LX/0SIm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0GJg;

    iget-object v1, v3, LX/0GJg;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0NJZ;

    iget-object v1, v3, LX/0GJg;->A06:LX/14dz;

    invoke-static {v1}, LX/0DLR;->A00(LX/14dz;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0IME;

    iget-boolean v1, v1, LX/0IME;->A04:Z

    if-eqz v1, :cond_b

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IME;

    iget-object v3, v1, LX/0IME;->A01:LX/0KXK;

    if-nez v3, :cond_d

    sget-object v3, LX/0KXK;->A06:LX/0KXK;

    :cond_d
    iget-object v1, v1, LX/0IME;->A02:LX/0RgH;

    if-nez v1, :cond_e

    sget-object v1, LX/0IHv;->A00:LX/0IHv;

    :cond_e
    invoke-static {v3, v1, v7}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_f
    invoke-static {v7}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v8, LX/0NJZ;->A03:Ljava/util/List;

    invoke-virtual {v8}, LX/0NJZ;->A00()V

    iget-object v1, v0, LX/0SIm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nbw;

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/0nbw;->Es1()V

    :cond_10
    iget-object v0, v0, LX/0SIm;->A03:Ljava/lang/Object;

    check-cast v0, LX/0NDJ;

    iget-object v8, v0, LX/0NDJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0NZE;->A00(Lcom/instagram/common/session/UserSession;)LX/0QAr;

    move-result-object v9

    iget-object v0, v5, LX/0NJZ;->A03:Ljava/util/List;

    if-nez v0, :cond_11

    iget-object v0, v5, LX/0NJZ;->A02:Ljava/util/List;

    :cond_11
    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v4, v0}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_12
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_16

    invoke-static {v12}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v6

    sget-boolean v0, LX/0RBj;->A02:Z

    invoke-static {v8}, LX/0NUG;->A00(Lcom/instagram/common/session/UserSession;)LX/0RBj;

    move-result-object v3

    iget-object v10, v6, LX/0pge;->A00:Ljava/lang/Object;

    sget-object v0, LX/0KXK;->A06:LX/0KXK;

    if-eq v10, v0, :cond_15

    move-object v0, v10

    check-cast v0, LX/0KXK;

    iget-object v0, v0, LX/0KXK;->A01:LX/0L6y;

    invoke-static {v0}, LX/0Ry0;->A00(LX/0L6y;)LX/0LMG;

    move-result-object v1

    :goto_7
    iget-object v6, v6, LX/0pge;->A01:Ljava/lang/Object;

    sget-object v0, LX/0IHv;->A00:LX/0IHv;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    move-object v0, v6

    check-cast v0, LX/0RgH;

    invoke-virtual {v0, v8}, LX/0RgH;->A04(Lcom/instagram/common/session/UserSession;)LX/0LJN;

    move-result-object v11

    :goto_8
    iget-object v0, v3, LX/0RBj;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/0263;->A0B(LX/0RBj;)LX/01A8;

    move-result-object v3

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0QKa;->A01(LX/01A8;Ljava/lang/Integer;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "selected_pill_filters_after"

    invoke-interface {v3, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "selected_global_filters_after"

    invoke-interface {v3, v0, v7}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "selected_pill_folder_after"

    invoke-interface {v3, v11, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_13
    invoke-static {v8}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    check-cast v10, LX/0KXK;

    iget-object v1, v10, LX/0KXK;->A01:LX/0L6y;

    check-cast v6, LX/0RgH;

    const/4 v0, 0x1

    invoke-virtual {v9, v6, v1, v0}, LX/0QAr;->A01(LX/0RgH;LX/0L6y;Z)V

    goto :goto_6

    :cond_14
    move-object v11, v7

    goto :goto_8

    :cond_15
    move-object v1, v7

    goto :goto_7

    :cond_16
    iget-object v0, v5, LX/0NJZ;->A03:Ljava/util/List;

    if-nez v0, :cond_17

    iget-object v0, v5, LX/0NJZ;->A02:Ljava/util/List;

    :cond_17
    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v4}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v6}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v5

    sget-boolean v0, LX/0RBj;->A02:Z

    invoke-static {v8}, LX/0NUG;->A00(Lcom/instagram/common/session/UserSession;)LX/0RBj;

    move-result-object v4

    iget-object v1, v5, LX/0pge;->A00:Ljava/lang/Object;

    sget-object v0, LX/0KXK;->A06:LX/0KXK;

    if-eq v1, v0, :cond_19

    check-cast v1, LX/0KXK;

    iget-object v0, v1, LX/0KXK;->A01:LX/0L6y;

    invoke-static {v0}, LX/0Ry0;->A00(LX/0L6y;)LX/0LMG;

    move-result-object v3

    :goto_a
    iget-object v1, v5, LX/0pge;->A01:Ljava/lang/Object;

    sget-object v0, LX/0IHv;->A00:LX/0IHv;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    check-cast v1, LX/0RgH;

    invoke-virtual {v1, v8}, LX/0RgH;->A04(Lcom/instagram/common/session/UserSession;)LX/0LJN;

    move-result-object v0

    :goto_b
    invoke-virtual {v4, v3, v0}, LX/0RBj;->A04(LX/0LMG;LX/0LJN;)V

    goto :goto_9

    :cond_18
    move-object v0, v7

    goto :goto_b

    :cond_19
    move-object v3, v7

    goto :goto_a

    :cond_1a
    const v0, -0x1a9fd5d7

    goto/16 :goto_f

    :pswitch_6
    const v1, -0x29115aad

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0SIm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TQN;

    invoke-virtual {v1}, LX/0TQN;->A0S()Z

    sget-boolean v1, LX/0RBj;->A02:Z

    iget-object v1, v0, LX/0SIm;->A03:Ljava/lang/Object;

    check-cast v1, LX/0NDJ;

    iget-object v1, v1, LX/0NDJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0NUG;->A00(Lcom/instagram/common/session/UserSession;)LX/0RBj;

    move-result-object v3

    iget-object v1, v3, LX/0RBj;->A01:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v3}, LX/0263;->A0B(LX/0RBj;)LX/01A8;

    move-result-object v3

    sget-object v1, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v3, v1}, LX/0QKa;->A01(LX/01A8;Ljava/lang/Integer;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_1b
    sget-object v3, LX/0Rn9;->A00:LX/0RgC;

    iget-object v1, v0, LX/0SIm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0Iuj;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v0, v0, LX/0SIm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mKA;

    invoke-virtual {v1, v0}, LX/0Rn9;->A0U(LX/0mKA;)V

    :cond_1c
    const v0, 0x6c0859b0

    goto/16 :goto_f

    :pswitch_7
    const v1, -0x1c2d9706

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v4, v0, LX/0SIm;->A03:Ljava/lang/Object;

    check-cast v4, LX/0RmV;

    iget-boolean v1, v4, LX/0RmV;->A09:Z

    if-eqz v1, :cond_1d

    const v0, -0x37e3f606

    goto/16 :goto_f

    :cond_1d
    iget v1, v4, LX/0RmV;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v4, LX/0RmV;->A00:I

    iget-object v3, v0, LX/0SIm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RPd;

    iget-object v1, v4, LX/0RmV;->A0G:LX/0Jlm;

    if-eqz v1, :cond_1e

    invoke-interface {v1}, LX/0Jlm;->B2H()Ljava/lang/String;

    move-result-object v1

    :goto_c
    invoke-virtual {v3, v1}, LX/0RPd;->A04(Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0RmV;->A09:Z

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0RmV;->A03(LX/0RmV;Z)V

    iget-object v1, v0, LX/0SIm;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0SIm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v4, v0}, LX/0RmV;->A00(LX/0RmV;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x3e608f3d

    goto/16 :goto_f

    :cond_1e
    const/4 v1, 0x0

    goto :goto_c

    :pswitch_8
    const v1, -0x5c0b5145

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0SIm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0LPR;

    instance-of v3, v1, LX/0IF2;

    const-string v7, "Required value was null."

    if-eqz v3, :cond_20

    iget-object v0, v0, LX/0SIm;->A03:Ljava/lang/Object;

    check-cast v0, LX/0WaL;

    iget-object v6, v0, LX/0WaL;->A02:LX/0mme;

    check-cast v6, LX/0mwa;

    check-cast v1, LX/0IF2;

    iget-object v9, v1, LX/0IF2;->A03:Ljava/lang/String;

    iget-object v8, v1, LX/0IF2;->A01:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, v1, LX/0IF2;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1f

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0255;->A0i(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v7

    iget-boolean v13, v1, LX/0IF2;->A06:Z

    iget-object v10, v1, LX/0IF2;->A02:Ljava/lang/String;

    iget-object v11, v1, LX/0IF2;->A04:Ljava/lang/String;

    iget v12, v1, LX/0IF2;->A00:I

    invoke-interface/range {v6 .. v13}, LX/0mwa;->EPq(Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    throw v3

    :cond_1f
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    const v0, 0x2bd65cb

    goto/16 :goto_e

    :cond_20
    iget-object v4, v0, LX/0SIm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Wgp;

    iget-object v3, v4, LX/0Wgp;->A0E:LX/06kj;

    invoke-virtual {v3}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-virtual {v13}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A05()V

    instance-of v3, v1, LX/0IF0;

    if-eqz v3, :cond_21

    iget-object v3, v0, LX/0SIm;->A03:Ljava/lang/Object;

    check-cast v3, LX/0WaL;

    iget-object v11, v3, LX/0WaL;->A02:LX/0mme;

    check-cast v11, LX/0ney;

    check-cast v1, LX/0IF0;

    iget-object v5, v1, LX/0IF0;->A02:Ljava/lang/String;

    iget-object v14, v1, LX/0IF0;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v1, LX/0IF0;->A01:LX/0dPj;

    iget-object v6, v1, LX/0IF0;->A04:Ljava/lang/String;

    if-eqz v6, :cond_25

    iget-object v1, v1, LX/0IF0;->A03:Ljava/lang/String;

    invoke-static {v6, v1}, LX/0255;->A0i(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v16

    iget-object v1, v4, LX/0Wgp;->A0A:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v1}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v12

    iget-object v0, v0, LX/0SIm;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v15, LX/0QB8;

    invoke-direct {v15, v0, v13}, LX/0QB8;-><init>(Landroid/content/res/Resources;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    const/4 v13, 0x0

    const/16 v32, 0x0

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v13

    move-object/from16 v23, v5

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move/from16 v33, v32

    move/from16 v34, v32

    move/from16 v35, v32

    move-object/from16 v17, v3

    invoke-interface/range {v11 .. v35}, LX/0ney;->EPQ(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0QB8;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0dPj;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    :goto_d
    const v0, -0x45dda1cb

    goto/16 :goto_f

    :cond_21
    instance-of v3, v1, LX/0IF1;

    if-eqz v3, :cond_22

    iget-object v3, v0, LX/0SIm;->A03:Ljava/lang/Object;

    check-cast v3, LX/0WaL;

    iget-object v5, v3, LX/0WaL;->A02:LX/0mme;

    check-cast v5, LX/0nfb;

    check-cast v1, LX/0IF1;

    iget-object v11, v1, LX/0IF1;->A02:Ljava/lang/String;

    if-eqz v11, :cond_23

    iget-object v12, v1, LX/0IF1;->A04:Ljava/lang/String;

    iget-object v10, v1, LX/0IF1;->A00:LX/0pnZ;

    iget-object v3, v4, LX/0Wgp;->A0G:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    invoke-static {v3}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v6

    iget-object v0, v0, LX/0SIm;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v8, LX/0QB8;

    invoke-direct {v8, v0, v13}, LX/0QB8;-><init>(Landroid/content/res/Resources;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    iget-object v3, v1, LX/0IF1;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0IF1;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0255;->A0i(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v9

    iget-object v0, v1, LX/0IF1;->A05:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v13, v7

    move-object v14, v7

    move-object v15, v0

    invoke-interface/range {v5 .. v15}, LX/0nfb;->EQA(Landroid/graphics/RectF;Landroid/view/View;LX/0QB8;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0pnZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_22
    instance-of v3, v1, LX/0IEy;

    if-eqz v3, :cond_24

    iget-object v0, v0, LX/0SIm;->A03:Ljava/lang/Object;

    check-cast v0, LX/0WaL;

    iget-object v7, v0, LX/0WaL;->A02:LX/0mme;

    check-cast v7, LX/0nA1;

    check-cast v1, LX/0IEy;

    iget-object v5, v1, LX/0IEy;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/0IEy;->A02:Ljava/lang/String;

    iget-object v6, v1, LX/0IEy;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0IEy;->A00:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0255;->A0i(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v12

    iget-object v0, v4, LX/0Wgp;->A0G:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    invoke-static {v0}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0DLS;->A00(Landroid/graphics/RectF;)LX/0DLS;

    move-result-object v11

    const/4 v8, 0x0

    const/16 v32, 0x1

    const/16 v33, 0x0

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    move-object v9, v8

    move-object v10, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v18, v3

    move-object/from16 v17, v5

    invoke-interface/range {v7 .. v33}, LX/0nA1;->EQL(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0DLS;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZ)V

    goto/16 :goto_d

    :cond_23
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    const v0, -0x4787e2d3

    goto :goto_e

    :cond_24
    const-string v0, "ContextReplyMediaShareContentDefinition : Unhandled navigation fields passed"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    const v0, -0x4320c6dd

    goto :goto_e

    :cond_25
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    const v0, 0x397fe07d

    :goto_e
    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    throw v3

    :pswitch_9
    const v1, -0x6fd16411

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v4, v0, LX/0SIm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mnz;

    iget-object v1, v0, LX/0SIm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CWj;

    iget-object v11, v1, LX/0CWj;->A05:Ljava/lang/String;

    iget-object v12, v1, LX/0CWj;->A06:Ljava/lang/String;

    iget-object v13, v1, LX/0CWj;->A07:Ljava/lang/String;

    iget-object v14, v1, LX/0CWj;->A03:Ljava/lang/String;

    iget-object v15, v1, LX/0CWj;->A04:Ljava/lang/String;

    iget-object v9, v1, LX/0CWj;->A02:Ljava/lang/Integer;

    iget-object v3, v0, LX/0SIm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0IC3;

    iget-object v1, v3, LX/0IC3;->A0L:LX/0DEE;

    iget-object v1, v1, LX/0DEE;->A00:Ljava/lang/String;

    iget-object v8, v3, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v10

    iget-object v3, v3, LX/0IC3;->A07:LX/0E0i;

    iget-object v7, v3, LX/0E0i;->A02:LX/0L9j;

    iget-object v0, v0, LX/0SIm;->A03:Ljava/lang/Object;

    check-cast v0, LX/070X;

    iget-object v0, v0, LX/070X;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v0}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v5

    const/4 v6, 0x0

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v16, v1

    invoke-interface/range {v4 .. v20}, LX/0mnz;->Dj5(Landroid/graphics/RectF;Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;LX/0L9j;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const v0, 0x2c364dc0

    :goto_f
    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
