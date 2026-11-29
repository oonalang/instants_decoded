.class public final LX/0aJU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0aJU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aJU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aJU;->A00:LX/0aJU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0G51;
    .locals 15

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v9, p1

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v7, p3

    invoke-static {v7}, Lcom/instagram/feed/media/MediaExtKt;->A0T(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object/from16 v0, p2

    if-eqz p2, :cond_0

    invoke-static {v0, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8115ed00007791L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v5, 0x0

    if-nez v0, :cond_2

    move-object v2, v4

    :cond_2
    const v1, -0x7c23072f

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v7, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x175

    new-instance v1, LX/05Ub;

    invoke-direct {v1, v0}, LX/05Ub;-><init>(I)V

    const v0, 0x3ebe5208

    invoke-static {v8, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, LX/0QD4;->A02:LX/0QD4;

    const v0, -0xffd1450

    invoke-interface {v8, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v0, v0}, LX/0Li3;->A00(Landroid/net/Uri;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0ZHm;

    invoke-direct {v1, v2, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v13, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v13, LX/0QD4;

    iget-object v12, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A20()LX/05u1;

    move-result-object v2

    if-eqz v2, :cond_7

    const v1, -0x4703153d

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v4

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    :goto_2
    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v14, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A82()Ljava/lang/String;

    move-result-object v11

    invoke-static {v7}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0azg;->A06(Lcom/instagram/model/mediasize/ImageInfo;)Ljava/lang/String;

    move-result-object v10

    :goto_3
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->ALQ()Z

    move-result v9

    invoke-static {v7}, Lcom/instagram/feed/media/MediaExtKt;->A0O(Lcom/instagram/feed/media/Media;)LX/0TTP;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v8, v0, LX/0TTP;->A02:Z

    :goto_4
    invoke-static {v7}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->BKX()Lcom/instagram/model/mediasize/AdditionalCandidates;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/model/mediasize/AdditionalCandidates;->C99()Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v6

    :goto_5
    invoke-static {v7}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v7

    sget-boolean v2, LX/04wa;->A00:Z

    if-eqz v1, :cond_3

    const v0, 0x1cdc1a8

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7e5be326

    invoke-interface {v1, v0}, LX/06cp;->DBM(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    :cond_3
    invoke-static {v12}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/0G51;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0G51;->A06:Ljava/lang/String;

    iput-object v11, v1, LX/0G51;->A07:Ljava/lang/String;

    iput-object v10, v1, LX/0G51;->A05:Ljava/lang/String;

    iput-boolean v9, v1, LX/0G51;->A0A:Z

    iput-boolean v8, v1, LX/0G51;->A0B:Z

    iput-object v6, v1, LX/0G51;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v1, LX/0G51;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v12, v1, LX/0G51;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v13, v1, LX/0G51;->A03:LX/0QD4;

    iput-boolean v7, v1, LX/0G51;->A09:Z

    iput-boolean v2, v1, LX/0G51;->A08:Z

    iput-object v5, v1, LX/0G51;->A04:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    move-object v6, v5

    goto :goto_5

    :cond_5
    const/4 v8, 0x0

    goto :goto_4

    :cond_6
    move-object v10, v5

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    const v11, -0x17f34ef6

    invoke-interface {v8, v11}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v10

    const/4 v0, 0x1

    if-nez v10, :cond_9

    const/4 v10, 0x0

    const/4 v0, 0x0

    :cond_9
    const/4 v3, 0x0

    if-eqz v0, :cond_b

    const v1, 0x6cd0ef9c

    invoke-interface {v10, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v2, LX/0QD4;->A04:LX/0QD4;

    invoke-interface {v8, v11}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    :cond_a
    :goto_6
    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    const v0, 0x3169156c

    invoke-interface {v8, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0E(LX/06cp;)LX/0C0f;

    move-result-object v0

    if-eqz v0, :cond_c

    if-nez v2, :cond_d

    invoke-static {v9, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0R(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v2

    if-nez v2, :cond_d

    sget-object v2, LX/06dz;->A01:LX/06dz;

    const/16 v0, 0xd1b

    invoke-interface {v8, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "instagram.features.feed.ui.rows.image.FeedImageUseCase#getImageSource() Could not generate imageUrl for mediaId= "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c02842

    invoke-virtual {v2, v1, v0}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/06ea;->report()V

    :cond_c
    sget-object v2, LX/0QD4;->A03:LX/0QD4;

    goto :goto_6

    :cond_d
    sget-object v0, LX/0QD4;->A04:LX/0QD4;

    new-instance v1, LX/0ZHm;

    invoke-direct {v1, v0, v2}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1
.end method
