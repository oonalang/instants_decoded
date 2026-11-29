.class public final LX/0a3t;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0a3t;

.field public static final A01:LX/06aN;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0a3t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0a3t;->A00:LX/0a3t;

    const-string v2, "(?:^|\\b[A-Z]{2}\\s+)(\\d{5}(?:-?\\d{4})?)\\s*$"

    sget-object v1, LX/0FC8;->A04:LX/0FC8;

    new-instance v0, LX/06aN;

    invoke-direct {v0, v2, v1}, LX/06aN;-><init>(Ljava/lang/String;LX/0FC8;)V

    sput-object v0, LX/0a3t;->A01:LX/06aN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 13

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v3

    const v0, 0x3979e414

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x52a73e8f

    invoke-interface {v3, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v10

    const v0, -0x4a797962

    invoke-interface {v3, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0F62;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_2

    :cond_1
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v4

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x6ac9171

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_2
    const v0, -0x433e80ec

    invoke-interface {v3, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v5

    const v0, 0x2262335f

    invoke-interface {v3, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v12

    const v0, -0x311a62de

    invoke-interface {v3, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_3
    invoke-static {v2}, LX/0423;->A0w(Ljava/lang/Object;)V

    if-eqz v9, :cond_5

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ltz v4, :cond_5

    const/4 v0, 0x4

    if-ge v4, v0, :cond_5

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v10, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v10, :cond_5

    if-eqz v0, :cond_5

    new-instance v1, LX/0GwD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0GwD;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0GwD;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    const/4 v8, 0x0

    :cond_6
    return-object v8

    :cond_7
    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_8
    :goto_5
    :pswitch_0
    if-nez v7, :cond_9

    const-string v7, ""

    :cond_9
    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :cond_a
    :pswitch_1
    sget-object v11, LX/0RpD;->A06:LX/0RpD;

    :goto_6
    if-eqz v12, :cond_d

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_d

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0a3t;->A01:LX/06aN;

    invoke-virtual {v0, v1}, LX/06aN;->A05(Ljava/lang/CharSequence;)LX/0CtC;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0CtC;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v1, v0

    :cond_b
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :pswitch_2
    sget-object v11, LX/0RpD;->A0a:LX/0RpD;

    goto :goto_6

    :pswitch_3
    sget-object v11, LX/0RpD;->A03:LX/0RpD;

    goto :goto_6

    :pswitch_4
    sget-object v11, LX/0RpD;->A0T:LX/0RpD;

    goto :goto_6

    :pswitch_5
    sget-object v11, LX/0RpD;->A0c:LX/0RpD;

    goto :goto_6

    :pswitch_6
    sget-object v11, LX/0RpD;->A0P:LX/0RpD;

    goto :goto_6

    :pswitch_7
    sget-object v11, LX/0RpD;->A0W:LX/0RpD;

    goto :goto_6

    :pswitch_8
    sget-object v11, LX/0RpD;->A05:LX/0RpD;

    goto :goto_6

    :pswitch_9
    sget-object v11, LX/0RpD;->A0A:LX/0RpD;

    goto :goto_6

    :pswitch_a
    sget-object v11, LX/0RpD;->A0C:LX/0RpD;

    goto :goto_6

    :pswitch_b
    sget-object v11, LX/0RpD;->A0M:LX/0RpD;

    goto :goto_6

    :pswitch_c
    sget-object v11, LX/0RpD;->A0B:LX/0RpD;

    goto :goto_6

    :pswitch_d
    const-string v9, "city"

    goto :goto_5

    :pswitch_e
    const-string/jumbo v9, "state"

    goto :goto_5

    :pswitch_f
    const-string/jumbo v9, "zip"

    goto :goto_5

    :pswitch_10
    const-string v9, "phone"

    goto :goto_5

    :pswitch_11
    const/16 v0, 0x151

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :pswitch_12
    const-string v9, "country"

    goto :goto_5

    :pswitch_13
    const-string v9, "email"

    goto :goto_5

    :pswitch_14
    const-string v9, "full_name"

    goto :goto_5

    :pswitch_15
    const-string v9, "last_name"

    goto/16 :goto_5

    :pswitch_16
    const-string v9, "first_name"

    goto/16 :goto_5

    :cond_c
    move-object v2, v10

    :cond_d
    new-instance v1, LX/0Hsa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Hsa;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0Hsa;->A03:Ljava/lang/String;

    iput v4, v1, LX/0Hsa;->A00:I

    iput-object v3, v1, LX/0Hsa;->A04:Ljava/util/List;

    iput-boolean v5, v1, LX/0Hsa;->A06:Z

    iput-object v11, v1, LX/0Hsa;->A01:LX/0RpD;

    iput-object v2, v1, LX/0Hsa;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static final A01(LX/0N3q;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/common/typedurl/ImageUrl;LX/0UDP;LX/0LZk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Z
    .locals 51

    move-object/from16 v0, p4

    move-object/from16 v19, p6

    move-object/from16 v18, p2

    iget-object v8, v0, LX/0LZk;->A0H:Lcom/instagram/feed/media/Media;

    const/4 v7, 0x0

    const/4 v6, 0x0

    if-nez v8, :cond_1

    iget-object v1, v0, LX/0LZk;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_0

    iget-object v8, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-nez v8, :cond_1

    :cond_0
    return v6

    :cond_1
    iget-object v9, v0, LX/0LZk;->A1O:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0GUe;->A00:LX/0cx0;

    invoke-virtual {v8, v9, v1}, Lcom/instagram/feed/media/Media;->A6v(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v8}, LX/0Uwp;->A00(LX/06cp;)LX/0DtF;

    move-result-object v1

    invoke-static {v1}, LX/0V0L;->A00(LX/0DtF;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0LZk;->A0s:Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_3

    invoke-static {v8}, LX/0YHP;->A00(LX/06cp;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, v0, LX/0LZk;->A06:I

    invoke-static {v8, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-nez v1, :cond_3

    return v6

    :cond_2
    iget v1, v0, LX/0LZk;->A06:I

    invoke-static {v8, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0w(Lcom/instagram/feed/media/Media;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    sget-object v21, LX/0ReH;->A0H:LX/0ReH;

    const/4 v10, 0x0

    const/4 v14, 0x1

    invoke-static {v9, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v11

    const-string v4, "Required value was null."

    if-eqz v11, :cond_46

    invoke-static {v8}, LX/0Uwp;->A00(LX/06cp;)LX/0DtF;

    move-result-object v1

    invoke-static {v1}, LX/0V0L;->A00(LX/0DtF;)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v3, v0, LX/0LZk;->A0s:Ljava/lang/String;

    :goto_1
    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v5

    const-string v20, "formID"

    move-object/from16 v42, p1

    invoke-interface/range {v42 .. v42}, Lcom/instagram/api/schemas/AdLink;->CWc()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v20

    invoke-virtual {v5, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2c

    invoke-static {v8}, LX/0YHP;->A00(LX/06cp;)Z

    move-result v1

    if-eqz v1, :cond_2c

    iget v1, v0, LX/0LZk;->A06:I

    invoke-static {v8, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_45

    iget-object v1, v0, LX/0LZk;->A1N:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0R(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v4

    :goto_2
    const-string v2, "brandingImageURI"

    invoke-virtual {v5, v2, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v11}, LX/00M0;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v2

    const-string v22, "igUserName"

    move-object/from16 v4, v22

    invoke-virtual {v5, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "advertiser_fbidv2"

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A7V()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A61()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    move-object/from16 v2, v23

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v4, "igUserId"

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A6Q()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v9, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v2

    const/4 v15, 0x0

    if-eqz v2, :cond_2b

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_3
    const-string v2, "advertiserFollowerCount"

    invoke-virtual {v5, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v11}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v4

    const-string v2, "profilePicURI"

    invoke-virtual {v5, v2, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v4, "mediaID"

    iget-object v2, v8, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v2, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v5, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/00C1;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "adID"

    invoke-virtual {v5, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "app"

    const-string v2, "instagram"

    invoke-virtual {v5, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->EMC()Z

    move-result v12

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->Di3()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A7w()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v2, "trackingToken"

    invoke-virtual {v5, v2, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_2a

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2a

    if-nez v12, :cond_29

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_4
    invoke-static {v2}, LX/0VDR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "multi_submit_seed_token_source"

    invoke-virtual {v5, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "carouselIndex"

    iget v2, v0, LX/0LZk;->A06:I

    invoke-virtual {v5, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "mediaPosition"

    iget v2, v0, LX/0LZk;->A08:I

    invoke-virtual {v5, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v4, v0, LX/0LZk;->A0Q:LX/0Zgx;

    sget-object v2, LX/0Zgx;->A0H:LX/0Zgx;

    const/16 v29, 0x0

    if-eq v4, v2, :cond_5

    if-eqz v4, :cond_5

    iget-object v4, v4, LX/0Zgx;->A00:Ljava/lang/String;

    if-nez v4, :cond_6

    :cond_5
    iget-object v2, v0, LX/0LZk;->A1Q:LX/15zg;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v6}, LX/0liY;->A01(Ljava/lang/String;I)LX/0Zgx;

    move-result-object v2

    iget-object v4, v2, LX/0Zgx;->A00:Ljava/lang/String;

    :cond_6
    const-string v2, "origin_surface"

    invoke-virtual {v5, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/00C1;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, LX/0b3l;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v4

    const-string/jumbo v16, "submitted"

    move-object/from16 v2, v16

    invoke-virtual {v5, v2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v8}, LX/0VEX;->A00(Lcom/instagram/feed/media/Media;)LX/0G1T;

    move-result-object v2

    invoke-static {v2}, LX/09hc;->A0H(LX/0G1T;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "ad_creation_source"

    invoke-virtual {v5, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->ALX()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->ALS()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_8

    :cond_7
    const/4 v4, 0x1

    :cond_8
    const-string v2, "is_sensitive_vertical_ad"

    invoke-virtual {v5, v2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v4, "is_pharma_vertical_ad"

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->ALY()Z

    move-result v2

    invoke-virtual {v5, v4, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "dynamicItemID"

    invoke-virtual {v5, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0LZk;->A1R:LX/0Zrp;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v17, "entry_point"

    move-object/from16 v2, v17

    invoke-virtual {v5, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "pre_click_variant"

    iget-object v2, v0, LX/0LZk;->A0q:Ljava/lang/String;

    invoke-virtual {v5, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "carousel_launch_token"

    invoke-virtual {v5, v2, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "spillover_launch_token"

    invoke-virtual {v5, v2, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v12, 0x669a5db6

    const-string v2, "itas-android"

    invoke-static {v8, v2, v12, v6}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v4

    sget-object v36, LX/0284;->A00:LX/0284;

    const v11, 0x10e895f0

    invoke-interface {v4, v11}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v13

    if-eqz v13, :cond_28

    const v4, -0x68d13cdb

    invoke-interface {v13, v4}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :goto_5
    const-string/jumbo v4, "should_always_allow_phone_zip_ui"

    invoke-virtual {v5, v4, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A5K()Ljava/lang/Boolean;

    move-result-object v13

    move-object/from16 v4, v23

    invoke-virtual {v4, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    const-string v4, "is_partnership_ad"

    invoke-virtual {v5, v4, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v8, v2, v12, v6}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v4

    invoke-interface {v4, v11}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v12

    if-eqz v12, :cond_9

    const v4, -0x59a3c37a

    invoke-interface {v12, v4}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    :cond_9
    const-string/jumbo v4, "should_force_full_page_context_card"

    invoke-virtual {v5, v4, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v12, v0, LX/0LZk;->A0n:Ljava/lang/String;

    const-string v13, "is_first_question_sticker"

    if-eqz v12, :cond_a

    invoke-virtual {v5, v13, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v4, "first_question_sticker_mcq_answer_value"

    invoke-virtual {v5, v4, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v12, v0, LX/0LZk;->A0p:Ljava/lang/String;

    if-eqz v12, :cond_b

    invoke-virtual {v5, v13, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v4, "first_question_sticker_saq_answer_value"

    invoke-virtual {v5, v4, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v15, v0, LX/0LZk;->A0o:Ljava/lang/String;

    iget-object v12, v0, LX/0LZk;->A0m:Ljava/lang/String;

    const-string v4, "first_question_sticker_is_eligible_for_early_submission"

    if-nez v15, :cond_c

    if-eqz v12, :cond_d

    :cond_c
    invoke-virtual {v5, v13, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v13, "first_question_sticker_name_answer_value"

    invoke-virtual {v5, v13, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "first_question_sticker_email_answer_value"

    invoke-virtual {v5, v13, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_d
    iget-object v12, v0, LX/0LZk;->A0z:Ljava/util/Map;

    if-eqz v12, :cond_e

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const-string v12, "pre_click_responses"

    invoke-virtual {v5, v12, v13}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v5, v4, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_e
    iget-boolean v4, v0, LX/0LZk;->A1B:Z

    if-eqz v4, :cond_f

    const-string/jumbo v4, "start_from_first_page"

    invoke-virtual {v5, v4, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iput-boolean v6, v0, LX/0LZk;->A1B:Z

    :cond_f
    const-string v4, "is_from_lead_ad_activity"

    invoke-virtual {v5, v4, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v12, "swipe_navigation_uuid"

    iget-object v4, v0, LX/0LZk;->A0v:Ljava/lang/String;

    invoke-virtual {v5, v12, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "is_from_onsite_first_card_ciq"

    invoke-virtual {v5, v4, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v12, "is_from_onsite_second_card_ciq"

    iget-boolean v4, v0, LX/0LZk;->A14:Z

    invoke-virtual {v5, v12, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v12, "is_from_lead_gen_sticker_without_answer"

    iget-boolean v4, v0, LX/0LZk;->A13:Z

    invoke-virtual {v5, v12, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v23, "lead_form_rendering_style"

    move-object/from16 v12, v23

    move-object/from16 v4, v21

    invoke-virtual {v5, v12, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v8}, LX/09aC;->A00(Lcom/instagram/feed/media/Media;)LX/03DQ;

    move-result-object v12

    sget-boolean v4, LX/0NbY;->A07:Z

    move-object v13, v8

    instance-of v4, v8, LX/06ip;

    if-nez v4, :cond_26

    instance-of v4, v8, LX/13yo;

    const v13, -0x50092102

    if-eqz v4, :cond_25

    invoke-interface {v8, v13, v2}, LX/13yo;->ASf(ILjava/lang/String;)LX/06ip;

    move-result-object v13

    :goto_6
    invoke-static {v13, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v4, -0x46418532

    invoke-static {v13, v4}, LX/002L;->A00(LX/06ip;I)LX/06ip;

    move-result-object v4

    invoke-interface {v4, v11}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v13

    if-eqz v13, :cond_10

    const v4, -0x36ba5ee

    invoke-interface {v13, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v13

    if-eqz v13, :cond_10

    const v4, -0x3018a370

    invoke-interface {v13, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v13

    if-eqz v13, :cond_10

    const v4, -0x4276722c

    invoke-interface {v13, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_11

    :cond_10
    const-string v26, ""

    :cond_11
    invoke-static/range {v26 .. v26}, LX/0423;->A0j(Ljava/lang/Object;)V

    if-eqz v12, :cond_24

    iget-object v12, v12, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v12, v11}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v13

    if-eqz v13, :cond_23

    const v4, -0x36ba5ee

    invoke-interface {v13, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v13

    if-eqz v13, :cond_23

    const v4, -0x25858d14

    invoke-interface {v13, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v13

    if-eqz v13, :cond_23

    const v4, -0x4276722c

    invoke-interface {v13, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v27

    :goto_7
    invoke-interface {v12, v11}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v13

    if-eqz v13, :cond_22

    const v4, -0x36ba5ee

    invoke-interface {v13, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v13

    if-eqz v13, :cond_22

    const v4, -0x25858d14

    invoke-interface {v13, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v13

    if-eqz v13, :cond_22

    const v4, -0x42699eb6

    invoke-interface {v13, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v28

    :goto_8
    invoke-interface {v12, v11}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v11

    if-eqz v11, :cond_12

    const v4, -0x36ba5ee

    invoke-interface {v11, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v11

    if-eqz v11, :cond_12

    const v4, -0x25858d14

    invoke-interface {v11, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v11

    if-eqz v11, :cond_12

    const v4, -0x66ca7c04

    invoke-interface {v11, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v29

    :cond_12
    :goto_9
    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v24, v3

    move-object/from16 v30, v7

    invoke-static/range {v24 .. v30}, LX/0NbY;->A00(LX/0Zrp;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;

    move-result-object v13

    if-eqz v13, :cond_13

    invoke-static {v9, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v11, 0x81102300085bc2L

    invoke-static {v4, v11, v12}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_13

    const-string v4, "incentive_promo_model"

    invoke-virtual {v5, v4, v13}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_13
    const-string v11, "offsite_converted_leadgen_"

    move-object/from16 v41, p5

    move-object/from16 v4, v41

    invoke-static {v11, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const/16 v24, 0x1

    move-object/from16 v37, p8

    if-eqz p8, :cond_14

    const/4 v6, 0x1

    :cond_14
    if-nez p6, :cond_15

    move-object/from16 v4, v22

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    :cond_15
    if-nez p2, :cond_16

    invoke-static {v9, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-static {v4}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v18

    :cond_16
    :goto_a
    move-object/from16 v11, v19

    if-nez v19, :cond_17

    const v4, 0x7f133ada

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    :cond_17
    const v4, 0x7f133adc

    invoke-static {v1, v11, v4}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v32

    const v4, 0x7f133adb

    invoke-static {v1, v11, v4}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v28

    new-instance v34, Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    move-object/from16 v25, v34

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v29, v7

    move-object/from16 v31, v28

    invoke-direct/range {v25 .. v32}, Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_20

    const v4, 0x7f133ad9

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :goto_b
    const v4, 0x7f133ae6

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v4, 0x7f133add

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/16 v25, 0x0

    const-string v4, "VIEW_WEBSITE"

    new-instance v11, LX/0XdW;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, LX/0XdW;->A08:Ljava/lang/String;

    iput-object v7, v11, LX/0XdW;->A07:Ljava/lang/String;

    iput-object v13, v11, LX/0XdW;->A06:Ljava/lang/String;

    iput-object v7, v11, LX/0XdW;->A05:Ljava/lang/String;

    iput-object v7, v11, LX/0XdW;->A02:Ljava/lang/String;

    iput-object v7, v11, LX/0XdW;->A03:Ljava/lang/String;

    iput-object v7, v11, LX/0XdW;->A04:Ljava/lang/String;

    iput-object v4, v11, LX/0XdW;->A01:Ljava/lang/String;

    move-object/from16 v40, p9

    move-object/from16 v4, v40

    iput-object v4, v11, LX/0XdW;->A09:Ljava/lang/String;

    iput-object v7, v11, LX/0XdW;->A0A:Ljava/lang/String;

    iput-object v7, v11, LX/0XdW;->A00:LX/0Rmc;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v4, 0x7f134fd6

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v33

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v32

    move-object/from16 v39, p10

    invoke-static/range {v39 .. v39}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v31

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :goto_c
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Hsa;

    iget v15, v13, LX/0Hsa;->A00:I

    const/4 v14, 0x3

    const/16 v29, 0x0

    move/from16 v4, v24

    if-eq v15, v4, :cond_1f

    const/4 v4, 0x2

    if-eq v15, v4, :cond_1f

    if-eq v15, v14, :cond_1f

    const/16 v28, 0x0

    :goto_d
    invoke-static {v15, v14}, LX/001K;->A1Q(II)Z

    move-result v27

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v14

    const-string v4, "id"

    iget-object v15, v13, LX/0Hsa;->A02:Ljava/lang/String;

    invoke-virtual {v14, v4, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v14

    const-string v4, "field_key"

    invoke-virtual {v14, v4, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    const-string v14, "name"

    iget-object v4, v13, LX/0Hsa;->A03:Ljava/lang/String;

    invoke-virtual {v15, v14, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v26

    iget-object v4, v13, LX/0Hsa;->A01:LX/0RpD;

    move-object/from16 v38, v4

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    const-string v14, "field_type"

    move-object/from16 v4, v26

    invoke-virtual {v4, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v14

    sget-object v15, LX/0RpD;->A06:LX/0RpD;

    move-object/from16 v4, v38

    invoke-static {v4, v15}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const-string v4, "is_custom_question"

    invoke-virtual {v14, v4, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v15

    const-string v14, "is_required"

    iget-boolean v4, v13, LX/0Hsa;->A06:Z

    invoke-virtual {v15, v14, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v15

    const-string v14, "is_editable"

    move/from16 v4, v24

    invoke-virtual {v15, v14, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v15

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v14

    const-string v4, "client_input_validation_rules"

    invoke-virtual {v15, v4, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v14

    const-string v4, "dependent_questions_static_info"

    invoke-virtual {v15, v4, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v14

    const-string v4, "dependent_questions_dynamic_info"

    invoke-virtual {v15, v4, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v14

    const-string v4, "options"

    invoke-virtual {v15, v4, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v14

    const-string v4, "rich_selector_options"

    invoke-virtual {v15, v4, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v14

    const-string/jumbo v4, "suggested_values"

    invoke-virtual {v15, v4, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v14

    const-string v4, "routing_info"

    invoke-virtual {v15, v4, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v14

    const-string v4, "context_provider_keys"

    invoke-virtual {v15, v4, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v14

    const-string v4, "range"

    invoke-virtual {v15, v4, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    if-eqz v28, :cond_1e

    const-string v14, "SELECT"

    :goto_e
    const-string v4, "input_type"

    invoke-virtual {v15, v4, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    if-eqz v28, :cond_18

    iget-object v14, v13, LX/0Hsa;->A04:Ljava/util/List;

    invoke-static {v14}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_f
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_19

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0GwD;

    iget-object v14, v14, LX/0GwD;->A00:Ljava/lang/String;

    invoke-virtual {v4, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_18
    iget-object v4, v13, LX/0Hsa;->A05:Ljava/util/List;

    :cond_19
    new-instance v14, Lorg/json/JSONArray;

    invoke-direct {v14, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string/jumbo v4, "values"

    invoke-virtual {v15, v4, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    if-eqz v28, :cond_1a

    iget-object v14, v13, LX/0Hsa;->A04:Ljava/util/List;

    invoke-static {v14}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_10
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1b

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0GwD;

    iget-object v14, v14, LX/0GwD;->A01:Ljava/lang/String;

    invoke-virtual {v4, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1a
    move-object/from16 v4, v36

    :cond_1b
    new-instance v14, Lorg/json/JSONArray;

    invoke-direct {v14, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v4, "customized_tokens"

    invoke-virtual {v15, v4, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v14

    if-eqz v27, :cond_1d

    iget-object v4, v13, LX/0Hsa;->A04:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v29

    :cond_1c
    :goto_11
    const-string v13, "max_answers_to_select"

    move/from16 v4, v29

    invoke-virtual {v14, v13, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A0j(Ljava/lang/Object;)V

    move-object/from16 v4, v31

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_1d
    if-eqz v28, :cond_1c

    const/16 v29, 0x1

    goto :goto_11

    :cond_1e
    const-string v14, "TEXT"

    goto :goto_e

    :cond_1f
    const/16 v28, 0x1

    goto/16 :goto_d

    :cond_20
    const/4 v12, 0x0

    goto/16 :goto_b

    :cond_21
    move-object/from16 v18, v7

    goto/16 :goto_a

    :cond_22
    const/16 v28, 0x0

    goto/16 :goto_8

    :cond_23
    const/16 v27, 0x0

    goto/16 :goto_7

    :cond_24
    move-object/from16 v27, v7

    move-object/from16 v28, v7

    goto/16 :goto_9

    :cond_25
    instance-of v4, v8, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v4, :cond_27

    new-instance v13, LX/0bOk;

    invoke-direct {v13, v8}, LX/0bOk;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    :cond_26
    check-cast v13, LX/06ip;

    goto/16 :goto_6

    :cond_27
    invoke-interface {v8, v2, v13}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v13

    instance-of v4, v13, LX/06ip;

    if-eqz v4, :cond_44

    check-cast v13, LX/06ip;

    if-eqz v13, :cond_44

    goto/16 :goto_6

    :cond_28
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_29
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, LX/0861;->A0h(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_4

    :cond_2a
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_2b
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_2c
    iget-object v1, v0, LX/0LZk;->A1N:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0R(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v4

    goto/16 :goto_2

    :cond_2d
    iget v1, v0, LX/0LZk;->A06:I

    invoke-static {v8, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0w(Lcom/instagram/feed/media/Media;I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :cond_2e
    new-instance v14, Lorg/json/JSONArray;

    move-object/from16 v4, v31

    invoke-direct {v14, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v13, "info_fields_data"

    move-object/from16 v4, v32

    invoke-virtual {v4, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v14

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v13

    const-string v4, "draft_responses"

    invoke-virtual {v14, v4, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v14

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v15

    const-string v13, "id"

    move-object/from16 v4, v35

    invoke-virtual {v15, v13, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v13

    const-string v4, "lead_gen_data"

    invoke-virtual {v13, v4, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v14

    const-string v15, "Advertiser"

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v13

    const-string v27, "name"

    move-object/from16 v4, v27

    invoke-static {v15, v4, v13}, LX/0213;->A19(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v13, "page"

    invoke-virtual {v14, v13, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v14

    const-string v4, "error_codes"

    invoke-virtual {v15, v4, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    const/16 v4, 0xf

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v4, v33

    invoke-virtual {v15, v14, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    const-string v14, "next_button_text"

    const-string v4, "Next"

    invoke-virtual {v15, v14, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v14

    if-nez v12, :cond_2f

    const-string v12, ""

    :cond_2f
    const-string v4, "send_description"

    invoke-static {v12, v4, v14}, LX/0213;->A19(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v12

    new-instance v4, LX/0opv;

    invoke-direct {v4, v12}, LX/0opv;-><init>(Lorg/json/JSONObject;)V

    new-instance v12, LX/0a8x;

    invoke-direct {v12, v4}, LX/0a8x;-><init>(LX/06ip;)V

    move-object/from16 v4, p3

    iput-object v4, v12, LX/0a8x;->A0G:LX/0UDP;

    move-object/from16 v28, p0

    move-object/from16 v4, v28

    iput-object v4, v12, LX/0a8x;->A05:LX/0N3q;

    iput-object v11, v12, LX/0a8x;->A0B:LX/0XdW;

    move-object/from16 v4, v34

    iput-object v4, v12, LX/0a8x;->A0F:Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    move-object/from16 v4, v39

    instance-of v15, v4, Ljava/util/Collection;

    const/4 v14, 0x0

    if-eqz v15, :cond_41

    invoke-interface/range {v39 .. v39}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_41

    :cond_30
    :goto_12
    iput-boolean v14, v12, LX/0a8x;->A0j:Z

    if-eqz p0, :cond_31

    if-eqz v15, :cond_3f

    invoke-interface/range {v39 .. v39}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3f

    :cond_31
    :goto_13
    if-eqz v19, :cond_33

    invoke-static/range {v19 .. v19}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_33

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v14

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v15

    move-object/from16 v11, v19

    move-object/from16 v4, v27

    invoke-static {v11, v4, v15}, LX/0213;->A19(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4, v13, v14}, LX/0213;->A19(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v4

    new-instance v11, LX/0opv;

    invoke-direct {v11, v4}, LX/0opv;-><init>(Lorg/json/JSONObject;)V

    const v4, 0x34628f

    invoke-interface {v11, v4}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v11

    if-eqz v11, :cond_33

    new-instance v4, LX/0Wnc;

    invoke-direct {v4, v11}, LX/0Wnc;-><init>(LX/06ip;)V

    if-eqz v18, :cond_32

    move-object/from16 v11, v18

    iput-object v11, v4, LX/0Wnc;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_32
    iput-object v4, v12, LX/0a8x;->A06:LX/0Wnc;

    :cond_33
    new-instance v4, LX/0Y4M;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0Y4M;->A00:LX/0a8x;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v11, LX/0ZJo;->A01:LX/0ZJo;

    invoke-virtual {v11, v4}, LX/0ZJo;->A01(LX/0Y4M;)V

    const v11, -0xa2e934e

    move-object/from16 v4, v42

    invoke-interface {v4, v11, v2}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v4

    invoke-static {v4, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez v6, :cond_34

    const v4, 0x18021

    invoke-static {v9, v4}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0LWF;

    invoke-static {v8}, LX/0Iy2;->A00(Lcom/instagram/feed/media/Media;)LX/0HtU;

    move-result-object v12

    invoke-static/range {v42 .. v42}, LX/0Ixz;->A00(Lcom/instagram/api/schemas/AdLink;)LX/08Y5;

    move-result-object v11

    move-object/from16 v7, v41

    move-object/from16 v4, v40

    invoke-virtual {v13, v11, v12, v7, v4}, LX/0LWF;->A02(LX/08Y5;LX/0HtU;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v7

    :cond_34
    const-class v11, Lcom/instagram/leadads/activity/LeadAdsActivity;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v1, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v4, v5}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const-string v11, "arg_offsite_converted_leadgen_url"

    move-object/from16 v5, v40

    invoke-virtual {v4, v11, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-nez p8, :cond_3e

    if-eqz v7, :cond_36

    sget-object v5, LX/0Zrp;->A4n:LX/0Zrp;

    if-eq v3, v5, :cond_3d

    sget-object v5, LX/0Zrp;->A3x:LX/0Zrp;

    if-eq v3, v5, :cond_3d

    sget-object v5, LX/0Zrp;->A4A:LX/0Zrp;

    if-eq v3, v5, :cond_3d

    sget-object v5, LX/0Zrp;->A2u:LX/0Zrp;

    if-eq v3, v5, :cond_3d

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v5, "feed_"

    invoke-static {v12, v5}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v12, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3d

    const-string v5, "clips_"

    invoke-static {v12, v5}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v12, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3c

    const-string v5, "reels_"

    invoke-static {v12, v5}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v12, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3c

    const-string/jumbo v5, "story_"

    invoke-static {v12, v5}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v12, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_35

    sget-object v3, LX/0Zrp;->A5J:LX/0Zrp;

    :cond_35
    :goto_14
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v5, v17

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "arg_offsite_converted_leadgen_ads_context"

    invoke-virtual {v4, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v3, "arg_offsite_converted_open_iab_after_submit"

    move/from16 v5, p11

    invoke-virtual {v4, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_36
    :goto_15
    move-object/from16 v5, p7

    if-eqz p7, :cond_37

    const-string v3, "arg_offsite_simple_form_submit_css_selector"

    invoke-virtual {v4, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_37
    move-object/from16 v5, v20

    move-object/from16 v3, v35

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v5, v9, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v3, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v4, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-nez v6, :cond_43

    const v3, -0x7c90ee07

    invoke-static {v8, v2, v3, v10}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v7

    const v5, -0x7fe408bb

    move-object/from16 v3, v42

    invoke-interface {v3, v5, v2}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v6

    invoke-static {v6, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_43

    const-class v2, LX/0ReH;

    move-object/from16 v3, v23

    invoke-static {v5, v2, v3}, LX/05lb;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    const-string v8, "arg_offsite_converted_leadgen_ads_context"

    const-class v3, Lcom/facebook/browser/iabcontext/IABAdsContext;

    invoke-static {v5, v3, v8}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-eqz v5, :cond_43

    invoke-virtual {v4, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_43

    invoke-static/range {p0 .. p0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v8, 0x0

    if-nez v3, :cond_43

    move-object/from16 v3, v17

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_43

    const-string v3, "arg_offsite_simple_form_source_url"

    invoke-virtual {v4, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v13

    move-object/from16 v3, v16

    invoke-virtual {v4, v3, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v12

    const-string v3, "arg_offsite_converted_open_iab_after_submit"

    invoke-virtual {v4, v3, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v12, :cond_43

    move-object/from16 v3, v21

    if-ne v2, v3, :cond_43

    if-nez v13, :cond_43

    if-nez v11, :cond_38

    invoke-static {v9, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v2, 0x81137b00006cfdL

    invoke-static {v11, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-static {v9, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v2, 0x81137b00086d03L

    invoke-static {v11, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_43

    :cond_38
    iget-object v2, v0, LX/0LZk;->A1M:Landroidx/fragment/app/Fragment;

    move-object/from16 p2, v2

    invoke-virtual/range {p2 .. p2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_43

    invoke-static {v14}, LX/0MGv;->A00(Ljava/lang/String;)LX/0Zrp;

    move-result-object v50

    invoke-static {v7}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, v5, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    move-object/from16 v35, v2

    const v2, 0x5388cf2e

    invoke-interface {v7, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v2, LX/08Y2;

    invoke-direct {v2, v3}, LX/08Y2;-><init>(LX/06cp;)V

    invoke-static {v2}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_3b

    const v2, 0x38c1428f

    invoke-interface {v3, v2}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object p11

    :goto_16
    const v2, 0x7570f7f0

    invoke-interface {v6, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p3

    iget-object v2, v0, LX/0LZk;->A1Q:LX/15zg;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object p4

    iget-object v2, v5, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0I:Ljava/lang/String;

    move-object/from16 v36, v2

    iget-object v2, v0, LX/0LZk;->A0x:Ljava/lang/String;

    move-object/from16 p6, v2

    iget-object v2, v0, LX/0LZk;->A0w:Ljava/lang/String;

    move-object/from16 p7, v2

    move-object/from16 v2, v22

    invoke-virtual {v4, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p8

    sget-object v2, LX/0Eot;->A0Q:LX/0Eot;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v45

    iget-object v2, v5, Lcom/facebook/browser/iabcontext/IABAdsContext;->A02:Ljava/lang/Integer;

    move-object/from16 v28, v2

    iget-object v2, v5, Lcom/facebook/browser/iabcontext/IABAdsContext;->A01:Ljava/lang/Integer;

    move-object/from16 v29, v2

    iget-object v2, v5, Lcom/facebook/browser/iabcontext/IABAdsContext;->A06:Ljava/lang/Integer;

    move-object/from16 v23, v2

    iget-object v2, v5, Lcom/facebook/browser/iabcontext/IABAdsContext;->A07:Ljava/lang/Integer;

    move-object/from16 v22, v2

    iget-object v2, v5, Lcom/facebook/browser/iabcontext/IABAdsContext;->A03:Ljava/lang/Integer;

    move-object/from16 v21, v2

    iget-object v2, v5, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0J:Ljava/util/List;

    move-object/from16 v20, v2

    iget-object v2, v5, Lcom/facebook/browser/iabcontext/IABAdsContext;->A09:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v5, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0B:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v5, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0G:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v2, v5, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0H:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v15, v5, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0L:Ljava/util/List;

    iget-object v14, v5, Lcom/facebook/browser/iabcontext/IABAdsContext;->A08:Ljava/lang/Integer;

    iget-object v13, v5, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0C:Ljava/lang/String;

    iget-object v12, v5, Lcom/facebook/browser/iabcontext/IABAdsContext;->A05:Ljava/lang/Integer;

    iget-object v11, v5, Lcom/facebook/browser/iabcontext/IABAdsContext;->A00:Ljava/lang/Boolean;

    iget-object v7, v5, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0F:Ljava/lang/String;

    iget-object v6, v5, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0N:Ljava/util/Map;

    iget-object v3, v5, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0D:Ljava/lang/String;

    iget-object v2, v5, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0E:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A0r(Ljava/lang/Object;)V

    new-instance v26, Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-object/from16 v27, v11

    move-object/from16 v30, v23

    move-object/from16 v31, v22

    move-object/from16 v32, v21

    move-object/from16 v33, v14

    move-object/from16 v34, v12

    move-object/from16 v37, v19

    move-object/from16 v38, v18

    move-object/from16 v39, v17

    move-object/from16 v40, v16

    move-object/from16 v41, v13

    move-object/from16 v42, v7

    move-object/from16 v43, v3

    move-object/from16 v44, v2

    move-object/from16 v46, v20

    move-object/from16 v47, v15

    move-object/from16 v48, v8

    move-object/from16 v49, v6

    invoke-direct/range {v26 .. v49}, Lcom/facebook/browser/iabcontext/IABAdsContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v2, v0, LX/0LZk;->A0L:LX/0A6z;

    if-eqz v2, :cond_39

    iget-object v8, v2, LX/0A6z;->A22:Ljava/lang/String;

    :cond_39
    const-string v2, "igUserId"

    invoke-virtual {v4, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p10

    move-object/from16 v43, v25

    move-object/from16 v44, v25

    move-object/from16 v45, v25

    move-object/from16 v46, v25

    move-object/from16 v47, p2

    move-object/from16 v48, v26

    move-object/from16 v49, v9

    move-object/from16 p2, v35

    move-object/from16 p5, v36

    move-object/from16 p9, v8

    invoke-static/range {v43 .. v62}, LX/0NcW;->A02(Landroid/os/Parcelable;Landroid/os/Parcelable;Landroid/os/Parcelable;Landroid/os/Parcelable;Landroidx/fragment/app/Fragment;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0NcR;

    move-result-object v3

    iget-object v2, v0, LX/0LZk;->A0J:LX/08XW;

    iput-object v2, v3, LX/0NcR;->A0A:LX/08XW;

    iget-boolean v2, v0, LX/0LZk;->A19:Z

    iput-boolean v2, v3, LX/0NcR;->A0r:Z

    iget-object v2, v0, LX/0LZk;->A0a:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0NcR;->A0G(Ljava/lang/String;)V

    iget-boolean v2, v0, LX/0LZk;->A1H:Z

    iput-boolean v2, v3, LX/0NcR;->A10:Z

    iget-object v0, v0, LX/0LZk;->A0s:Ljava/lang/String;

    if-eqz v0, :cond_3a

    invoke-virtual {v3, v0}, LX/0NcR;->A0H(Ljava/lang/String;)V

    :cond_3a
    sget-object v0, LX/0SHO;->A05:LX/0SHO;

    invoke-virtual {v0}, LX/0SHO;->A00()V

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0NWz;->A03(Ljava/lang/Integer;)V

    move-object/from16 v0, v25

    invoke-static {v0, v3, v10}, LX/0NcR;->A02(Landroidx/fragment/app/Fragment;LX/0NcR;I)LX/0EHP;

    move-result-object v2

    sget-object v0, LX/0EHP;->A05:LX/0EHP;

    if-eq v2, v0, :cond_43

    return v24

    :cond_3b
    const/16 p11, 0x0

    goto/16 :goto_16

    :cond_3c
    sget-object v3, LX/0Zrp;->A4g:LX/0Zrp;

    goto/16 :goto_14

    :cond_3d
    sget-object v3, LX/0Zrp;->A30:LX/0Zrp;

    goto/16 :goto_14

    :cond_3e
    const-string v5, "arg_offsite_simple_form_source_url"

    move-object/from16 v3, v37

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_15

    :cond_3f
    invoke-interface/range {v39 .. v39}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_40
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Hsa;

    iget-object v11, v4, LX/0Hsa;->A01:LX/0RpD;

    sget-object v4, LX/0RpD;->A0a:LX/0RpD;

    if-ne v11, v4, :cond_40

    move/from16 v4, v24

    iput-boolean v4, v12, LX/0a8x;->A0m:Z

    sget-object v4, LX/0W6N;->A00:Ljava/util/List;

    iput-object v4, v12, LX/0a8x;->A0S:Ljava/util/List;

    goto/16 :goto_13

    :cond_41
    invoke-interface/range {v39 .. v39}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :cond_42
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Hsa;

    iget-object v11, v4, LX/0Hsa;->A01:LX/0RpD;

    sget-object v4, LX/0RpD;->A0P:LX/0RpD;

    if-ne v11, v4, :cond_42

    const/4 v14, 0x1

    goto/16 :goto_12

    :cond_43
    invoke-static {v9}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    move-result-object v2

    move-object/from16 v0, v25

    invoke-virtual {v2, v1, v0}, LX/0mwa;->A0E(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/06lf;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    return v24

    :cond_44
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(Lcom/instagram/api/schemas/AdLink;LX/0LZk;)Z
    .locals 42

    const/4 v3, 0x0

    const/4 v0, 0x1

    move-object/from16 v1, p2

    iget-object v5, v1, LX/0LZk;->A0I:LX/0mln;

    const/4 v2, 0x0

    if-eqz v5, :cond_42

    iget-object v9, v5, LX/0mln;->A1E:LX/0RRf;

    :goto_0
    iget-object v7, v1, LX/0LZk;->A1R:LX/0Zrp;

    iget-boolean v4, v1, LX/0LZk;->A1E:Z

    if-nez v4, :cond_0

    iget-boolean v4, v1, LX/0LZk;->A1F:Z

    if-nez v4, :cond_0

    sget-object v6, LX/0jdG;->A00:LX/0jJj;

    iget-object v4, v1, LX/0LZk;->A1N:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v6, v4}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v4

    if-eqz v4, :cond_41

    check-cast v4, LX/0Xl4;

    iget-boolean v4, v4, LX/0Xl4;->A1L:Z

    if-ne v4, v0, :cond_41

    :cond_0
    const/4 v8, 0x1

    :goto_1
    iget-boolean v6, v1, LX/0LZk;->A19:Z

    if-eqz v9, :cond_1

    sget-object v4, LX/0RRf;->A03:LX/0RRf;

    if-ne v9, v4, :cond_2

    :cond_1
    if-eqz v5, :cond_40

    invoke-virtual {v5}, LX/0mln;->A0x()Z

    move-result v4

    if-eq v4, v0, :cond_2

    iget-object v4, v5, LX/0mln;->A4b:LX/0gFl;

    iget-object v4, v4, LX/0gFl;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    if-eq v4, v0, :cond_2

    iget-object v4, v5, LX/0mln;->A4a:LX/0gFl;

    iget-object v4, v4, LX/0gFl;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v0, :cond_40

    :cond_2
    const/4 v5, 0x1

    :goto_2
    sget-object v4, LX/0gcA;->A00:Ljava/util/Set;

    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    if-nez v8, :cond_3

    if-nez v6, :cond_3

    if-nez v5, :cond_3

    iget-object v6, v1, LX/0LZk;->A0H:Lcom/instagram/feed/media/Media;

    if-nez v6, :cond_4

    iget-object v4, v1, LX/0LZk;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v4, :cond_3

    iget-object v6, v4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-nez v6, :cond_4

    :cond_3
    return v3

    :cond_4
    const v4, 0x646864b0

    const-string v13, "itas-android"

    invoke-virtual {v6, v13, v4}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    invoke-static {v7, v13, v4}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v5

    new-instance v4, LX/0FZD;

    invoke-direct {v4, v5, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v4}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_3

    const/16 v28, 0x0

    const v4, -0x5c4109ea

    invoke-interface {v5, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_3

    const v4, 0x5c41c266

    invoke-static {v5, v4, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    sget-object v26, LX/0284;->A00:LX/0284;

    const v4, 0x40262526

    invoke-interface {v5, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_3

    new-instance v10, LX/0F6J;

    invoke-direct {v10, v2, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v5, v10, LX/0bMz;->A01:LX/06cp;

    const v4, -0x2effb0e3

    invoke-interface {v5, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_3

    new-instance v9, LX/0Fwh;

    invoke-direct {v9, v2, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v4, v9, LX/0bMz;->A01:LX/06cp;

    move-object/from16 v29, v4

    const v7, 0x6bde95d5

    invoke-interface {v4, v7}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v15, 0x2

    if-ne v4, v15, :cond_3

    invoke-virtual {v9}, LX/0Fwh;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->ALX()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->ALS()Z

    move-result v4

    const/16 v22, 0x0

    if-eqz v4, :cond_6

    :cond_5
    const/16 v22, 0x1

    :cond_6
    const v4, -0x25ce72b4

    invoke-static {v5, v4, v0}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    const/4 v4, 0x1

    if-eqz v5, :cond_8

    :cond_7
    const/4 v4, 0x0

    :cond_8
    iget-object v8, v1, LX/0LZk;->A1O:Lcom/instagram/common/session/UserSession;

    if-nez v22, :cond_9

    if-eqz v4, :cond_9

    invoke-static {v8, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v4, 0x81137b00006cfdL

    invoke-static {v11, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    const/16 v23, 0x1

    if-nez v4, :cond_a

    :cond_9
    const/16 v23, 0x0

    :cond_a
    const/16 v21, 0x5

    new-instance v16, LX/0ia0;

    move-object/from16 v17, v10

    move-object/from16 v18, v7

    move-object/from16 v19, v9

    move-object/from16 v20, v1

    invoke-direct/range {v16 .. v23}, LX/0ia0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-virtual/range {v16 .. v16}, LX/0ia0;->invoke()Ljava/lang/Object;

    if-eqz v23, :cond_3

    invoke-static {v6}, LX/00C1;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v31

    if-eqz v31, :cond_3

    invoke-static {v7}, LX/0a3t;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v25

    if-eqz v25, :cond_3

    move-object/from16 v27, p1

    invoke-interface/range {v27 .. v27}, Lcom/instagram/api/schemas/AdLink;->Dth()Ljava/lang/String;

    move-result-object v9

    const v5, -0x69097e42

    move-object/from16 v4, v29

    invoke-interface {v4, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v35

    invoke-static {v8, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v4, 0x81137b00096d04L

    invoke-static {v8, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_b

    if-eqz v35, :cond_b

    invoke-static/range {v35 .. v35}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_c

    :cond_b
    move-object/from16 v35, v9

    :cond_c
    sget-object v24, LX/0aIL;->A00:LX/0aIL;

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/0XSK;->CN3()LX/0gzl;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/0gzl;->BSh()LX/0haP;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/0haP;->CBK()LX/0hao;

    move-result-object v23

    if-eqz v23, :cond_3

    move-object/from16 v4, v25

    invoke-static {v7, v4}, LX/0274;->A0v(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    const/16 v22, 0xa

    move/from16 v4, v22

    invoke-static {v5, v4}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, LX/0005;->A00(I)I

    move-result v4

    invoke-static {v4}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {v8}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v5

    iget-object v4, v5, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bMz;

    iget-object v7, v5, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Hsa;

    iget-object v5, v4, LX/0bMz;->A01:LX/06cp;

    const v4, 0x3979e414

    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v4, v7, LX/0Hsa;->A02:Ljava/lang/String;

    invoke-virtual {v14, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_d
    invoke-interface/range {v23 .. v23}, LX/0hao;->DU6()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/16 v21, 0x0

    if-eqz v4, :cond_f

    :cond_e
    const/16 v21, 0x1

    :cond_f
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v20

    invoke-interface/range {v23 .. v23}, LX/0hao;->D5U()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_10

    move-object/from16 v5, v26

    :cond_10
    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_3e

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3e

    :cond_11
    const/16 v19, 0x0

    :goto_4
    invoke-interface/range {v23 .. v23}, LX/0hao;->D5U()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_12

    move-object/from16 v4, v26

    :cond_12
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_13
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_24

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0hay;

    invoke-interface {v8}, LX/0hay;->D5F()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_17

    invoke-static {v12}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_17

    invoke-virtual {v14, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_14

    move-object v12, v4

    :cond_14
    if-nez v21, :cond_23

    invoke-interface {v8}, LX/0hay;->DU7()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_5
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v8}, LX/0hay;->CqW()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_15

    move-object/from16 v4, v26

    :cond_15
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_16
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0hAe;

    invoke-interface {v9}, LX/0hAe;->getValue()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-interface {v9}, LX/0hAe;->BoG()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_16

    invoke-virtual {v10, v4, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_17

    invoke-interface {v9}, LX/0hAe;->CUO()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_16

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    invoke-virtual {v10, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b

    :cond_17
    :goto_7
    sget-object v5, LX/0Yga;->A00:LX/0Yga;

    :goto_8
    sget-object v4, LX/0Yga;->A00:LX/0Yga;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    instance-of v4, v5, LX/0SOh;

    if-eqz v4, :cond_44

    check-cast v5, LX/0SOh;

    iget-object v5, v5, LX/0SOh;->A00:LX/0N3q;

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/0XSK;->CN3()LX/0gzl;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/0gzl;->BSh()LX/0haP;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/0haP;->CBK()LX/0hao;

    move-result-object v6

    if-eqz v6, :cond_3

    move-object/from16 v4, v24

    invoke-virtual {v4, v6}, LX/0aIL;->A00(LX/0hao;)LX/0fdN;

    move-result-object v6

    sget-object v4, LX/0coP;->A00:LX/0coP;

    invoke-static {v6, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18

    sget-object v2, LX/0coN;->A00:LX/0coN;

    invoke-static {v6, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    instance-of v2, v6, LX/0bk7;

    if-eqz v2, :cond_43

    check-cast v6, LX/0bk7;

    iget-object v2, v6, LX/0bk7;->A00:LX/0UDP;

    :cond_18
    const v4, -0x4eadbd22

    move-object/from16 v3, v29

    invoke-interface {v3, v4}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v37, 0x1

    if-eq v3, v0, :cond_1a

    :cond_19
    const/16 v37, 0x0

    :cond_1a
    move-object/from16 v26, v5

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move-object/from16 v36, v25

    invoke-static/range {v26 .. v37}, LX/0a3t;->A01(LX/0N3q;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/common/typedurl/ImageUrl;LX/0UDP;LX/0LZk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    return v0

    :cond_1b
    invoke-virtual {v10, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_1c
    invoke-interface {v8}, LX/0hay;->BoG()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v8}, LX/0hay;->CQd()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v16

    const v4, -0x39dea372

    invoke-interface {v8, v4, v13}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v9

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v8, 0x4

    const v7, 0x3aec5633

    invoke-interface {v9, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_21

    const v4, 0x323b94

    invoke-interface {v5, v4}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v4, v0, :cond_21

    invoke-interface {v9, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_21

    const v4, -0x2a318c60

    invoke-interface {v5, v4}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v0, :cond_20

    if-eq v5, v15, :cond_1f

    const/4 v4, 0x3

    if-ne v5, v4, :cond_1e

    sget-object v7, LX/0RRD;->A05:LX/0RRD;

    :goto_9
    const v4, 0x58475cf6

    invoke-interface {v9, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0hBY;->A00:LX/0hBY;

    const/16 v5, 0x1f

    new-instance v4, LX/0ksm;

    invoke-direct {v4, v5}, LX/0ksm;-><init>(I)V

    new-instance v5, LX/0QXX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0QXX;->A00:LX/0RRD;

    iput-object v2, v5, LX/0QXX;->A01:Ljava/lang/Integer;

    iput-object v8, v5, LX/0QXX;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v5, LX/0QXX;->A04:Lkotlin/jvm/functions/Function3;

    if-eqz v9, :cond_1d

    invoke-static {v9}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1d

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v4}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    :goto_a
    iput-object v4, v5, LX/0QXX;->A02:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    new-instance v4, LX/0N7r;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v11, v4, LX/0N7r;->A01:I

    move-object/from16 v7, v17

    iput-object v7, v4, LX/0N7r;->A03:Ljava/lang/String;

    iput-object v10, v4, LX/0N7r;->A04:Ljava/util/Map;

    move/from16 v7, v16

    iput v7, v4, LX/0N7r;->A00:I

    iput-object v5, v4, LX/0N7r;->A02:LX/0QXX;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v5, v20

    invoke-virtual {v5, v12, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_13

    goto/16 :goto_7

    :cond_1d
    const/4 v4, 0x0

    goto :goto_a

    :cond_1e
    if-ne v5, v8, :cond_21

    sget-object v7, LX/0RRD;->A02:LX/0RRD;

    goto :goto_9

    :cond_1f
    sget-object v7, LX/0RRD;->A04:LX/0RRD;

    goto :goto_9

    :cond_20
    sget-object v7, LX/0RRD;->A03:LX/0RRD;

    goto :goto_9

    :cond_21
    if-nez v19, :cond_22

    const v4, 0x2262335f

    invoke-interface {v9, v4}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v4, 0x7

    if-ne v5, v4, :cond_22

    sget-object v9, LX/0RRD;->A02:LX/0RRD;

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v7, LX/0hBY;->A00:LX/0hBY;

    const/16 v5, 0x1f

    new-instance v4, LX/0ksm;

    invoke-direct {v4, v5}, LX/0ksm;-><init>(I)V

    new-instance v5, LX/0QXX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0QXX;->A00:LX/0RRD;

    iput-object v8, v5, LX/0QXX;->A01:Ljava/lang/Integer;

    iput-object v7, v5, LX/0QXX;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v5, LX/0QXX;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v2, v5, LX/0QXX;->A02:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b

    :cond_22
    move-object v5, v2

    goto :goto_b

    :cond_23
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_24
    move-object/from16 v7, v24

    move-object/from16 v5, v23

    invoke-virtual {v7, v5}, LX/0aIL;->A00(LX/0hao;)LX/0fdN;

    move-result-object v7

    sget-object v5, LX/0coN;->A00:LX/0coN;

    invoke-static {v7, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    sget-object v5, LX/0coP;->A00:LX/0coP;

    invoke-static {v7, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_25

    instance-of v4, v7, LX/0bk7;

    if-eqz v4, :cond_45

    check-cast v7, LX/0bk7;

    iget-object v4, v7, LX/0bk7;->A00:LX/0UDP;

    :cond_25
    if-eqz v21, :cond_2b

    invoke-interface/range {v23 .. v23}, LX/0hao;->DWn()Ljava/lang/String;

    move-result-object v8

    if-eqz v4, :cond_26

    iget-object v4, v4, LX/0UDP;->A01:Ljava/util/Map;

    if-nez v4, :cond_27

    :cond_26
    sget-object v4, LX/06cy;->A00:LX/06cy;

    :cond_27
    invoke-static {v4, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v20 .. v20}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    invoke-static {v4}, LX/00V9;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v4}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-static {v11}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0TD6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v3, v5, LX/0TD6;->A00:I

    iput-object v4, v5, LX/0TD6;->A01:Ljava/lang/String;

    iput-object v2, v5, LX/0TD6;->A02:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_28
    if-eqz v8, :cond_29

    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2a

    :cond_29
    move-object v8, v2

    :cond_2a
    new-instance v7, LX/0N3q;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v26

    iput-object v4, v7, LX/0N3q;->A01:Ljava/util/List;

    iput-object v10, v7, LX/0N3q;->A03:Ljava/util/Map;

    iput-object v9, v7, LX/0N3q;->A02:Ljava/util/Map;

    iput-object v8, v7, LX/0N3q;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_14

    :cond_2b
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v23 .. v23}, LX/0hao;->DU6()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_2c

    move-object/from16 v7, v26

    :cond_2c
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0hAd;

    invoke-interface {v9}, LX/0hAd;->DU7()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v41

    invoke-interface {v9}, LX/0hAd;->BJ9()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_2d

    if-ne v8, v0, :cond_17

    sget-object v37, LX/0009;->A01:Ljava/lang/Integer;

    :goto_e
    invoke-interface {v9}, LX/0hAd;->BoG()Ljava/lang/String;

    move-result-object v38

    if-eqz v38, :cond_17

    sget-object v39, LX/0XEm;->A00:LX/0XEm;

    new-instance v7, LX/0QWX;

    move-object/from16 v36, v7

    move-object/from16 v40, v39

    invoke-direct/range {v36 .. v41}, LX/0QWX;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;I)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2d
    sget-object v37, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_e

    :cond_2e
    if-eqz v4, :cond_2f

    iget-object v8, v4, LX/0UDP;->A03:Ljava/util/Map;

    if-nez v8, :cond_30

    :cond_2f
    sget-object v8, LX/06cy;->A00:LX/06cy;

    :cond_30
    invoke-static {v8, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TD6;

    iget-object v7, v4, LX/0TD6;->A01:Ljava/lang/String;

    iget-object v4, v4, LX/0TD6;->A02:Ljava/lang/String;

    invoke-static {v7, v4}, LX/0120;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v9}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_f

    :cond_31
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_17

    invoke-static {v5}, LX/0274;->A1Y(Ljava/lang/Iterable;)LX/00b3;

    move-result-object v4

    invoke-virtual {v4}, LX/00b3;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_32
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-static {v11}, LX/024U;->A1C(Ljava/util/Iterator;)LX/06a6;

    move-result-object v4

    iget v10, v4, LX/06a6;->A00:I

    iget-object v7, v4, LX/06a6;->A01:Ljava/lang/Object;

    check-cast v7, LX/0QWX;

    iget v4, v7, LX/0QWX;->A00:I

    if-ne v4, v10, :cond_17

    iget-object v4, v7, LX/0QWX;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_17

    iget-object v7, v7, LX/0QWX;->A01:Ljava/lang/Integer;

    invoke-static {v5}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v4

    if-ne v10, v4, :cond_33

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    :goto_10
    if-eq v7, v4, :cond_32

    goto/16 :goto_7

    :cond_33
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_10

    :cond_34
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_36

    invoke-static/range {v20 .. v20}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :cond_35
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-static {v11}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-static {v7}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0N7r;

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_17

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    iget v4, v10, LX/0N7r;->A01:I

    if-ltz v4, :cond_17

    if-ge v4, v7, :cond_17

    iget-object v4, v10, LX/0N7r;->A03:Ljava/lang/String;

    if-eqz v4, :cond_17

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_35

    goto/16 :goto_7

    :cond_36
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_38

    invoke-static {v8}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :cond_37
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-static {v11}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-static {v7}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0TD6;

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_17

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    iget v4, v10, LX/0TD6;->A00:I

    if-ltz v4, :cond_17

    if-ge v4, v7, :cond_17

    iget-object v4, v10, LX/0TD6;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_17

    iget-object v4, v10, LX/0TD6;->A02:Ljava/lang/String;

    if-eqz v4, :cond_37

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-ne v4, v0, :cond_37

    goto/16 :goto_7

    :cond_38
    invoke-static {v9}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v7

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    if-ne v7, v4, :cond_17

    invoke-static {v5}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QWX;

    iget v10, v4, LX/0QWX;->A00:I

    iget-object v12, v4, LX/0QWX;->A01:Ljava/lang/Integer;

    iget-object v7, v4, LX/0QWX;->A02:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static/range {v20 .. v20}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :cond_39
    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-static {v13}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0N7r;

    iget v4, v4, LX/0N7r;->A01:I

    if-ne v4, v10, :cond_39

    invoke-static {v11, v5}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_12

    :cond_3a
    invoke-virtual {v11}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v39

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v8}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :cond_3b
    :goto_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-static {v13}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TD6;

    iget v4, v4, LX/0TD6;->A00:I

    if-ne v4, v10, :cond_3b

    invoke-static {v11, v5}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_13

    :cond_3c
    invoke-virtual {v11}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v40

    new-instance v4, LX/0QWX;

    move-object/from16 v36, v4

    move-object/from16 v37, v12

    move-object/from16 v38, v7

    move/from16 v41, v10

    invoke-direct/range {v36 .. v41}, LX/0QWX;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;I)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_3d
    invoke-static/range {v20 .. v20}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v8}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    new-instance v7, LX/0N3q;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0N3q;->A01:Ljava/util/List;

    iput-object v5, v7, LX/0N3q;->A03:Ljava/util/Map;

    iput-object v4, v7, LX/0N3q;->A02:Ljava/util/Map;

    iput-object v2, v7, LX/0N3q;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_14
    new-instance v5, LX/0SOh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0SOh;->A00:LX/0N3q;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :cond_3e
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hay;

    invoke-interface {v4}, LX/0hay;->C8V()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_3f

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v4, 0x4

    if-ne v5, v4, :cond_3f

    const/16 v19, 0x1

    goto/16 :goto_4

    :cond_40
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_41
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_42
    move-object v9, v2

    goto/16 :goto_0

    :cond_43
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
