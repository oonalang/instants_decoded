.class public final Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/Sam3VideoEffectsRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06gu;


# direct methods
.method public static final A00(LX/07qh;)LX/05SG;
    .locals 1

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2J;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0G2J;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0VMl;->A01(Ljava/lang/Integer;)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const/16 v0, 0x46

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    new-instance v0, LX/05SG;

    invoke-direct {v0, p0}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/Sam3VideoEffectsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/07qh;I)Ljava/lang/Object;
    .locals 7

    const/16 v4, 0x10

    instance-of v0, p4, LX/0AEp;

    if-eqz v0, :cond_0

    move-object v3, p4

    check-cast v3, LX/0AEp;

    iget v0, v3, LX/0AEp;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0AEp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0AEp;->A00:I

    :goto_0
    iget-object v1, v3, LX/0AEp;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0AEp;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p4, v4}, LX/0AEp;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEp;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "request="

    invoke-static {v0, p3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " attempt="

    invoke-static {v0, v1, p6}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    if-eqz p5, :cond_2

    invoke-interface {p5}, LX/07qh;->getValue()Ljava/lang/Object;

    :cond_2
    const/4 p3, 0x0

    iput-object p5, v3, LX/0AEp;->A04:Ljava/lang/Object;

    iput-object v0, v3, LX/0AEp;->A03:Ljava/lang/Object;

    iput v2, v3, LX/0AEp;->A00:I

    const/16 p4, 0x8

    new-instance v6, LX/0AIA;

    invoke-direct/range {v6 .. v11}, LX/0AIA;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v3, v6}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :cond_3
    iget-object p5, v3, LX/0AEp;->A04:Ljava/lang/Object;

    check-cast p5, LX/07qh;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    if-eqz p5, :cond_5

    invoke-interface {p5}, LX/07qh;->getValue()Ljava/lang/Object;

    :cond_5
    return-object v1
.end method


