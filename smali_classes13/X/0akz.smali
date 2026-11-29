.class public final LX/0akz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05qb;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/0cwM;Ljava/lang/String;I)LX/044Z;
    .locals 4

    sget-object v0, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0O:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iput-object v0, p0, LX/0cwM;->A03:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iput-object p1, p0, LX/0cwM;->A06:Ljava/lang/String;

    invoke-virtual {p0}, LX/0cwM;->BwW()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0cwM;->DfO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cwM;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v2, LX/044Z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/044Z;->A02:LX/0cwM;

    iput-object v3, v2, LX/044Z;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/044Z;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/044Z;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput p2, v2, LX/044Z;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v2
.end method

.method public static final A01(LX/0akz;LX/0VLy;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x2e

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0ecz;

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/0ecz;

    iget v0, v2, LX/0ecz;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0ecz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0ecz;->A00:I

    :goto_0
    iget-object v4, v2, LX/0ecz;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v2, LX/0ecz;->A00:I

    const/4 v11, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v11, :cond_6

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v2, LX/0ecz;

    invoke-direct {v2, p0, v5, v4, v0}, LX/0ecz;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    iget-object v5, p1, LX/0VLy;->A01:LX/02R3;

    iget-wide v0, p1, LX/0VLy;->A00:J

    const-string v4, "REQUEST_START"

    invoke-static {v5, v4, v0, v1}, LX/02R3;->A04(LX/02R3;Ljava/lang/String;J)V

    const-string v0, "music/suggested_audio_pill"

    invoke-virtual {p1, v0}, LX/0VLy;->A00(Ljava/lang/String;)V

    :cond_2
    iget-object v6, p0, LX/0akz;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/05qb;->A0F:LX/05qb;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0NS9;->A00:LX/0NS9;

    const/4 v8, 0x0

    invoke-virtual {v1, v0, v6}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string v10, "music/suggested_audio_pill/"

    iput-object v10, v4, LX/06mj;->A0H:Ljava/lang/String;

    const-string v1, "product"

    invoke-static {v5}, LX/0aoj;->A00(LX/05qb;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {v4, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "browse_session_id"

    invoke-virtual {v4, v0, p3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, p2

    if-eqz p2, :cond_5

    sget-object v0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0P:LX/05qp;

    invoke-virtual {v0, v6}, LX/05qp;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/ml/VisualFeatureStore;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v7, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    :goto_1
    invoke-static/range {v4 .. v11}, LX/0axy;->A02(LX/06mh;LX/05qb;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4}, LX/06mi;->A0J()LX/04og;

    move-result-object v1

    iput-object p1, v2, LX/0ecz;->A03:Ljava/lang/Object;

    iput v11, v2, LX/0ecz;->A00:I

    const v0, 0x58b7e1c2

    invoke-virtual {v1, v0, v2}, LX/06mp;->A04(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    return-object v3

    :cond_4
    sget-object v7, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    goto :goto_1

    :cond_6
    iget-object p1, v2, LX/0ecz;->A03:Ljava/lang/Object;

    check-cast p1, LX/0VLy;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, LX/06lk;

    if-eqz p1, :cond_8

    iget-object v3, p1, LX/0VLy;->A01:LX/02R3;

    iget-wide v1, p1, LX/0VLy;->A00:J

    const-string v0, "RESPONSE_RECEIVED"

    invoke-static {v3, v0, v1, v2}, LX/02R3;->A04(LX/02R3;Ljava/lang/String;J)V

    :cond_8
    instance-of v0, v4, LX/00CL;

    if-eqz v0, :cond_9

    sget-object v3, LX/0ddP;->A00:LX/0ddP;

    return-object v3

    :cond_9
    instance-of v0, v4, LX/06lj;

    if-eqz v0, :cond_c

    check-cast v4, LX/06lj;

    iget-object v3, v4, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0I7z;

    iget-object v0, v3, LX/0I7z;->A00:Lcom/instagram/api/schemas/TrackDataImpl;

    if-nez v0, :cond_a

    sget-object v3, LX/0ddN;->A00:LX/0ddN;

    return-object v3

    :cond_a
    invoke-static {v0}, LX/0SmI;->A00(Lcom/instagram/api/schemas/TrackData;)LX/0DQ3;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0cwM;

    invoke-direct {v2, v1, v0}, LX/0cwM;-><init>(LX/0DQ3;Ljava/lang/String;)V

    iget-object v1, v3, LX/0I7z;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0akz;->A00(LX/0cwM;Ljava/lang/String;I)LX/044Z;

    move-result-object v0

    if-nez v0, :cond_b

    sget-object v3, LX/0ddM;->A00:LX/0ddM;

    return-object v3

    :cond_b
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0H0S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0H0S;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A02(LX/0akz;LX/0VLy;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;
    .locals 9

    const/4 v1, 0x2

    instance-of v0, p3, LX/0KyH;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0KyH;

    iget v0, v4, LX/0KyH;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v4, LX/0KyH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0KyH;->A00:I

    :goto_0
    iget-object v8, v4, LX/0KyH;->A03:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0KyH;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0KyH;

    invoke-direct {v4, p0, p3}, LX/0KyH;-><init>(LX/0akz;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz p4, :cond_3

    if-eqz p1, :cond_2

    iget-object v3, p1, LX/0VLy;->A01:LX/02R3;

    iget-object v2, v3, LX/02R3;->A0B:Ljava/lang/Long;

    iget-wide v0, p1, LX/0VLy;->A00:J

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v2, v7, v0

    if-nez v2, :cond_2

    iget-object v2, v3, LX/02R3;->A02:LX/06hd;

    iget-object v7, v2, LX/06hd;->A00:LX/06hi;

    const-string v2, "FALLBACK_START"

    invoke-virtual {v7, v0, v1, v2}, LX/06hi;->A0E(JLjava/lang/String;)V

    const/16 v2, 0x2e

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "true"

    invoke-virtual {v7, v0, v1, v3, v2}, LX/06hi;->A0G(JLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    iput-object p1, v4, LX/0KyH;->A02:Ljava/lang/Object;

    iput-boolean p4, v4, LX/0KyH;->A04:Z

    iput v5, v4, LX/0KyH;->A00:I

    invoke-virtual {p0, p1, p2, v4}, LX/0akz;->A04(LX/0VLy;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_5

    return-object v6

    :cond_3
    if-eqz p1, :cond_2

    iget-object v3, p1, LX/0VLy;->A01:LX/02R3;

    iget-wide v0, p1, LX/0VLy;->A00:J

    const-string v2, "REQUEST_START"

    invoke-static {v3, v2, v0, v1}, LX/02R3;->A04(LX/02R3;Ljava/lang/String;J)V

    goto :goto_1

    :cond_4
    iget-boolean p4, v4, LX/0KyH;->A04:Z

    iget-object p1, v4, LX/0KyH;->A02:Ljava/lang/Object;

    check-cast p1, LX/0VLy;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LX/0IE8;

    if-eqz p4, :cond_15

    if-eqz p1, :cond_6

    iget-object v3, p1, LX/0VLy;->A01:LX/02R3;

    iget-wide v1, p1, LX/0VLy;->A00:J

    const-string v0, "FALLBACK_RECEIVED"

    :goto_2
    invoke-static {v3, v0, v1, v2}, LX/02R3;->A04(LX/02R3;Ljava/lang/String;J)V

    :cond_6
    if-nez v8, :cond_9

    if-eqz p1, :cond_7

    iget-object v3, p1, LX/0VLy;->A01:LX/02R3;

    const-string v4, "for_you_fetch_failed"

    iget-wide v1, p1, LX/0VLy;->A00:J

    iget-object v0, v3, LX/02R3;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v0, v1, v7

    if-nez v0, :cond_7

    const/4 v0, 0x0

    iput-object v0, v3, LX/02R3;->A0B:Ljava/lang/Long;

    iget-object v0, v3, LX/02R3;->A02:LX/06hd;

    iget-object v3, v0, LX/06hd;->A00:LX/06hi;

    const v6, 0x1eee078e

    const-string v5, ""

    invoke-virtual/range {v3 .. v8}, LX/06hi;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    :cond_7
    const/4 v1, 0x0

    :cond_8
    return-object v1

    :cond_9
    iget-object v7, v8, LX/0IE8;->A04:Ljava/util/List;

    iget-object v5, v8, LX/0IE8;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 p2, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0aNt;

    iget-object v0, v0, LX/0aNt;->A06:LX/0HKH;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0HKH;->A00:LX/0R4F;

    :goto_3
    sget-object v0, LX/0R4F;->A04:LX/0R4F;

    if-ne v1, v0, :cond_a

    :goto_4
    check-cast v2, LX/0aNt;

    if-eqz v2, :cond_d

    iget-object v0, v2, LX/0aNt;->A06:LX/0HKH;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0HKH;->A08:Ljava/util/List;

    :goto_5
    const/4 v6, 0x0

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 p0, v6, 0x1

    if-ltz v6, :cond_16

    check-cast v0, LX/0gbO;

    check-cast v0, LX/0HL5;

    iget-object v2, v0, LX/0HL5;->A03:Lcom/instagram/api/schemas/TrackData;

    const/4 v8, 0x0

    if-eqz v2, :cond_c

    const v1, -0x66013015

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0SmI;->A00(Lcom/instagram/api/schemas/TrackData;)LX/0DQ3;

    move-result-object v0

    new-instance v4, LX/0cwM;

    invoke-direct {v4, v0, v8}, LX/0cwM;-><init>(LX/0DQ3;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0O:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iput-object v0, v4, LX/0cwM;->A03:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iput-object v5, v4, LX/0cwM;->A06:Ljava/lang/String;

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    const v0, -0x2aff5e7

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    const-string v1, ""

    :cond_b
    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    new-instance v8, LX/044Z;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/044Z;->A02:LX/0cwM;

    iput-object v3, v8, LX/044Z;->A03:Ljava/lang/String;

    iput-object v2, v8, LX/044Z;->A04:Ljava/lang/String;

    iput-object v0, v8, LX/044Z;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput v6, v8, LX/044Z;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v6, p0

    goto :goto_6

    :cond_d
    move-object v1, p2

    goto/16 :goto_5

    :cond_e
    move-object v1, p2

    goto/16 :goto_3

    :cond_f
    move-object v2, p2

    goto/16 :goto_4

    :cond_10
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v6, 0x1

    if-ltz v6, :cond_16

    check-cast v0, LX/0aNt;

    invoke-virtual {v0}, LX/0aNt;->A00()LX/0gat;

    move-result-object v1

    instance-of v0, v1, LX/0cwM;

    if-eqz v0, :cond_11

    check-cast v1, LX/0cwM;

    if-eqz v1, :cond_11

    invoke-static {v1, v5, v6}, LX/0akz;->A00(LX/0cwM;Ljava/lang/String;I)LX/044Z;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    move v6, v2

    goto :goto_7

    :cond_12
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    return-object v4

    :cond_13
    invoke-static {v7}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_14
    return-object p2

    :cond_15
    if-eqz p1, :cond_6

    iget-object v3, p1, LX/0VLy;->A01:LX/02R3;

    iget-wide v1, p1, LX/0VLy;->A00:J

    const-string v0, "RESPONSE_RECEIVED"

    goto/16 :goto_2

    :cond_16
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A03(LX/0VLy;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    move-object v8, p1

    move-object v10, p2

    const/16 v1, 0xf

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0ecN;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/0ecN;

    iget v0, v3, LX/0ecN;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v3, LX/0ecN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0ecN;->A00:I

    :goto_0
    iget-object v1, v3, LX/0ecN;->A04:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v4, v3, LX/0ecN;->A00:I

    const/4 v7, 0x3

    const/4 v12, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v6, :cond_4

    if-eq v4, v12, :cond_1

    if-eq v4, v7, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0ecN;

    invoke-direct {v3, p0, v4}, LX/0ecN;-><init>(LX/0akz;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0akz;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81142f0000704fL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object p2, v3, LX/0ecN;->A01:Ljava/lang/Object;

    iput-object p1, v3, LX/0ecN;->A03:Ljava/lang/Object;

    iput v6, v3, LX/0ecN;->A00:I

    move-object/from16 v0, p3

    invoke-static {p0, p1, p2, v0, v3}, LX/0akz;->A01(LX/0akz;LX/0VLy;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    :cond_3
    return-object v2

    :cond_4
    iget-object v8, v3, LX/0ecN;->A03:Ljava/lang/Object;

    iget-object v10, v3, LX/0ecN;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0feP;

    const/4 v11, 0x0

    new-instance v7, LX/0KyY;

    invoke-direct/range {v7 .. v12}, LX/0KyY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    iput-object v11, v3, LX/0ecN;->A01:Ljava/lang/Object;

    iput-object v11, v3, LX/0ecN;->A03:Ljava/lang/Object;

    iput v12, v3, LX/0ecN;->A00:I

    instance-of v0, v1, LX/0H0S;

    if-eqz v0, :cond_6

    check-cast v1, LX/0H0S;

    iget-object v0, v1, LX/0H0S;->A00:Ljava/util/List;

    goto :goto_1

    :cond_6
    sget-object v0, LX/0ddN;->A00:LX/0ddN;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v11

    :cond_7
    sget-object v0, LX/0ddP;->A00:LX/0ddP;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0ddM;->A00:LX/0ddM;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    invoke-virtual {v7, v3}, LX/0KyY;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v3, LX/0ecN;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/0ecN;->A03:Ljava/lang/Object;

    iput v7, v3, LX/0ecN;->A00:I

    invoke-static {p0, p1, p2, v3, v5}, LX/0akz;->A02(LX/0akz;LX/0VLy;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-eq v0, v2, :cond_3

    return-object v0
.end method

.method public final A04(LX/0VLy;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 20

    const/16 v4, 0x24

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0ecM;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0ecM;

    iget v0, v3, LX/0ecM;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0ecM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0ecM;->A00:I

    :goto_0
    iget-object v1, v3, LX/0ecM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v5, v3, LX/0ecM;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0ecM;

    invoke-direct {v3, v6, v5, v4}, LX/0ecM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v9, v6, LX/0akz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v6, LX/0akz;->A00:LX/05qb;

    invoke-static {v8, v9}, LX/0b2l;->A03(LX/05qb;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/007W;->A03(Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v11

    move-object/from16 v7, p1

    if-eqz p1, :cond_3

    sget-object v0, LX/0axy;->A02:LX/0axy;

    invoke-virtual {v0, v11}, LX/0axy;->A07(Lcom/instagram/music/common/model/MusicBrowseCategory;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/0EL9;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v5, v4, [C

    const/16 v1, 0x2f

    const/4 v0, 0x0

    aput-char v1, v5, v0

    invoke-static {v6, v5}, LX/0EL9;->A0g(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0TMA;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "other"

    :cond_2
    invoke-virtual {v7, v1}, LX/0VLy;->A00(Ljava/lang/String;)V

    :cond_3
    sget-object v7, LX/0axy;->A02:LX/0axy;

    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    const-wide/32 v0, 0xdbba0

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v0, v1}, Ljava/lang/Long;-><init>(J)V

    sget-object v1, LX/0NS5;->A00:LX/0NS5;

    new-instance v0, LX/04nm;

    invoke-direct {v0, v9}, LX/04nm;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v10, LX/0CtX;

    invoke-direct {v10, v1, v0}, LX/0CtX;-><init>(LX/10z8;LX/06ci;)V

    const/4 v0, 0x5

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v18, p2

    invoke-virtual/range {v7 .. v19}, LX/0axy;->A04(LX/05qb;Lcom/instagram/common/session/UserSession;LX/04nu;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v1

    iput v4, v3, LX/0ecM;->A00:I

    const v0, 0x58b7e1c2

    invoke-virtual {v1, v0, v3}, LX/06mp;->A04(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_6

    check-cast v1, LX/06lj;

    iget-object v0, v1, LX/06lj;->A00:Ljava/lang/Object;

    return-object v0

    :cond_6
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_7

    sget-object v2, LX/06dz;->A01:LX/06dz;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    check-cast v1, LX/00CL;

    iget-object v0, v1, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HnX;

    invoke-virtual {v0}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v5

    const/4 v1, 0x0

    const-string v4, "suggested_music_fetch_failure"

    const v7, 0x30c00e45

    const/16 v0, 0x1f

    new-instance v6, LX/07ow;

    invoke-direct {v6, v0}, LX/07ow;-><init>(I)V

    invoke-virtual/range {v2 .. v7}, LX/06dz;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    return-object v1

    :cond_7
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A05(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v9, p1

    const/4 v3, 0x3

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0ebz;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0ebz;

    iget v1, v0, LX/0ebz;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v10, p0

    if-eqz v0, :cond_a

    move-object v8, v4

    check-cast v8, LX/0ebz;

    iget v2, v8, LX/0ebz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v8, LX/0ebz;->A00:I

    :goto_0
    iget-object v1, v8, LX/0ebz;->A06:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v2, v8, LX/0ebz;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2
    throw v2

    :cond_3
    iget-object v12, v8, LX/0ebz;->A05:Ljava/lang/Object;

    iget-object v3, v8, LX/0ebz;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/music/api/StoryAudioBrowserPrefetchTracker;

    iget-object v4, v8, LX/0ebz;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v9, v8, LX/0ebz;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    goto/16 :goto_2

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v10, LX/0akz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, LX/0akz;->A00:LX/05qb;

    move-object/from16 v28, v0

    invoke-static {v0, v5}, LX/0b2l;->A03(LX/05qb;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/007W;->A03(Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v4

    invoke-static {v5}, LX/0VEf;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/music/api/StoryAudioBrowserPrefetchTracker;

    move-result-object v3

    sget-object v16, LX/0axy;->A02:LX/0axy;

    move-object/from16 v0, v16

    invoke-virtual {v0, v4}, LX/0axy;->A07(Lcom/instagram/music/common/model/MusicBrowseCategory;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81142f00027051L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v12, LX/060D;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/060D;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, Lcom/instagram/music/api/StoryAudioBrowserPrefetchTracker;->A00:LX/07ya;

    invoke-interface {v0, v12}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    const/4 v12, 0x0

    :goto_1
    :try_start_0
    sget-object v20, LX/0009;->A01:Ljava/lang/Integer;

    const-wide/32 v0, 0xdbba0

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v0, v1}, Ljava/lang/Long;-><init>(J)V

    sget-object v0, LX/0NS5;->A00:LX/0NS5;

    new-instance v14, LX/0ohL;

    invoke-direct {v14, v0}, LX/0ohL;-><init>(LX/10z8;)V

    new-instance v13, LX/04nm;

    invoke-direct {v13, v5}, LX/04nm;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v11, 0x0

    new-instance v2, LX/0PbU;

    invoke-direct {v2, v11}, LX/0PbU;-><init>(Ljava/io/File;)V

    const/4 v1, 0x0

    new-instance v0, LX/0CtX;

    invoke-direct {v0, v2, v14, v13, v1}, LX/04nt;-><init>(LX/04np;LX/03uB;LX/06ci;Z)V

    move-object/from16 v22, v15

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v9

    move-object/from16 v27, v11

    move-object/from16 v19, v4

    move-object/from16 v21, v11

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    move-object/from16 v15, v16

    move-object/from16 v16, v28

    invoke-virtual/range {v15 .. v27}, LX/0axy;->A04(LX/05qb;Lcom/instagram/common/session/UserSession;LX/04nu;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v1

    iput-object v9, v8, LX/0ebz;->A01:Ljava/lang/Object;

    iput-object v4, v8, LX/0ebz;->A02:Ljava/lang/Object;

    iput-object v3, v8, LX/0ebz;->A03:Ljava/lang/Object;

    iput-object v12, v8, LX/0ebz;->A05:Ljava/lang/Object;

    iput v6, v8, LX/0ebz;->A00:I

    const v0, 0x58b7e1c2

    invoke-virtual {v1, v0, v8}, LX/06mp;->A04(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    goto :goto_3

    :goto_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_4

    :cond_7
    sget-object v0, LX/0axy;->A02:LX/0axy;

    iget-object v5, v10, LX/0akz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, LX/0axy;->A07(Lcom/instagram/music/common/model/MusicBrowseCategory;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0axy;->A03:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x0

    if-eqz v9, :cond_8

    sget-object v0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0P:LX/05qp;

    invoke-virtual {v0, v5}, LX/05qp;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/ml/VisualFeatureStore;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0K(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/07Ly;->A00(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :cond_8
    sput-object v1, LX/0axy;->A01:Ljava/util/Map;

    sput-object v2, LX/0axy;->A00:Ljava/lang/String;

    :cond_9
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    if-eqz v12, :cond_2

    iget-object v1, v3, Lcom/instagram/music/api/StoryAudioBrowserPrefetchTracker;->A00:LX/07ya;

    const/4 v0, 0x0

    invoke-interface {v1, v12, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v2

    :cond_a
    new-instance v8, LX/0ebz;

    invoke-direct {v8, v10, v4, v3}, LX/0ebz;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto/16 :goto_0

    :goto_3
    return-object v7

    :goto_4
    if-eqz v12, :cond_b

    iget-object v1, v3, Lcom/instagram/music/api/StoryAudioBrowserPrefetchTracker;->A00:LX/07ya;

    const/4 v0, 0x0

    invoke-interface {v1, v12, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v7

    :cond_b
    return-object v7
.end method
