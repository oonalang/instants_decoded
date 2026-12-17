.class public final LX/0Pqe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ufs;


# static fields
.field public static final A00:LX/0Pqe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Pqe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Pqe;->A00:LX/0Pqe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0bMU;LX/021P;Lcom/instagram/model/reels/ReelItem;)V
    .locals 5

    sget-object v0, LX/0bMU;->A05:LX/0bMU;

    if-ne p0, v0, :cond_1

    if-eqz p1, :cond_1

    :goto_0
    if-nez p2, :cond_2

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    const-string v0, "unrecognized"

    const-string v1, "open_bottom_sheet"

    move-wide v4, v2

    invoke-static/range {v0 .. v5}, LX/0UXl;->A02(Ljava/lang/String;Ljava/lang/String;DD)LX/0F3y;

    move-result-object v0

    iput-object v0, p1, LX/021P;->A1D:LX/0F3y;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0bMU;->A06:LX/0bMU;

    if-ne p0, v0, :cond_3

    if-eqz p2, :cond_3

    :cond_2
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    const-string v0, "unrecognized"

    const-string v1, "open_bottom_sheet"

    move-wide v4, v2

    invoke-static/range {v0 .. v5}, LX/0UXl;->A02(Ljava/lang/String;Ljava/lang/String;DD)LX/0F3y;

    move-result-object v0

    iput-object v0, p2, Lcom/instagram/model/reels/ReelItem;->A09:LX/0F3y;

    return-void

    :cond_3
    sget-object v0, LX/0bMU;->A07:LX/0bMU;

    if-ne p0, v0, :cond_0

    if-eqz p1, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final EMP(Landroid/app/Activity;LX/0bMU;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0CJp;LX/021P;Lcom/instagram/model/reels/ReelItem;LX/08Fm;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 50

    move-object/from16 v19, p12

    move-object/from16 v18, p13

    move-object/from16 v16, p11

    const/4 v1, 0x0

    move-object/from16 v3, p3

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x2acf836b

    move-object/from16 v48, p4

    move-object/from16 v0, v48

    invoke-static {v0, v2, v1}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v2

    sget-object v31, LX/0BUD;->A00:LX/0BUD;

    const v0, 0xe905428

    invoke-static {v2, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v0

    const-string v5, "ig4a-instagram-schema"

    invoke-static/range {v48 .. v48}, LX/0NbN;->A01(Lcom/instagram/feed/media/Media;)Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    move-result-object v7

    const/16 v30, 0x0

    sget-object v2, LX/0Mi8;->A00:LX/0Mi8;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v8}, LX/0Mi8;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const v2, 0x2005c

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ml0;

    move-object/from16 v14, p10

    if-eqz v7, :cond_b

    const v2, -0x76d70dca

    invoke-static {v7, v5, v2, v1}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const v2, 0x1bcac291

    invoke-interface {v4, v2}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v7}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CQJ()Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    move-result-object v4

    if-eqz v4, :cond_b

    const v2, 0xa23085a

    invoke-static {v4, v5, v2, v1}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v2, -0x785ad45b

    invoke-static {v5, v2, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    const v2, -0x36d7f99

    invoke-static {v4, v2}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v2

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/0Izd;->A00(Ljava/lang/Integer;)I

    move-result v9

    const v4, -0x690e6f98

    invoke-interface {v2, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v9, v2, :cond_1

    :cond_0
    :goto_0
    const/4 v5, 0x1

    invoke-static {v0}, LX/020P;->A0f(LX/06cn;)LX/0Btr;

    move-result-object v4

    invoke-static {v4}, LX/0NbN;->A03(LX/0Btr;)LX/089E;

    move-result-object v6

    move-object/from16 v49, p1

    invoke-static/range {v49 .. v49}, LX/06kh;->A0B(Landroid/content/Context;)I

    move-result v8

    move-object/from16 v2, v49

    invoke-virtual {v2, v8}, Landroid/content/Context;->getColor(I)I

    move-result v8

    invoke-static {v3}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    iput-boolean v5, v2, LX/0TPz;->A1i:Z

    iput v8, v2, LX/0TPz;->A05:I

    invoke-virtual {v2}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v29

    const/16 v26, 0x0

    invoke-interface {v7}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->AeT()LX/0dCq;

    move-result-object v20

    invoke-static {v3, v4}, LX/0Nb5;->A0B(Lcom/instagram/common/session/UserSession;LX/0Btr;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v11, 0xd1b

    invoke-interface {v0, v11}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/01T4;->A0S(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v9, v1}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v8

    new-instance v7, LX/09QW;

    move-object/from16 v2, v30

    invoke-direct {v7, v2, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const v2, -0x717e88c8

    invoke-static {v5, v2, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    const v2, 0x54d36236

    invoke-static {v9, v2}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v2

    invoke-static {v8}, LX/0Izd;->A00(Ljava/lang/Integer;)I

    move-result v8

    invoke-interface {v2, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v2

    if-eq v8, v2, :cond_0

    const v2, 0x5cb67de7

    invoke-static {v5, v2, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const v2, 0x575c0d90

    invoke-interface {v5, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v2, LX/0K41;

    invoke-direct {v2, v4}, LX/0K41;-><init>(LX/06cn;)V

    invoke-virtual {v6, v2}, LX/0Ml0;->A02(LX/0K41;)Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0x1cd7d194

    invoke-interface {v5, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v2, LX/0ArZ;

    invoke-direct {v2, v4}, LX/0ArZ;-><init>(LX/06cn;)V

    invoke-static {v2, v3}, LX/03xs;->A00(LX/0ArZ;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v4

    const v2, -0x33b68afa    # -5.2810776E7f

    invoke-interface {v5, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v4, 0x8102a7000009e0L

    invoke-static {v2, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_b

    goto/16 :goto_0

    :cond_3
    move-object/from16 v13, v30

    goto :goto_2

    :cond_4
    invoke-static {v10}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v7, v2, LX/04yQ;->A01:LX/06cn;

    const v2, -0x7724ace6

    invoke-static {v7, v2, v1}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v2

    invoke-interface {v2, v11}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v13

    :goto_2
    invoke-static {v0}, LX/020P;->A0d(LX/06cn;)LX/0BtZ;

    move-result-object v9

    sget-object v11, LX/0Box;->A00:LX/0Qea;

    move-object v8, v3

    move-object v10, v4

    invoke-static/range {v8 .. v13}, LX/0Nb5;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0Btr;LX/0mYA;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04yQ;

    goto :goto_3

    :cond_5
    invoke-static {v0}, LX/020P;->A0d(LX/06cn;)LX/0BtZ;

    move-result-object v7

    sget-object v2, LX/0Box;->A00:LX/0Qea;

    invoke-static {v3, v7, v2}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v9

    :goto_3
    if-eqz v9, :cond_a

    iget-object v7, v9, LX/04yQ;->A01:LX/06cn;

    const v2, -0x1e61420

    invoke-static {v7, v2, v5}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x4aabdae1    # 5631344.5f

    invoke-interface {v0, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    new-instance v2, LX/0AuY;

    invoke-direct {v2, v7}, LX/0AuY;-><init>(LX/06cn;)V

    invoke-static {v3, v2}, LX/0NbN;->A09(Lcom/instagram/common/session/UserSession;LX/0AuY;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    if-eqz v6, :cond_8

    iget-object v8, v6, LX/04yQ;->A01:LX/06cn;

    const v7, -0x3b59fc16

    invoke-interface {v8, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v28

    :goto_5
    if-eqz v9, :cond_7

    iget-object v8, v9, LX/04yQ;->A01:LX/06cn;

    invoke-static {v8}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v13

    iget-object v7, v13, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v7, v7, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    move-object/from16 v27, v7

    invoke-static {v8}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    :goto_6
    if-eqz v6, :cond_6

    invoke-static {v6}, LX/01ZX;->A0I(LX/04yQ;)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_6

    const v7, -0x33b68afa    # -5.2810776E7f

    invoke-interface {v8, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    :goto_7
    invoke-static {v6}, LX/01ZX;->A0I(LX/04yQ;)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-static {v7}, LX/0AuA;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-static {v10}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v9

    const v7, 0x38eb0007

    invoke-static {v9, v8, v7}, LX/00J6;->A1F(LX/06cn;Ljava/util/AbstractCollection;I)V

    goto :goto_8

    :cond_6
    move-object/from16 v17, v30

    if-eqz v6, :cond_c

    goto :goto_7

    :cond_7
    move-object/from16 v13, v30

    move-object/from16 v27, v13

    move-object v15, v13

    goto :goto_6

    :cond_8
    move-object/from16 v28, v30

    goto :goto_5

    :cond_9
    invoke-static {v7}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_a
    move-object/from16 v2, v30

    goto :goto_4

    :cond_b
    const/4 v6, 0x0

    invoke-static {v3}, LX/04vu;->A00(LX/08fd;)LX/04vv;

    move-result-object v2

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/01F1;->A01(Ljava/lang/String;)I

    move-result v1

    const v0, 0x24e63141

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v4

    const-string v1, "LAUNCH_ON_FEED_BOTTOM_SHEET_FAILED"

    move-object/from16 v0, v30

    invoke-virtual {v2, v4, v5, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_c
    move-object/from16 v8, v30

    if-eqz v6, :cond_e

    :cond_d
    invoke-static {v6}, LX/01ZX;->A0I(LX/04yQ;)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_e

    const v6, 0x75de8d5a

    invoke-interface {v7, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v26

    :cond_e
    const v6, 0x735397e8

    invoke-static {v0, v6}, LX/04yO;->A02(LX/06cn;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/0NbN;->A0D(LX/0Btr;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v20 .. v20}, LX/0dCq;->A00()Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    move-result-object v10

    invoke-static {v0, v6}, LX/04yO;->A02(LX/06cn;I)Ljava/lang/String;

    move-result-object v9

    const/16 v25, 0xd1b

    move/from16 v4, v25

    invoke-interface {v0, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v11

    const-string v4, "click_to_messaging_ads_info"

    invoke-virtual {v11, v4, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v4, "page_handle"

    invoke-virtual {v11, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "page_profile_pic_url"

    invoke-virtual {v11, v4, v13}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v10, "ad_id"

    invoke-virtual {v11, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "ad_impression_token"

    invoke-virtual {v11, v4, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v24, "media_id"

    move-object/from16 v4, v24

    invoke-virtual {v11, v4, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v23, "reel_id"

    move-object/from16 v6, v23

    move-object/from16 v4, v19

    invoke-virtual {v11, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v22, "reel_item_id"

    move-object/from16 v6, v22

    move-object/from16 v4, v18

    invoke-virtual {v11, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p9 .. p9}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v4

    const-string v9, "carousel_index"

    invoke-virtual {v11, v9, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz p10, :cond_f

    const-string v4, "direct_entry_point"

    invoke-virtual {v11, v4, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    const-string v6, "on_feed_messaging_surface"

    move-object/from16 v34, p2

    move-object/from16 v4, v34

    invoke-virtual {v11, v6, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    if-eqz p11, :cond_10

    const-string v6, "prefill_text"

    move-object/from16 v4, v16

    invoke-virtual {v11, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    const-string v4, "advertiser_is_verified"

    invoke-virtual {v11, v4, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v6, LX/0SpH;

    invoke-direct {v6}, LX/0SpH;-><init>()V

    invoke-virtual {v6, v11}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    move-object/from16 v4, p8

    iput-object v4, v6, LX/0SpH;->A0H:LX/08Fm;

    move-object/from16 v13, p5

    if-eqz p5, :cond_11

    iget-object v12, v6, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v12, :cond_11

    const-string v11, "ClickToMessagingOnFeedBottomSheetFragment.pe_product_name"

    iget-object v4, v13, LX/0CJp;->A02:Ljava/lang/String;

    invoke-virtual {v12, v11, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "ClickToMessagingOnFeedBottomSheetFragment.pe_product_price"

    iget-object v4, v13, LX/0CJp;->A03:Ljava/lang/String;

    invoke-virtual {v12, v11, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "ClickToMessagingOnFeedBottomSheetFragment.pe_product_image_url"

    iget-object v4, v13, LX/0CJp;->A01:Ljava/lang/String;

    invoke-virtual {v12, v11, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "ClickToMessagingOnFeedBottomSheetFragment.pe_product_id"

    iget-object v4, v13, LX/0CJp;->A00:Ljava/lang/String;

    invoke-virtual {v12, v11, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-static/range {v49 .. v49}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v21

    if-eqz v21, :cond_28

    move-object/from16 v4, v21

    check-cast v4, LX/0L4L;

    iget-boolean v4, v4, LX/0L4L;->A1L:Z

    if-ne v4, v5, :cond_28

    const-string v4, "web_to_direct_cta"

    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    :goto_9
    if-nez p14, :cond_12

    const-string v4, "caption_and_message_card"

    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    const/16 v20, 0x0

    if-eqz v5, :cond_13

    :cond_12
    const/16 v20, 0x1

    :cond_13
    move-object/from16 v33, p6

    move-object/from16 v32, p7

    if-eqz v21, :cond_15

    move-object/from16 v12, v21

    check-cast v12, LX/0L4L;

    iget-boolean v11, v12, LX/0L4L;->A1L:Z

    const/4 v4, 0x1

    if-ne v11, v4, :cond_15

    if-nez v20, :cond_15

    const/16 v23, 0x2

    new-instance v0, LX/0QAA;

    move-object/from16 v22, v0

    move-object/from16 v24, v49

    move-object/from16 v25, v34

    move-object/from16 v26, v33

    move-object/from16 v27, v29

    move-object/from16 v28, v32

    move-object/from16 v29, v6

    invoke-direct/range {v22 .. v29}, LX/0QAA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v12, LX/0L4L;->A0X:LX/0mdi;

    invoke-virtual/range {v21 .. v21}, LX/0Rn9;->A0I()V

    :goto_a
    const/4 v6, 0x1

    const v0, 0x20086

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mi8;

    invoke-virtual {v0, v3}, LX/0Mi8;->A00(Lcom/instagram/common/session/UserSession;)V

    :goto_b
    if-eqz v6, :cond_14

    const-string v0, "feed_product_extension_tile"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x20062

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MhP;

    invoke-static/range {v48 .. v48}, LX/0JPN;->A00(Lcom/instagram/feed/media/Media;)LX/07W9;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-virtual {v2, v3, v1, v0}, LX/0MhP;->A02(Lcom/instagram/common/session/UserSession;LX/07W9;Lkotlin/jvm/functions/Function1;)V

    :cond_14
    return v6

    :cond_15
    if-nez v5, :cond_16

    if-nez p14, :cond_16

    if-eqz p5, :cond_17

    const-string v4, "web_to_direct_cta"

    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    :cond_16
    if-eqz v20, :cond_26

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "bottom_sheet_content_fragment"

    const-string v0, "ctd_on_feed_bottom_sheet"

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ctd_on_feed_fragment_args"

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-virtual {v4, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-class v2, Lcom/instagram/modal/TransparentModalActivity;

    const-string v1, "bottom_sheet"

    move-object/from16 v0, v49

    invoke-static {v0, v4, v3, v2, v1}, LX/0113;->A11(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_a

    :cond_17
    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v4, 0x810b0d00003ef0L

    invoke-static {v11, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_16

    move/from16 v4, v25

    invoke-interface {v0, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x1

    invoke-static {v3, v1}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v12

    if-eqz p9, :cond_25

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v4, v0

    :goto_c
    if-nez p12, :cond_18

    const-string v19, "DEFAULT_REEL_ID"

    :cond_18
    if-nez p13, :cond_19

    const-string v18, "DEFAULT_REEL_ITEM_ID"

    :cond_19
    if-nez v28, :cond_1a

    const-string v28, "PAGE_ID_DEFAULT"

    :cond_1a
    if-nez v7, :cond_1b

    const-string v7, "AD_ID_DEFAULT"

    :cond_1b
    if-nez v6, :cond_1c

    const-string v6, "MEDIA_ID_DEFAULT"

    :cond_1c
    if-nez p10, :cond_24

    const-string v11, "ENTRY_POINT_DEFAULT"

    :goto_d
    if-nez v2, :cond_1d

    const-string v2, "PAGE_NAME_DEFAULT"

    :cond_1d
    if-nez v15, :cond_1e

    const-string v15, "MERCHANT_NAME_DEFAULT"

    :cond_1e
    if-nez v27, :cond_1f

    const-string v27, "PAGE_PROFILE_URL_DEFAULT"

    :cond_1f
    if-nez v17, :cond_20

    const-string v17, "WELCOME_MESSAGE_DEFAULT"

    :cond_20
    if-nez v8, :cond_21

    move-object/from16 v8, v31

    :cond_21
    if-nez v26, :cond_22

    const-string v26, "RESPONSIVENESS_TEXT_DEFAULT"

    :cond_22
    if-nez p11, :cond_23

    const-string v16, ""

    :cond_23
    const-string v0, "POST_BACK_PAYLOAD_DEFAULT"

    invoke-static {v10, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v31

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v9, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v32

    const-string v4, "entry_point"

    invoke-static {v4, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v33

    const-string v4, "ice_breakers"

    invoke-static {v4, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v34

    const-string v5, "is_ctm_with_pbia_message"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v5, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v35

    move-object/from16 v5, v24

    invoke-static {v5, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v36

    const-string v5, "merchant_name"

    invoke-static {v5, v15}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v37

    const-string v6, "page_id"

    move-object/from16 v5, v28

    invoke-static {v6, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v38

    const-string v5, "page_name"

    invoke-static {v5, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v39

    const-string v5, "page_profile_url"

    move-object/from16 v2, v27

    invoke-static {v5, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v40

    const-string v2, "post_back_payload"

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v41

    const-string v2, "prefill_text"

    move-object/from16 v0, v16

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v42

    move-object/from16 v2, v23

    move-object/from16 v0, v19

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v43

    move-object/from16 v2, v22

    move-object/from16 v0, v18

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v44

    const-string v2, "responsiveness_text"

    move-object/from16 v0, v26

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v45

    const-string v0, "should_send_attachment"

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v46

    const-string v2, "welcome_message"

    move-object/from16 v0, v17

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v47

    filled-new-array/range {v31 .. v47}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v7, v0}, LX/00K4;->A04(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v0

    if-lt v0, v1, :cond_29

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v7}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Nlm;->A00:Ljava/util/Set;

    invoke-static {v2, v5, v4, v0}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_e

    :cond_24
    move-object v11, v14

    goto/16 :goto_d

    :cond_25
    const-wide/16 v4, -0x1

    goto/16 :goto_c

    :cond_26
    move-object/from16 v1, v29

    move-object/from16 v0, v49

    invoke-virtual {v1, v0, v6}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    move-object/from16 v2, v34

    move-object/from16 v1, v33

    move-object/from16 v0, v32

    invoke-static {v2, v1, v0}, LX/0Pqe;->A00(LX/0bMU;LX/021P;Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_a

    :cond_27
    invoke-static {v7}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v21

    const-wide/16 v25, 0x0

    const v24, 0x2aea1260

    const-string v18, "com.bloks.www.ig.ctd.bloks.bottomsheet"

    new-instance v4, LX/0VbB;

    move-object v15, v4

    move-object/from16 v17, v30

    move-object/from16 v19, v30

    move-object/from16 v20, v30

    move-object/from16 v22, v5

    move-object/from16 v23, v30

    move/from16 v27, v13

    invoke-direct/range {v15 .. v27}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/high16 v22, 0x3f800000    # 1.0f

    new-instance v2, LX/0Vce;

    move-object v15, v2

    move-object/from16 v16, v30

    move-object/from16 v18, v30

    move-object/from16 v21, v30

    move/from16 v23, v22

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v28, v1

    move/from16 v29, v1

    invoke-direct/range {v15 .. v29}, LX/0Vce;-><init>(LX/0lpz;LX/0GE8;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    move-object/from16 v0, v49

    invoke-static {v0, v4, v2, v12, v13}, LX/00K4;->A0w(Landroid/content/Context;LX/0VbB;LX/0mby;LX/0QqW;I)V

    goto/16 :goto_a

    :cond_28
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_29
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