# virtual methods
.method public final A02(Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/07qh;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v9, p1

    move-object/from16 v13, p4

    move-object/from16 v10, p2

    const/4 v4, 0x3

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0AEl;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v12, v3

    check-cast v12, LX/0AEl;

    iget v0, v12, LX/0AEl;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v12, LX/0AEl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0AEl;->A00:I

    :goto_0
    iget-object v1, v12, LX/0AEl;->A06:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v12, LX/0AEl;->A00:I

    const/4 v14, 0x1

    const/4 v2, 0x2

    if-eqz v5, :cond_1

    if-eq v5, v14, :cond_4

    if-eq v5, v2, :cond_9

    if-eq v5, v4, :cond_c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/0AEl;

    invoke-direct {v12, p0, v3, v4}, LX/0AEl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0017;->A1U(LX/0vAV;)V

    invoke-static {v13}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/Sam3VideoEffectsRepository;->A00(LX/07qh;)LX/05SG;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v1

    :cond_2
    return-object v1

    :cond_3
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v11

    iput-object v9, v12, LX/0AEl;->A01:Ljava/lang/Object;

    invoke-static {v10, v13, v11, v12, v14}, LX/0AEl;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0AEl;I)V

    invoke-static/range {v8 .. v14}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/Sam3VideoEffectsRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/Sam3VideoEffectsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/07qh;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_4
    iget-object v11, v12, LX/0AEl;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v13, v12, LX/0AEl;->A03:Ljava/lang/Object;

    check-cast v13, LX/07qh;

    iget-object v10, v12, LX/0AEl;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v0, v12, LX/0AEl;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_5
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_e

    move-object v0, v1

    check-cast v0, LX/00CK;

    iget-object v7, v0, LX/00CK;->A00:Ljava/lang/Object;

    move-object v5, v7

    check-cast v5, LX/0aKc;

    const/4 v0, 0x0

    if-eqz v5, :cond_8

    invoke-virtual {v5}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v6

    :goto_1
    instance-of v5, v6, LX/078r;

    if-eqz v5, :cond_6

    check-cast v6, LX/078r;

    if-eqz v6, :cond_6

    iget v0, v6, LX/078r;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_6
    if-eqz v13, :cond_7

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const v0, 0x4c5ae3

    if-ne v5, v0, :cond_e

    const-wide/16 v0, 0x3e8

    :goto_2
    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-object v9, v12, LX/0AEl;->A01:Ljava/lang/Object;

    invoke-static {v10, v13, v11, v12, v2}, LX/0AEl;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0AEl;I)V

    invoke-static {v12, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_7
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "InputIntegrityFailed"

    invoke-static {v5, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const-wide/16 v0, 0x1f4

    goto :goto_2

    :cond_8
    move-object v6, v0

    goto :goto_1

    :cond_9
    iget-object v11, v12, LX/0AEl;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v13, v12, LX/0AEl;->A03:Ljava/lang/Object;

    check-cast v13, LX/07qh;

    iget-object v10, v12, LX/0AEl;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v0, v12, LX/0AEl;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_a
    invoke-static {v12}, LX/0017;->A1U(LX/0vAV;)V

    invoke-static {v13}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/Sam3VideoEffectsRepository;->A00(LX/07qh;)LX/05SG;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v1

    return-object v1

    :cond_b
    const/4 v0, 0x0

    iput-object v0, v12, LX/0AEl;->A01:Ljava/lang/Object;

    iput-object v0, v12, LX/0AEl;->A02:Ljava/lang/Object;

    iput-object v0, v12, LX/0AEl;->A03:Ljava/lang/Object;

    iput-object v0, v12, LX/0AEl;->A04:Ljava/lang/Object;

    iput v4, v12, LX/0AEl;->A00:I

    move-object v4, p0

    move-object v5, v9

    move-object v6, v10

    move-object v7, v11

    move-object v8, v12

    move-object v9, v13

    move v10, v2

    invoke-static/range {v4 .. v10}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/Sam3VideoEffectsRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/Sam3VideoEffectsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/07qh;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    return-object v3

    :cond_c
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, LX/06le;

    :cond_e
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_f

    check-cast v1, LX/06ld;

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Xz;

    iget-object v1, v0, LX/05Xz;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0E6o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0E6o;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/00C1;->A0V(Ljava/lang/Object;)LX/06ld;

    move-result-object v3

    return-object v3

    :cond_f
    instance-of v0, v1, LX/00CK;

    if-nez v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A03(Ljava/lang/String;LX/07nn;[B)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x42

    instance-of v0, p2, LX/0AEr;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0AEr;

    iget v1, v0, LX/0AEr;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0AEr;

    iget v2, v4, LX/0AEr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEr;->A00:I

    :goto_0
    iget-object v1, v4, LX/0AEr;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v6, v4, LX/0AEr;->A00:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v3, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0AEr;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEr;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0017;->A1U(LX/0vAV;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v10

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v11

    const/4 v1, 0x2

    move-object/from16 v0, p3

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "IMAGE_BINARY_BASE64"

    const/16 v8, 0xc5

    new-instance v7, LX/06ie;

    invoke-direct {v7, v0, v6, v8}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v6, "PROMPT"

    new-instance v0, LX/06ie;

    invoke-direct {v0, v6, p1, v8}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v7, v0}, [LX/06ie;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v8, "OIL_CDN_URL"

    const-string v7, "EDITS_EFFECTS"

    const/16 v0, 0xc4

    new-instance v6, LX/06ie;

    invoke-direct {v6, v9, v8, v7, v0}, LX/06ie;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "input"

    invoke-virtual {v10, v6, v0}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v6

    invoke-static {v10}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v11}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0AOq;->A00:LX/0AOq;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "StartAITransformationImageQuery"

    const-string v8, "xig_start_ai_transformation"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06eA;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/Sam3VideoEffectsRepository;->A00:LX/06gu;

    iput v3, v4, LX/0AEr;->A00:I

    invoke-static {v0, v1, v4}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x49995446

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x4b0c091e    # 9177374.0f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    :try_start_0
    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v5

    return-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_8

    check-cast v1, LX/00CK;

    iget-object v0, v1, LX/00CK;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_7
    const-string v0, "The response has no image mask"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v5

    return-object v5

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
