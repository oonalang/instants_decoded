.class public final LX/0mMJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method private final A00(LX/10xJ;J)J
    .locals 5

    instance-of v0, p1, LX/0TMb;

    if-eqz v0, :cond_1

    check-cast p1, LX/0TMb;

    iget-object v0, p1, LX/0TMb;->A02:LX/0SwJ;

    :goto_0
    if-eqz v0, :cond_0

    :goto_1
    iget-wide v3, v0, LX/0SwJ;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    cmp-long v0, p2, v3

    if-ltz v0, :cond_0

    rem-long/2addr p2, v3

    :cond_0
    return-wide p2

    :cond_1
    instance-of v0, p1, LX/0TMX;

    if-eqz v0, :cond_2

    check-cast p1, LX/0TMX;

    iget-object v0, p1, LX/0TMX;->A01:LX/0SwJ;

    goto :goto_1

    :cond_2
    instance-of v0, p1, LX/0TMR;

    if-eqz v0, :cond_0

    check-cast p1, LX/0TMR;

    iget-object v0, p1, LX/0TMR;->A00:LX/0SwJ;

    goto :goto_0
.end method

.method public static final A01(LX/0TMb;LX/0mMJ;)Lcom/facebook/rsys/mediasync/gen/InstagramContent;
    .locals 11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, p0, LX/0TMb;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SwC;

    invoke-static {v0}, LX/0mMJ;->A02(LX/0SwC;)Lcom/facebook/rsys/mediasync/gen/SizedUrl;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, p0, LX/0TMb;->A08:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TMb;

    invoke-static {v0, p1}, LX/0mMJ;->A01(LX/0TMb;LX/0mMJ;)Lcom/facebook/rsys/mediasync/gen/InstagramContent;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v3, p0, LX/0TMb;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0TMb;->A01:LX/0S6u;

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/0S6u;->A01:Ljava/lang/String;

    :goto_2
    const-string p1, ""

    if-nez v2, :cond_2

    move-object v2, p1

    :cond_2
    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0S6u;->A02:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    move-object v1, p1

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, v0, LX/0S6u;->A00:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    move-object v0, p1

    :cond_6
    new-instance v4, Lcom/facebook/rsys/mediasync/gen/InstagramContentOwner;

    invoke-direct {v4, v2, v1, v0}, Lcom/facebook/rsys/mediasync/gen/InstagramContentOwner;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0TMb;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_7

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v5, 0x4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v5, 0x0

    :cond_7
    :goto_3
    iget-object v0, p0, LX/0TMb;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v5, 0x3

    goto :goto_3

    :cond_9
    move-object v2, v9

    goto :goto_2

    :cond_a
    const/4 v6, 0x0

    goto :goto_4

    :cond_b
    const/4 v6, 0x1

    goto :goto_4

    :cond_c
    const/4 v6, 0x2

    :goto_4
    iget-object v7, p0, LX/0TMb;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0TMb;->A02:LX/0SwJ;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0mMJ;->A03(LX/0SwJ;)Lcom/facebook/rsys/mediasync/gen/Video;

    move-result-object v9

    :cond_d
    iget-object v0, p0, LX/0TMb;->A00:LX/0S2U;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0S2U;->A00:Ljava/lang/String;

    if-nez v1, :cond_f

    :cond_e
    move-object v1, p1

    if-eqz v0, :cond_10

    :cond_f
    iget-object v0, v0, LX/0S2U;->A01:Ljava/lang/String;

    if-nez v0, :cond_11

    :cond_10
    move-object v0, p1

    :cond_11
    new-instance p0, Lcom/facebook/rsys/mediasync/gen/AudioAttribution;

    invoke-direct {p0, v1, v0}, Lcom/facebook/rsys/mediasync/gen/AudioAttribution;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/facebook/rsys/mediasync/gen/InstagramContent;

    invoke-direct/range {v2 .. v12}, Lcom/facebook/rsys/mediasync/gen/InstagramContent;-><init>(Ljava/lang/String;Lcom/facebook/rsys/mediasync/gen/InstagramContentOwner;IILjava/lang/String;Ljava/util/ArrayList;Lcom/facebook/rsys/mediasync/gen/Video;Ljava/util/ArrayList;Lcom/facebook/rsys/mediasync/gen/AudioAttribution;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final A02(LX/0SwC;)Lcom/facebook/rsys/mediasync/gen/SizedUrl;
    .locals 5

    iget-object v4, p0, LX/0SwC;->A03:Ljava/lang/String;

    iget v3, p0, LX/0SwC;->A00:I

    iget v2, p0, LX/0SwC;->A01:I

    iget-object v0, p0, LX/0SwC;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v0, Lcom/facebook/rsys/mediasync/gen/SizedUrl;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/facebook/rsys/mediasync/gen/SizedUrl;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/0SwJ;)Lcom/facebook/rsys/mediasync/gen/Video;
    .locals 5

    iget-object v0, p0, LX/0SwJ;->A02:LX/0SwC;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0mMJ;->A02(LX/0SwC;)Lcom/facebook/rsys/mediasync/gen/SizedUrl;

    move-result-object v1

    :goto_0
    iget-object v2, p0, LX/0SwJ;->A03:Ljava/lang/String;

    iget-wide v3, p0, LX/0SwJ;->A01:J

    iget p0, p0, LX/0SwJ;->A00:F

    new-instance v0, Lcom/facebook/rsys/mediasync/gen/Video;

    invoke-direct/range {v0 .. v5}, Lcom/facebook/rsys/mediasync/gen/Video;-><init>(Lcom/facebook/rsys/mediasync/gen/SizedUrl;Ljava/lang/String;JF)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A04(Lcom/facebook/rsys/mediasync/gen/InstagramContent;)LX/0TMb;
    .locals 10

    iget-object v0, p1, Lcom/facebook/rsys/mediasync/gen/InstagramContent;->images:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/mediasync/gen/SizedUrl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0mMJ;->A05(Lcom/facebook/rsys/mediasync/gen/SizedUrl;)LX/0SwC;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v8, LX/0284;->A00:LX/0284;

    :cond_1
    iget-object v0, p1, Lcom/facebook/rsys/mediasync/gen/InstagramContent;->carousel:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/mediasync/gen/InstagramContent;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/0mMJ;->A04(Lcom/facebook/rsys/mediasync/gen/InstagramContent;)LX/0TMb;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v7, v2

    :cond_3
    iget-object v6, p1, Lcom/facebook/rsys/mediasync/gen/InstagramContent;->contentId:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v5, p1, Lcom/facebook/rsys/mediasync/gen/InstagramContent;->thumbnailUrl:Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/rsys/mediasync/gen/InstagramContent;->video:Lcom/facebook/rsys/mediasync/gen/Video;

    if-eqz v0, :cond_b

    invoke-direct {p0, v0}, LX/0mMJ;->A06(Lcom/facebook/rsys/mediasync/gen/Video;)LX/0SwJ;

    move-result-object v4

    :goto_2
    iget-object v0, p1, Lcom/facebook/rsys/mediasync/gen/InstagramContent;->owner:Lcom/facebook/rsys/mediasync/gen/InstagramContentOwner;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v9, v0, Lcom/facebook/rsys/mediasync/gen/InstagramContentOwner;->userId:Ljava/lang/String;

    invoke-static {v9}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/facebook/rsys/mediasync/gen/InstagramContentOwner;->username:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/rsys/mediasync/gen/InstagramContentOwner;->avatarUrl:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    new-instance v3, LX/0S6u;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0S6u;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/0S6u;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0S6u;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v1, p1, Lcom/facebook/rsys/mediasync/gen/InstagramContent;->mediaType:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    sget-object v9, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_3
    iget-object v0, p1, Lcom/facebook/rsys/mediasync/gen/InstagramContent;->audioAttribution:Lcom/facebook/rsys/mediasync/gen/AudioAttribution;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/facebook/rsys/mediasync/gen/AudioAttribution;->artistName:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/rsys/mediasync/gen/AudioAttribution;->songTitle:Ljava/lang/String;

    new-instance v2, LX/0S2U;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0S2U;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0S2U;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    iget v1, p1, Lcom/facebook/rsys/mediasync/gen/InstagramContent;->productType:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_4
    invoke-static {v8}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0TMb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0TMb;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0TMb;->A07:Ljava/lang/String;

    iput-object v4, v1, LX/0TMb;->A02:LX/0SwJ;

    iput-object v8, v1, LX/0TMb;->A09:Ljava/util/List;

    iput-object v3, v1, LX/0TMb;->A01:LX/0S6u;

    iput-object v9, v1, LX/0TMb;->A04:Ljava/lang/Integer;

    iput-object v7, v1, LX/0TMb;->A08:Ljava/util/List;

    iput-object v2, v1, LX/0TMb;->A00:LX/0S2U;

    iput-object v0, v1, LX/0TMb;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0TMb;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_6
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_7
    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_9
    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_a
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_b
    move-object v4, v2

    goto/16 :goto_2
