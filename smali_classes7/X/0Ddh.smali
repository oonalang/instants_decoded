.class public final LX/0Ddh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05qa;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/0HsN;Ljava/lang/String;I)LX/03XO;
    .locals 4

    sget-object v0, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0O:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iput-object v0, p0, LX/0HsN;->A03:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iput-object p1, p0, LX/0HsN;->A06:Ljava/lang/String;

    invoke-virtual {p0}, LX/0HsN;->Bde()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0HsN;->DPL()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HsN;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/03XO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/03XO;->A02:LX/0HsN;

    iput-object v3, v2, LX/03XO;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/03XO;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/03XO;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput p2, v2, LX/03XO;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v2
.end method

.method public static final A01(LX/0Ddh;LX/0BcE;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x29

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0LdA;

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/0LdA;

    iget v0, v2, LX/0LdA;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0LdA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0LdA;->A00:I

    :goto_0
    iget-object v4, v2, LX/0LdA;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v2, LX/0LdA;->A00:I

    const/4 v11, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v11, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v4}, LX/0LdA;->A00(Ljava/lang/Object;LX/07nn;I)LX/0LdA;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    iget-object v5, p1, LX/0BcE;->A01:LX/02M6;

    iget-wide v0, p1, LX/0BcE;->A00:J

    const-string v4, "REQUEST_START"

    invoke-static {v5, v4, v0, v1}, LX/02M6;->A04(LX/02M6;Ljava/lang/String;J)V

    const-string v0, "music/suggested_audio_pill"

    invoke-virtual {p1, v0}, LX/0BcE;->A00(Ljava/lang/String;)V

    :cond_2
    iget-object v6, p0, LX/0Ddh;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/05qa;->A0F:LX/05qa;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/05UH;->A00:LX/05UH;

    const/4 v8, 0x0

    invoke-static {v1, v0, v6}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v4

    const-string v10, "music/suggested_audio_pill/"

    iput-object v10, v4, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v5}, LX/0Dpo;->A00(LX/05qa;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-static {v4, v0, p3}, LX/0133;->A1P(LX/06mc;Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, p2

    if-eqz p2, :cond_5

    sget-object v0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0P:LX/05qo;

    invoke-virtual {v0, v6}, LX/05qo;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/ml/VisualFeatureStore;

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
    invoke-static/range {v4 .. v11}, LX/0DsM;->A02(LX/06ma;LX/05qa;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    iput-object p1, v2, LX/0LdA;->A03:Ljava/lang/Object;

    iput v11, v2, LX/0LdA;->A00:I

    const v0, 0x58b7e1c2

    invoke-virtual {v1, v0, v2}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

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
    iget-object p1, v2, LX/0LdA;->A03:Ljava/lang/Object;

    check-cast p1, LX/0BcE;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, LX/06le;

    if-eqz p1, :cond_8

    iget-object v3, p1, LX/0BcE;->A01:LX/02M6;

    iget-wide v1, p1, LX/0BcE;->A00:J

    const-string v0, "RESPONSE_RECEIVED"

    invoke-static {v3, v0, v1, v2}, LX/02M6;->A04(LX/02M6;Ljava/lang/String;J)V

    :cond_8
    instance-of v0, v4, LX/00CK;

    if-eqz v0, :cond_9

    sget-object v3, LX/0JlN;->A00:LX/0JlN;

    return-object v3

    :cond_9
    instance-of v0, v4, LX/06ld;

    if-eqz v0, :cond_c

    check-cast v4, LX/06ld;

    iget-object v3, v4, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v3, LX/058d;

    iget-object v0, v3, LX/058d;->A00:Lcom/instagram/api/schemas/TrackDataImpl;

    if-nez v0, :cond_a

    sget-object v3, LX/0JlM;->A00:LX/0JlM;

    return-object v3

    :cond_a
    invoke-static {v0}, LX/0ABP;->A00(Lcom/instagram/api/schemas/TrackData;)LX/039Z;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0HsN;

    invoke-direct {v2, v1, v0}, LX/0HsN;-><init>(LX/039Z;Ljava/lang/String;)V

    iget-object v1, v3, LX/058d;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Ddh;->A00(LX/0HsN;Ljava/lang/String;I)LX/03XO;

    move-result-object v0

    if-nez v0, :cond_b

    sget-object v3, LX/0JlL;->A00:LX/0JlL;

    return-object v3

    :cond_b
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/04W3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04W3;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0Ddh;LX/0BcE;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 9

    const/4 v1, 0x0

    instance-of v0, p3, LX/0Lcq;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0Lcq;

    iget v0, v4, LX/0Lcq;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v4, LX/0Lcq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Lcq;->A00:I

    :goto_0
    iget-object v8, v4, LX/0Lcq;->A03:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0Lcq;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Lcq;

    invoke-direct {v4, p0, p3}, LX/0Lcq;-><init>(LX/0Ddh;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p4, :cond_3

    if-eqz p1, :cond_2

    iget-object v3, p1, LX/0BcE;->A01:LX/02M6;

    iget-object v2, v3, LX/02M6;->A0B:Ljava/lang/Long;

    iget-wide v0, p1, LX/0BcE;->A00:J

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v2, v7, v0

    if-nez v2, :cond_2

    iget-object v2, v3, LX/02M6;->A02:LX/06gz;

    iget-object v7, v2, LX/06gz;->A00:LX/06he;

    const-string v2, "FALLBACK_START"

    invoke-virtual {v7, v0, v1, v2}, LX/06he;->A0E(JLjava/lang/String;)V

    const/16 v2, 0x20

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "true"

    invoke-virtual {v7, v0, v1, v3, v2}, LX/06he;->A0G(JLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    iput-object p1, v4, LX/0Lcq;->A02:Ljava/lang/Object;

    iput-boolean p4, v4, LX/0Lcq;->A04:Z

    iput v5, v4, LX/0Lcq;->A00:I

    invoke-virtual {p0, p1, p2, v4}, LX/0Ddh;->A04(LX/0BcE;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_5

    return-object v6

    :cond_3
    if-eqz p1, :cond_2

    iget-object v3, p1, LX/0BcE;->A01:LX/02M6;

    iget-wide v0, p1, LX/0BcE;->A00:J

    const-string v2, "REQUEST_START"

    invoke-static {v3, v2, v0, v1}, LX/02M6;->A04(LX/02M6;Ljava/lang/String;J)V

    goto :goto_1

    :cond_4
    iget-boolean p4, v4, LX/0Lcq;->A04:Z

    iget-object p1, v4, LX/0Lcq;->A02:Ljava/lang/Object;

    check-cast p1, LX/0BcE;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LX/058x;

    if-eqz p4, :cond_15

    if-eqz p1, :cond_6

    iget-object v3, p1, LX/0BcE;->A01:LX/02M6;

    iget-wide v1, p1, LX/0BcE;->A00:J

    const-string v0, "FALLBACK_RECEIVED"

    :goto_2
    invoke-static {v3, v0, v1, v2}, LX/02M6;->A04(LX/02M6;Ljava/lang/String;J)V

    :cond_6
    if-nez v8, :cond_9

    if-eqz p1, :cond_7

    iget-object v3, p1, LX/0BcE;->A01:LX/02M6;

    const-string v4, "for_you_fetch_failed"

    iget-wide v1, p1, LX/0BcE;->A00:J

    iget-object v0, v3, LX/02M6;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v0, v1, v7

    if-nez v0, :cond_7

    const/4 v0, 0x0

    iput-object v0, v3, LX/02M6;->A0B:Ljava/lang/Long;

    iget-object v0, v3, LX/02M6;->A02:LX/06gz;

    iget-object v3, v0, LX/06gz;->A00:LX/06he;

    const v6, 0x1eee078e

    const-string v5, ""

    invoke-virtual/range {v3 .. v8}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    :cond_7
    const/4 v1, 0x0

    :cond_8
    return-object v1

    :cond_9
    iget-object v7, v8, LX/058x;->A04:Ljava/util/List;

    iget-object v5, v8, LX/058x;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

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

    check-cast v0, LX/0Cxr;

    iget-object v0, v0, LX/0Cxr;->A06:LX/057B;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/057B;->A00:LX/08OE;

    :goto_3
    sget-object v0, LX/08OE;->A04:LX/08OE;

    if-ne v1, v0, :cond_a

    :goto_4
    check-cast v2, LX/0Cxr;

    if-eqz v2, :cond_d

    iget-object v0, v2, LX/0Cxr;->A06:LX/057B;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/057B;->A08:Ljava/util/List;

    :goto_5
    const/4 v6, 0x0

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 p0, v6, 0x1

    if-ltz v6, :cond_16

    check-cast v1, LX/00dP;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x5932159b

    invoke-static {v1, v0}, LX/0114;->A0C(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v7, 0x0

    const v0, 0x697f14b

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_c

    const v0, -0x363f61f8    # -1577921.0f

    invoke-static {v8, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x54fae5b4

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/039Z;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v3, LX/0HsN;

    invoke-direct {v3, v0, v7}, LX/0HsN;-><init>(LX/039Z;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0O:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iput-object v0, v3, LX/0HsN;->A03:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iput-object v5, v3, LX/0HsN;->A06:Ljava/lang/String;

    invoke-static {v8}, LX/012O;->A0v(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v8}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, -0x2aff5e7

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v0, ""

    :cond_b
    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    new-instance v7, LX/03XO;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/03XO;->A02:LX/0HsN;

    iput-object v2, v7, LX/03XO;->A03:Ljava/lang/String;

    iput-object v1, v7, LX/03XO;->A04:Ljava/lang/String;

    iput-object v0, v7, LX/03XO;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput v6, v7, LX/03XO;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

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
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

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

    check-cast v0, LX/0Cxr;

    invoke-virtual {v0}, LX/0Cxr;->A00()LX/0Mfy;

    move-result-object v1

    instance-of v0, v1, LX/0HsN;

    if-eqz v0, :cond_11

    check-cast v1, LX/0HsN;

    if-eqz v1, :cond_11

    invoke-static {v1, v5, v6}, LX/0Ddh;->A00(LX/0HsN;Ljava/lang/String;I)LX/03XO;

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
    invoke-static {v4}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_14
    return-object p2

    :cond_15
    if-eqz p1, :cond_6

    iget-object v3, p1, LX/0BcE;->A01:LX/02M6;

    iget-wide v1, p1, LX/0BcE;->A00:J

    const-string v0, "RESPONSE_RECEIVED"

    goto/16 :goto_2

    :cond_16
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A03(LX/0BcE;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    const/16 v13, 0x12

    move-object/from16 v12, p4

    instance-of v1, v12, LX/0Lcz;

    move-object/from16 v11, p0

    if-eqz v1, :cond_0

    move-object v10, v12

    check-cast v10, LX/0Lcz;

    iget v1, v10, LX/0Lcz;->$t:I

    if-ne v1, v13, :cond_0

    iget v3, v10, LX/0Lcz;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v10, LX/0Lcz;->A00:I

    :goto_0
    iget-object v3, v10, LX/0Lcz;->A04:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0Lcz;->A00:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v9, :cond_4

    if-eq v1, v8, :cond_1

    if-eq v1, v7, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v14, 0x2a

    new-instance v10, LX/0Lcz;

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v10 .. v16}, LX/0Lcz;-><init>(Ljava/lang/Object;LX/07nn;IIII)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v3

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0Ddh;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x8114060000700dL

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_9

    iput-object v0, v10, LX/0Lcz;->A01:Ljava/lang/Object;

    iput-object v5, v10, LX/0Lcz;->A03:Ljava/lang/Object;

    iput v9, v10, LX/0Lcz;->A00:I

    move-object/from16 v1, p3

    invoke-static {v11, v5, v0, v1, v10}, LX/0Ddh;->A01(LX/0Ddh;LX/0BcE;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    :cond_3
    return-object v2

    :cond_4
    iget-object v5, v10, LX/0Lcz;->A03:Ljava/lang/Object;

    iget-object v0, v10, LX/0Lcz;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/0Lrr;

    const/4 v1, 0x0

    new-instance v12, LX/0Ldb;

    move-object v13, v11

    move/from16 v17, v7

    move-object v15, v0

    move-object/from16 v16, v1

    move-object v14, v5

    invoke-direct/range {v12 .. v17}, LX/0Ldb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object v1, v10, LX/0Lcz;->A01:Ljava/lang/Object;

    iput-object v1, v10, LX/0Lcz;->A03:Ljava/lang/Object;

    iput v8, v10, LX/0Lcz;->A00:I

    instance-of v0, v3, LX/04W3;

    if-eqz v0, :cond_6

    check-cast v3, LX/04W3;

    iget-object v0, v3, LX/04W3;->A00:Ljava/util/List;

    goto :goto_1

    :cond_6
    sget-object v0, LX/0JlM;->A00:LX/0JlM;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v1

    :cond_7
    sget-object v0, LX/0JlN;->A00:LX/0JlN;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0JlL;->A00:LX/0JlL;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v12, v10}, LX/0Ldb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_9
    const/4 v1, 0x0

    iput-object v1, v10, LX/0Lcz;->A01:Ljava/lang/Object;

    iput-object v1, v10, LX/0Lcz;->A03:Ljava/lang/Object;

    iput v7, v10, LX/0Lcz;->A00:I

    invoke-static {v11, v5, v0, v10, v6}, LX/0Ddh;->A02(LX/0Ddh;LX/0BcE;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-eq v0, v2, :cond_3

    return-object v0
.end method

.method public final A04(LX/0BcE;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 20

    const/16 v4, 0x1d

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0Lcy;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0Lcy;

    iget v0, v3, LX/0Lcy;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0Lcy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Lcy;->A00:I

    :goto_0
    iget-object v1, v3, LX/0Lcy;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v5, v3, LX/0Lcy;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6, v5, v4}, LX/0Lcy;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lcy;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v6, LX/0Ddh;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v6, LX/0Ddh;->A00:LX/05qa;

    invoke-static {v8, v9}, LX/0Dyv;->A03(LX/05qa;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/007Y;->A03(Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v11

    move-object/from16 v7, p1

    if-eqz p1, :cond_3

    sget-object v0, LX/0DsM;->A02:LX/0DsM;

    invoke-virtual {v0, v11}, LX/0DsM;->A08(Lcom/instagram/music/common/model/MusicBrowseCategory;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/0982;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v5, v4, [C

    const/16 v1, 0x2f

    const/4 v0, 0x0

    aput-char v1, v5, v0

    invoke-static {v6, v5}, LX/0982;->A10(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0AZ4;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "other"

    :cond_2
    invoke-virtual {v7, v1}, LX/0BcE;->A00(Ljava/lang/String;)V

    :cond_3
    sget-object v7, LX/0DsM;->A02:LX/0DsM;

    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    const-wide/32 v0, 0xdbba0

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v14

    sget-object v1, LX/05UC;->A00:LX/05UC;

    new-instance v0, LX/04nl;

    invoke-direct {v0, v9}, LX/04nl;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v10, LX/0IQK;

    invoke-direct {v10, v1, v0}, LX/0IQK;-><init>(LX/0Auo;LX/06cg;)V

    const/4 v0, 0x5

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v18, p2

    invoke-virtual/range {v7 .. v19}, LX/0DsM;->A05(LX/05qa;Lcom/instagram/common/session/UserSession;LX/04nt;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    iput v4, v3, LX/0Lcy;->A00:I

    const v0, 0x58b7e1c2

    invoke-virtual {v1, v0, v3}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_6

    check-cast v1, LX/06ld;

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    return-object v0

    :cond_6
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_7

    sget-object v5, LX/06dv;->A01:LX/06dv;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    check-cast v1, LX/00CK;

    iget-object v0, v1, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aKc;

    invoke-virtual {v0}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "suggested_music_fetch_failure"

    const v0, 0x30c00e45

    invoke-static {v5, v4, v1, v3, v0}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-object v2

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A05(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v10, p1

    const/4 v3, 0x5

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0Lcw;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0Lcw;

    iget v1, v0, LX/0Lcw;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v11, p0

    if-eqz v0, :cond_a

    move-object v9, v4

    check-cast v9, LX/0Lcw;

    iget v2, v9, LX/0Lcw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v9, LX/0Lcw;->A00:I

    :goto_0
    iget-object v1, v9, LX/0Lcw;->A06:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v2, v9, LX/0Lcw;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_2
    throw v2

    :cond_3
    iget-object v13, v9, LX/0Lcw;->A05:Ljava/lang/Object;

    iget-object v4, v9, LX/0Lcw;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/music/api/StoryAudioBrowserPrefetchTracker;

    iget-object v5, v9, LX/0Lcw;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v10, v9, LX/0Lcw;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    goto/16 :goto_2

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v11, LX/0Ddh;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v11, LX/0Ddh;->A00:LX/05qa;

    move-object/from16 v16, v0

    invoke-static {v0, v6}, LX/0Dyv;->A03(LX/05qa;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/007Y;->A03(Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v5

    invoke-static {v6}, LX/0A97;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/music/api/StoryAudioBrowserPrefetchTracker;

    move-result-object v4

    sget-object v15, LX/0DsM;->A02:LX/0DsM;

    invoke-virtual {v15, v5}, LX/0DsM;->A08(Lcom/instagram/music/common/model/MusicBrowseCategory;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v0, v10, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114060002700fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v13, LX/07wE;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/07wE;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, Lcom/instagram/music/api/StoryAudioBrowserPrefetchTracker;->A00:LX/07qf;

    invoke-interface {v0, v13}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    const/4 v13, 0x0

    :goto_1
    :try_start_0
    sget-object v20, LX/0009;->A01:Ljava/lang/Integer;

    const-wide/32 v0, 0xdbba0

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v22

    sget-object v0, LX/05UC;->A00:LX/05UC;

    new-instance v12, LX/0WbK;

    invoke-direct {v12, v0}, LX/0WbK;-><init>(LX/0Auo;)V

    new-instance v3, LX/04nl;

    invoke-direct {v3, v6}, LX/04nl;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v14, 0x0

    new-instance v2, LX/0WbH;

    invoke-direct {v2, v14}, LX/0WbH;-><init>(Ljava/io/File;)V

    const/4 v1, 0x0

    new-instance v0, LX/0IQK;

    invoke-direct {v0, v2, v12, v3, v1}, LX/04ns;-><init>(LX/04no;LX/03dI;LX/06cg;Z)V

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v10

    move-object/from16 v27, v14

    move-object/from16 v21, v14

    move-object/from16 v19, v5

    move-object/from16 v18, v0

    move-object/from16 v17, v6

    invoke-virtual/range {v15 .. v27}, LX/0DsM;->A05(LX/05qa;Lcom/instagram/common/session/UserSession;LX/04nt;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    iput-object v10, v9, LX/0Lcw;->A01:Ljava/lang/Object;

    iput-object v5, v9, LX/0Lcw;->A02:Ljava/lang/Object;

    iput-object v4, v9, LX/0Lcw;->A03:Ljava/lang/Object;

    iput-object v13, v9, LX/0Lcw;->A05:Ljava/lang/Object;

    iput v7, v9, LX/0Lcw;->A00:I

    const v0, 0x58b7e1c2

    invoke-virtual {v1, v0, v9}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_6

    goto :goto_3

    :goto_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-nez v0, :cond_7

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_4

    :cond_7
    sget-object v0, LX/0DsM;->A02:LX/0DsM;

    iget-object v3, v11, LX/0Ddh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, LX/0DsM;->A08(Lcom/instagram/music/common/model/MusicBrowseCategory;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0DsM;->A03:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x0

    if-eqz v10, :cond_8

    sget-object v0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0P:LX/05qo;

    invoke-virtual {v0, v3}, LX/05qo;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/ml/VisualFeatureStore;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0K(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0A52;->A00(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :cond_8
    sput-object v1, LX/0DsM;->A01:Ljava/util/Map;

    sput-object v2, LX/0DsM;->A00:Ljava/lang/String;

    :cond_9
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    if-eqz v13, :cond_2

    iget-object v1, v4, Lcom/instagram/music/api/StoryAudioBrowserPrefetchTracker;->A00:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v13, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v2

    :cond_a
    new-instance v9, LX/0Lcw;

    invoke-direct {v9, v11, v4, v3}, LX/0Lcw;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto/16 :goto_0

    :goto_3
    return-object v8

    :goto_4
    if-eqz v13, :cond_b

    iget-object v1, v4, Lcom/instagram/music/api/StoryAudioBrowserPrefetchTracker;->A00:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v13, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v8

    :cond_b
    return-object v8
.end method