.end method

.method public static final A05(Lcom/facebook/rsys/mediasync/gen/SizedUrl;)LX/0SwC;
    .locals 5

    iget-object v4, p0, Lcom/facebook/rsys/mediasync/gen/SizedUrl;->url:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget v3, p0, Lcom/facebook/rsys/mediasync/gen/SizedUrl;->height:I

    iget v2, p0, Lcom/facebook/rsys/mediasync/gen/SizedUrl;->width:I

    iget-object v0, p0, Lcom/facebook/rsys/mediasync/gen/SizedUrl;->type:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0SwC;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0SwC;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A06(Lcom/facebook/rsys/mediasync/gen/Video;)LX/0SwJ;
    .locals 6

    iget-object v0, p1, Lcom/facebook/rsys/mediasync/gen/Video;->url:Lcom/facebook/rsys/mediasync/gen/SizedUrl;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0mMJ;->A05(Lcom/facebook/rsys/mediasync/gen/SizedUrl;)LX/0SwC;

    move-result-object v1

    :goto_0
    iget-object v2, p1, Lcom/facebook/rsys/mediasync/gen/Video;->dashManifest:Ljava/lang/String;

    iget-wide v4, p1, Lcom/facebook/rsys/mediasync/gen/Video;->durationMs:J

    iget v3, p1, Lcom/facebook/rsys/mediasync/gen/Video;->aspectRatio:F

    new-instance v0, LX/0SwJ;

    invoke-direct/range {v0 .. v5}, LX/0SwJ;-><init>(LX/0SwC;Ljava/lang/String;FJ)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A07(Lcom/facebook/rsys/mediasync/gen/MediaSyncState;)Ljava/lang/Integer;
    .locals 1

    iget p0, p0, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->contentSource:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A08(Lcom/facebook/rsys/mediasync/gen/MediaSyncState;)Ljava/lang/Integer;
    .locals 1

    iget p0, p0, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->action:I

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string v0, "Unsupported action"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method


# virtual methods
.method public final A09(Lcom/facebook/rsys/mediasync/gen/MediaSyncContent;Lcom/facebook/rsys/mediasync/gen/MediaSyncState;)LX/0SSB;
    .locals 10

    invoke-static {p2}, LX/0mMJ;->A08(Lcom/facebook/rsys/mediasync/gen/MediaSyncState;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {p2}, LX/0mMJ;->A07(Lcom/facebook/rsys/mediasync/gen/MediaSyncState;)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, p1, Lcom/facebook/rsys/mediasync/gen/MediaSyncContent;->instagramContent:Lcom/facebook/rsys/mediasync/gen/InstagramContent;

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, LX/0mMJ;->A04(Lcom/facebook/rsys/mediasync/gen/InstagramContent;)LX/0TMb;

    move-result-object v8

    :goto_0
    check-cast v8, LX/10xJ;

    iget v1, p2, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->action:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-wide/16 v0, 0x0

    :goto_1
    invoke-direct {p0, v8, v0, v1}, LX/0mMJ;->A00(LX/10xJ;J)J

    move-result-wide v0

    iget-object v6, p2, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->tabSource:Ljava/lang/String;

    iget-object v5, p2, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->adminMessage:Ljava/lang/String;

    iget-object v4, p2, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->actorId:Ljava/lang/String;

    iget-object v3, p2, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->seedContentId:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0SSB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0SSB;->A01:Ljava/lang/Integer;

    iput-object v8, v1, LX/0SSB;->A00:LX/10xJ;

    iput-object v2, v1, LX/0SSB;->A02:Ljava/lang/Long;

    iput-object v6, v1, LX/0SSB;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0SSB;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0SSB;->A03:Ljava/lang/String;

    iput-boolean v0, v1, LX/0SSB;->A07:Z

    iput-object v3, v1, LX/0SSB;->A05:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v0, p2, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->actionMetadata:Lcom/facebook/rsys/mediasync/gen/ActionMetadata;

    iget-wide v0, v0, Lcom/facebook/rsys/mediasync/gen/ActionMetadata;->mediaPositionMs:J

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p2, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->localClockOffsetMs:J

    add-long/2addr v3, v0

    iget-object v2, p2, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->actionMetadata:Lcom/facebook/rsys/mediasync/gen/ActionMetadata;

    iget-wide v0, v2, Lcom/facebook/rsys/mediasync/gen/ActionMetadata;->actionTimeMs:J

    sub-long/2addr v3, v0

    iget-wide v0, v2, Lcom/facebook/rsys/mediasync/gen/ActionMetadata;->mediaPositionMs:J

    add-long/2addr v0, v3

    goto :goto_1

    :cond_2
    iget-object v8, p1, Lcom/facebook/rsys/mediasync/gen/MediaSyncContent;->facebookVideoContent:Lcom/facebook/rsys/mediasync/gen/FacebookVideoContent;

    if-eqz v8, :cond_5

    iget-object v0, v8, Lcom/facebook/rsys/mediasync/gen/FacebookVideoContent;->availableCaptionLocales:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/mediasync/gen/CaptionLocales;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/facebook/rsys/mediasync/gen/CaptionLocales;->locale:Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/facebook/rsys/mediasync/gen/CaptionLocales;->localizedLanguage:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/facebook/rsys/mediasync/gen/CaptionLocales;->localizedCountry:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/rsys/mediasync/gen/CaptionLocales;->localizedCreationMethod:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/rsys/mediasync/gen/CaptionLocales;->captionsUrl:Ljava/lang/String;

    new-instance v1, LX/0SKq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0SKq;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0SKq;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0SKq;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0SKq;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0SKq;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v6, v8, Lcom/facebook/rsys/mediasync/gen/FacebookVideoContent;->contentId:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/facebook/rsys/mediasync/gen/FacebookVideoContent;->video:Lcom/facebook/rsys/mediasync/gen/Video;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/0mMJ;->A06(Lcom/facebook/rsys/mediasync/gen/Video;)LX/0SwJ;

    move-result-object v5

    iget-object v0, v8, Lcom/facebook/rsys/mediasync/gen/FacebookVideoContent;->thumbnail:Lcom/facebook/rsys/mediasync/gen/SizedUrl;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0mMJ;->A05(Lcom/facebook/rsys/mediasync/gen/SizedUrl;)LX/0SwC;

    move-result-object v4

    :goto_3
    iget-object v3, v8, Lcom/facebook/rsys/mediasync/gen/FacebookVideoContent;->title:Ljava/lang/String;

    iget-object v2, v8, Lcom/facebook/rsys/mediasync/gen/FacebookVideoContent;->subtitle:Ljava/lang/String;

    iget-boolean v1, v8, Lcom/facebook/rsys/mediasync/gen/FacebookVideoContent;->isLiveStreaming:Z

    iget-boolean v0, v8, Lcom/facebook/rsys/mediasync/gen/FacebookVideoContent;->isReportable:Z

    new-instance v8, LX/0TMX;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0TMX;->A03:Ljava/lang/String;

    iput-object v5, v8, LX/0TMX;->A01:LX/0SwJ;

    iput-object v4, v8, LX/0TMX;->A00:LX/0SwC;

    iput-object v3, v8, LX/0TMX;->A05:Ljava/lang/String;

    iput-object v2, v8, LX/0TMX;->A04:Ljava/lang/String;

    iput-boolean v1, v8, LX/0TMX;->A07:Z

    iput-boolean v0, v8, LX/0TMX;->A08:Z

    iput-object v9, v8, LX/0TMX;->A06:Ljava/util/List;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v8, LX/0TMX;->A02:Ljava/lang/Integer;

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    goto :goto_3

    :cond_5
    iget-object v0, p1, Lcom/facebook/rsys/mediasync/gen/MediaSyncContent;->placeholder:Lcom/facebook/rsys/mediasync/gen/Placeholder;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/facebook/rsys/mediasync/gen/Placeholder;->contentId:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/facebook/rsys/mediasync/gen/Placeholder;->title:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/rsys/mediasync/gen/Placeholder;->message:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    new-instance v8, LX/0TM8;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0TM8;->A01:Ljava/lang/String;

    iput-object v9, v8, LX/0TM8;->A00:Ljava/lang/Integer;

    iput-object v1, v8, LX/0TM8;->A03:Ljava/lang/String;

    iput-object v0, v8, LX/0TM8;->A02:Ljava/lang/String;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_6
    iget-object v6, p1, Lcom/facebook/rsys/mediasync/gen/MediaSyncContent;->fallback:Lcom/facebook/rsys/mediasync/gen/Fallback;

    if-eqz v6, :cond_8

    iget-object v5, v6, Lcom/facebook/rsys/mediasync/gen/Fallback;->contentId:Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v4, v6, Lcom/facebook/rsys/mediasync/gen/Fallback;->coverImageUrl:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v3, v6, Lcom/facebook/rsys/mediasync/gen/Fallback;->message:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/rsys/mediasync/gen/Fallback;->video:Lcom/facebook/rsys/mediasync/gen/Video;

    if-eqz v0, :cond_7

    invoke-direct {p0, v0}, LX/0mMJ;->A06(Lcom/facebook/rsys/mediasync/gen/Video;)LX/0SwJ;

    move-result-object v2

    :goto_5
    iget-object v1, v6, Lcom/facebook/rsys/mediasync/gen/Fallback;->attributionImageUrl:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/rsys/mediasync/gen/Fallback;->attribution:Ljava/lang/String;

    new-instance v8, LX/0TMR;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0TMR;->A04:Ljava/lang/String;

    iput-object v9, v8, LX/0TMR;->A01:Ljava/lang/Integer;

    iput-object v4, v8, LX/0TMR;->A05:Ljava/lang/String;

    iput-object v3, v8, LX/0TMR;->A06:Ljava/lang/String;

    iput-object v2, v8, LX/0TMR;->A00:LX/0SwJ;

    iput-object v1, v8, LX/0TMR;->A03:Ljava/lang/String;

    iput-object v0, v8, LX/0TMR;->A02:Ljava/lang/String;

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    goto :goto_5

    :cond_8
    const-string v0, "No content type found"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0A(Lcom/facebook/rsys/mediasync/gen/MediaSyncState;)LX/0SSB;
    .locals 9

    invoke-static {p1}, LX/0mMJ;->A08(Lcom/facebook/rsys/mediasync/gen/MediaSyncState;)Ljava/lang/Integer;

    move-result-object v8

    iget-object v1, p1, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->contentId:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0mMJ;->A07(Lcom/facebook/rsys/mediasync/gen/MediaSyncState;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v6, 0x1

    new-instance v5, LX/0TM7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0TM7;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/0TM7;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v4

    iget-object v3, p1, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->tabSource:Ljava/lang/String;

    iget-object v2, p1, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->adminMessage:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->actorId:Ljava/lang/String;

    new-instance v1, LX/0SSB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0SSB;->A01:Ljava/lang/Integer;

    iput-object v5, v1, LX/0SSB;->A00:LX/10xJ;

    iput-object v4, v1, LX/0SSB;->A02:Ljava/lang/Long;

    iput-object v3, v1, LX/0SSB;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0SSB;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0SSB;->A03:Ljava/lang/String;

    iput-boolean v6, v1, LX/0SSB;->A07:Z

    iput-object v7, v1, LX/0SSB;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0B(Lcom/facebook/rsys/mediasync/gen/MediaSyncState;LX/10xJ;)LX/0SSB;
    .locals 8

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    iget v1, p1, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->action:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    invoke-direct {p0, p2, v0, v1}, LX/0mMJ;->A00(LX/10xJ;J)J

    move-result-wide v0

    invoke-static {p1}, LX/0mMJ;->A08(Lcom/facebook/rsys/mediasync/gen/MediaSyncState;)Ljava/lang/Integer;

    move-result-object v6

    iget-object v5, p1, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->tabSource:Ljava/lang/String;

    iget-object v4, p1, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->adminMessage:Ljava/lang/String;

    iget-object v3, p1, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->actorId:Ljava/lang/String;

    iget-object v2, p1, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->seedContentId:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v7, LX/0SSB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0SSB;->A01:Ljava/lang/Integer;

    iput-object p2, v7, LX/0SSB;->A00:LX/10xJ;

    iput-object v1, v7, LX/0SSB;->A02:Ljava/lang/Long;

    iput-object v5, v7, LX/0SSB;->A06:Ljava/lang/String;

    iput-object v4, v7, LX/0SSB;->A04:Ljava/lang/String;

    iput-object v3, v7, LX/0SSB;->A03:Ljava/lang/String;

    iput-boolean v0, v7, LX/0SSB;->A07:Z

    iput-object v2, v7, LX/0SSB;->A05:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_0
    iget-object v0, p1, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->actionMetadata:Lcom/facebook/rsys/mediasync/gen/ActionMetadata;

    iget-wide v0, v0, Lcom/facebook/rsys/mediasync/gen/ActionMetadata;->mediaPositionMs:J

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p1, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->localClockOffsetMs:J

    add-long/2addr v3, v0

    iget-object v2, p1, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->actionMetadata:Lcom/facebook/rsys/mediasync/gen/ActionMetadata;

    iget-wide v0, v2, Lcom/facebook/rsys/mediasync/gen/ActionMetadata;->actionTimeMs:J

    sub-long/2addr v3, v0

    iget-wide v0, v2, Lcom/facebook/rsys/mediasync/gen/ActionMetadata;->mediaPositionMs:J

    add-long/2addr v0, v3

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    return-object v7
.end method
