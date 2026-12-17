.class public final Lcom/instagram/ar/core/effectcollection/EffectCollectionService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/06bu;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:LX/07mo;


# direct methods
.method public static final A00(LX/02w1;Lcom/instagram/ar/core/effectcollection/EffectCollectionService;)LX/06ug;
    .locals 6

    move-object v3, p0

    iget-object v1, p0, LX/02w1;->A01:LX/0CsL;

    iget-object v0, p0, LX/02w1;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/06BH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/06BH;->A00:LX/0CsL;

    iput-object v0, v5, LX/06BH;->A02:Ljava/lang/String;

    const/16 v1, 0x41

    new-instance v0, LX/0sNA;

    invoke-direct {v0, v1}, LX/0sNA;-><init>(I)V

    const/4 p0, 0x0

    invoke-static {p0, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/06BH;->A03:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v3, LX/02w1;->A08:Z

    move-object v4, p1

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    new-instance v1, LX/00Q2;

    invoke-direct {v1, p1, v3, p0, v0}, LX/00Q2;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_0
    new-instance v0, LX/01U5;

    invoke-direct {v0, v1}, LX/01U5;-><init>(LX/10AB;)V

    const/4 p1, 0x1

    new-instance v2, LX/0AIy;

    invoke-direct/range {v2 .. v7}, LX/0AIy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v0

    const/4 p1, 0x2

    new-instance v2, LX/0AIy;

    invoke-direct/range {v2 .. v7}, LX/0AIy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0AId;

    invoke-direct {v0, v5, v3, p0, v1}, LX/0AId;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/00I2;->A0G(LX/10AB;LX/07mp;)LX/06uk;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v2, LX/0AIw;

    invoke-direct {v2, v5, p0, v0}, LX/0AIw;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v1, 0x0

    new-instance v0, LX/06ug;

    invoke-direct {v0, v1, v2, v3}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/16 v0, 0x11

    new-instance v1, LX/0AIm;

    invoke-direct {v1, v0, p0}, LX/0AIm;-><init>(ILX/07nn;)V

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/06BH;LX/0CsL;LX/07cG;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 6

    const/16 v4, 0xb

    instance-of v0, p5, LX/0AEp;

    if-eqz v0, :cond_0

    move-object v2, p5

    check-cast v2, LX/0AEp;

    iget v0, v2, LX/0AEp;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0AEp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0AEp;->A00:I

    :goto_0
    iget-object v5, v2, LX/0AEp;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v2, LX/0AEp;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p5, v4}, LX/0AEp;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEp;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p3, LX/07cG;->A00:Ljava/lang/Object;

    check-cast v5, LX/02r6;

    iget-object v0, v5, LX/02r6;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    iget-object v1, p2, LX/0CsL;->A01:Ljava/lang/String;

    const-string v0, "SAVED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v4

    iget-object v0, p1, LX/06BH;->A03:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v3

    const-string v1, "failure_reason"

    const-string v0, "effects_empty"

    const v2, 0x10d080c

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/06BH;->A03:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v1

    const/4 v0, 0x3

    invoke-interface {v4, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-object p3

    :cond_2
    if-eqz p6, :cond_3

    iget-boolean v1, v5, LX/02r6;->A05:Z

    const/4 v0, 0x0

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    iput-object p3, v2, LX/0AEp;->A02:Ljava/lang/Object;

    iput-object p1, v2, LX/0AEp;->A04:Ljava/lang/Object;

    iput v4, v2, LX/0AEp;->A00:I

    if-eqz v0, :cond_6

    invoke-static {p4}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, p3, v2, v0, v4}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A0B(LX/07cG;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    iget-object p1, v2, LX/0AEp;->A04:Ljava/lang/Object;

    check-cast p1, LX/06BH;

    iget-object p3, v2, LX/0AEp;->A02:Ljava/lang/Object;

    check-cast p3, LX/07cG;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p3, LX/07cG;->A00:Ljava/lang/Object;

    check-cast v0, LX/02r6;

    iget-object v1, v0, LX/02r6;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/02r6;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0, v1}, LX/06BH;->A00(ILjava/lang/Integer;)V

    return-object p3
.end method

.method public static final A02(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/07bB;LX/07nn;)Ljava/lang/Object;
    .locals 23

    const/16 v3, 0x1a

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0AEr;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v10, v4

    check-cast v10, LX/0AEr;

    iget v0, v10, LX/0AEr;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v10, LX/0AEr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0AEr;->A00:I

    :goto_0
    iget-object v4, v10, LX/0AEr;->A02:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0AEr;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v11, v4, v3}, LX/0AEr;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEr;

    move-result-object v10

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/01be;->A01()LX/01be;

    move-result-object v0

    invoke-virtual {v0}, LX/01be;->A09()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    sget-object v0, LX/03Mw;->A00:LX/03Mw;

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v9

    return-object v9

    :cond_2
    iget-object v7, v11, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v11, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A05:LX/06bu;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/05l3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/05l3;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, LX/05l3;->A02:LX/06bu;

    new-instance v0, LX/07zk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/05l3;->A00:LX/07zk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, p1

    iget-object v5, v1, LX/07bB;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/07bB;->A01:LX/0CsL;

    iget-object v3, v1, LX/07bB;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/07bB;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/07bB;->A05:Ljava/util/List;

    move-object/from16 p2, v0

    iget-wide v15, v1, LX/07bB;->A00:J

    const/16 v18, 0x0

    const/16 p0, 0x0

    invoke-static {v7}, LX/0XBk;->A01(Lcom/instagram/common/session/UserSession;)LX/06ie;

    move-result-object v14

    iget-object v1, v4, LX/0CsL;->A00:LX/08OI;

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "effect_id"

    invoke-static {v1, v5, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v13

    const-string v0, "crypto_hash"

    invoke-static {v13, v3, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x3d

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v2, v0}, LX/00I2;->A0E(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)LX/06ic;

    move-result-object v1

    const-string v0, "device_capabilities"

    invoke-virtual {v1, v14, v0}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const/16 v0, 0xf0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v0, "preview_width"

    invoke-virtual {v1, v12, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "preview_height"

    invoke-virtual {v1, v12, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    const-string v0, "requested_effect_ids"

    invoke-virtual {v1, v0, v12}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "target_effect_id"

    invoke-virtual {v1, v0, v5}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "include_preview_image"

    invoke-virtual {v1, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v12, "TAR_BROTLI"

    const-string v0, "ZIP"

    invoke-static {v12, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    const-string v0, "supported_compression_types"

    invoke-virtual {v1, v0, v12}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v17, :cond_4

    const-string v12, "INSTAGRAM__DIRECT__RTC__EFFECTS_BY_ID"

    :goto_2
    const-string v0, "surface_identity"

    invoke-virtual {v1, v0, v12}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "target_effect_params"

    iget-object v0, v1, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v0

    invoke-virtual {v0, v13, v12}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    const-string v0, "formatted_media_count_enabled"

    invoke-virtual {v1, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v0

    const-string v14, "supported_texture_formats"

    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/util/List;

    if-eqz v0, :cond_7

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_3
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const/4 v12, 0x0

    goto :goto_2

    :cond_5
    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_6
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    :cond_7
    const-class v21, LX/01IQ;

    const-string v22, "IGAREffectsByIdQuery"

    new-instance v0, LX/0met;

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move/from16 p1, v18

    invoke-direct/range {v19 .. v24}, LX/0met;-><init>(LX/06ic;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v1, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v12, "_"

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v12, v3, v13}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p2

    invoke-static {v1, v12, v13}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v1, "effects_by_id_"

    invoke-static {v1, v2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v12, 0x0

    cmp-long v1, v15, v12

    invoke-static {v1}, LX/0029;->A1O(I)Z

    move-result v3

    invoke-static {v0, v7}, LX/00I2;->A0S(LX/06eA;LX/08fd;)LX/0UEM;

    move-result-object v1

    if-eqz v3, :cond_a

    invoke-static {}, LX/03fm;->A00()LX/03en;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/03en;->A03(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v8, :cond_9

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_4
    iput-object v0, v1, LX/0UEM;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz v3, :cond_8

    move-object v0, v2

    :cond_8
    iput-object v0, v1, LX/0UEM;->A05:Ljava/lang/String;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0UEM;->A04:Ljava/lang/Long;

    invoke-virtual {v1}, LX/0UEM;->A04()LX/06mj;

    move-result-object v1

    const/16 v0, 0x2c6

    invoke-static {v1, v0}, LX/00L4;->A08(LX/06mj;I)LX/0ejO;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0AAQ;

    invoke-direct {v0, v1, v4, v2, v6}, LX/0AAQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v10, LX/0AEr;->A00:I

    invoke-static {v10, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_c

    return-object v9

    :cond_9
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_a
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_b
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    iget-object v3, v11, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A09:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/0AHx;

    invoke-direct {v0, v4, v11, v2, v1}, LX/0AHx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-object v4
.end method

.method public static final A03(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/07bB;LX/07nn;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    const/4 v6, 0x6

    move-object/from16 v7, p2

    instance-of v1, v7, LX/0AEo;

    move-object v3, p0

    if-eqz v1, :cond_0

    move-object v2, v7

    check-cast v2, LX/0AEo;

    iget v1, v2, LX/0AEo;->$t:I

    if-ne v1, v6, :cond_0

    iget v5, v2, LX/0AEo;->A00:I

    const/high16 v4, -0x80000000

    and-int v1, v5, v4

    if-eqz v1, :cond_0

    sub-int/2addr v5, v4

    iput v5, v2, LX/0AEo;->A00:I

    :goto_0
    iget-object v9, v2, LX/0AEo;->A04:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v2, LX/0AEo;->A00:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v7, :cond_2

    if-eq v4, v6, :cond_8

    if-eq v4, v5, :cond_c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0AEo;

    invoke-direct {v2, p0, v7, v6}, LX/0AEo;-><init>(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v4, v0, LX/07bB;->A06:Z

    if-eqz v4, :cond_b

    invoke-virtual {v0}, LX/07bB;->A00()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v8, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A03:Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;

    iget-wide v4, v0, LX/07bB;->A00:J

    iget-object v9, v0, LX/07bB;->A01:LX/0CsL;

    iput-object v0, v2, LX/0AEo;->A01:Ljava/lang/Object;

    iput-object v10, v2, LX/0AEo;->A02:Ljava/lang/Object;

    iput v7, v2, LX/0AEo;->A00:I

    move-wide v12, v4

    move-object v11, v2

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;->A02(LX/0CsL;Ljava/util/List;LX/07nn;J)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_3

    return-object v1

    :cond_2
    iget-object v10, v2, LX/0AEo;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v0, v2, LX/0AEo;->A01:Ljava/lang/Object;

    check-cast v0, LX/07bB;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v5, v12

    check-cast v5, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v8, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v5, v0, LX/07bB;->A02:Ljava/lang/String;

    invoke-static {v8, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    if-ne v8, v5, :cond_6

    invoke-static {v11}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, v0, LX/07bB;->A05:Ljava/util/List;

    invoke-static {v4, v0}, LX/06Mc;->A00(Ljava/lang/Iterable;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v7, v2, v4}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v5, 0x0

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v0, LX/05v6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/05v6;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput-object v5, v0, LX/05v6;->A03:Ljava/lang/String;

    :goto_2
    iput-object v5, v0, LX/05v6;->A02:Ljava/lang/String;

    iput-boolean v6, v0, LX/05v6;->A05:Z

    iput-object v4, v0, LX/05v6;->A04:Ljava/util/List;

    iput-object v1, v0, LX/05v6;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/00C1;->A0V(Ljava/lang/Object;)LX/06ld;

    move-result-object v1

    return-object v1

    :cond_6
    iget-object v5, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A06:LX/14dz;

    invoke-static {v5}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide p0

    iget-object v11, v0, LX/07bB;->A02:Ljava/lang/String;

    iget-object v10, v0, LX/07bB;->A01:LX/0CsL;

    iget-object v9, v0, LX/07bB;->A05:Ljava/util/List;

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v5, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v9, v8}, LX/0S06;->A1u(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    iget-object v12, v0, LX/07bB;->A03:Ljava/lang/String;

    iget-object v13, v0, LX/07bB;->A04:Ljava/lang/String;

    const/16 p2, 0x0

    new-instance v9, LX/07bB;

    invoke-direct/range {v9 .. v17}, LX/07bB;-><init>(LX/0CsL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZ)V

    iput-object v0, v2, LX/0AEo;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v2, LX/0AEo;->A02:Ljava/lang/Object;

    iput-object v4, v2, LX/0AEo;->A05:Ljava/lang/Object;

    iput v6, v2, LX/0AEo;->A00:I

    invoke-static {v3, v9, v2}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A02(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/07bB;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_9

    return-object v1

    :cond_8
    iget-object v4, v2, LX/0AEo;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Iterable;

    iget-object v0, v2, LX/0AEo;->A01:Ljava/lang/Object;

    check-cast v0, LX/07bB;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, LX/06le;

    instance-of v1, v9, LX/06ld;

    if-eqz v1, :cond_a

    check-cast v9, LX/06ld;

    iget-object v1, v9, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/05v6;

    iget-object v3, v1, LX/05v6;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v2, v1, LX/05v6;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/05v6;->A02:Ljava/lang/String;

    iget-boolean v6, v1, LX/05v6;->A05:Z

    iget-object v1, v1, LX/05v6;->A04:Ljava/util/List;

    invoke-static {v4, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v0, LX/07bB;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/06Mc;->A00(Ljava/lang/Iterable;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v0, LX/05v6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/05v6;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput-object v2, v0, LX/05v6;->A03:Ljava/lang/String;

    goto/16 :goto_2

    :cond_a
    instance-of v0, v9, LX/00CK;

    if-nez v0, :cond_d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v4, 0x0

    iput-object v4, v2, LX/0AEo;->A01:Ljava/lang/Object;

    iput v5, v2, LX/0AEo;->A00:I

    invoke-static {p0, v0, v2}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A02(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/07bB;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_d

    return-object v1

    :cond_c
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    return-object v9
.end method

.method public static A04(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0CsL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;
    .locals 15

    const/16 v3, 0x16

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0AEs;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0AEs;

    iget v0, v5, LX/0AEs;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0AEs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0AEs;->A00:I

    :goto_0
    iget-object v4, v5, LX/0AEs;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0AEs;->A00:I

    const/4 v14, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v14, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v4, v3}, LX/0AEs;->A01(Ljava/lang/Object;LX/07nn;I)LX/0AEs;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/06Dd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, p1

    iput-object v7, v2, LX/06Dd;->A02:LX/0CsL;

    iput-object v1, v2, LX/06Dd;->A01:LX/02su;

    iput v0, v2, LX/06Dd;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v14}, LX/06Dd;->A00(I)V

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    new-instance v6, LX/07bB;

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-wide/from16 v12, p6

    invoke-direct/range {v6 .. v14}, LX/07bB;-><init>(LX/0CsL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZ)V

    iput-object v2, v5, LX/0AEs;->A02:Ljava/lang/Object;

    iput v14, v5, LX/0AEs;->A00:I

    invoke-static {p0, v6, v5}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A03(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/07bB;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v2, v5, LX/0AEs;->A02:Ljava/lang/Object;

    check-cast v2, LX/06Dd;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/06le;

    instance-of v0, v4, LX/06ld;

    if-eqz v0, :cond_8

    check-cast v4, LX/06ld;

    iget-object v1, v4, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/05v6;

    iget-object v0, v1, LX/05v6;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/05v6;->A05:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/03NC;->A00:LX/03NC;

    :goto_1
    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v4

    :cond_4
    :goto_2
    move-object v3, v4

    invoke-virtual {v2, v4}, LX/06Dd;->A01(LX/06le;)V

    instance-of v0, v4, LX/06ld;

    if-eqz v0, :cond_6

    check-cast v4, LX/06ld;

    iget-object v0, v4, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/05v6;

    iget-object v0, v0, LX/05v6;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v3

    :cond_5
    return-object v3

    :cond_6
    instance-of v0, v4, LX/00CK;

    if-nez v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v0, LX/03My;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v4

    goto :goto_2

    :cond_8
    instance-of v0, v4, LX/00CK;

    if-eqz v0, :cond_d

    check-cast v4, LX/00CK;

    iget-object v1, v4, LX/00CK;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/03Mv;

    if-eqz v0, :cond_9

    sget-object v0, LX/03NE;->A00:LX/03NE;

    goto :goto_1

    :cond_9
    instance-of v0, v1, LX/03Mu;

    if-eqz v0, :cond_a

    sget-object v0, LX/03ND;->A00:LX/03ND;

    goto :goto_1

    :cond_a
    instance-of v0, v1, LX/03Mw;

    if-eqz v0, :cond_c

    sget-object v0, LX/03NF;->A00:LX/03NF;

    goto :goto_1

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0CsL;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x19

    instance-of v0, p3, LX/0AEr;

    move-object v4, p0

    if-eqz v0, :cond_0

    move-object v9, p3

    check-cast v9, LX/0AEr;

    iget v0, v9, LX/0AEr;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0AEr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0AEr;->A00:I

    :goto_0
    iget-object v3, v9, LX/0AEr;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0AEr;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0AEr;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEr;

    move-result-object v9

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v10, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A00:J

    const/4 v7, 0x0

    move-object v6, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v5, p1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput v0, v9, LX/0AEr;->A00:I

    move-object v8, v7

    invoke-static/range {v4 .. v11}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A04(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0CsL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_4

    check-cast v3, LX/06ld;

    iget-object v0, v3, LX/06ld;->A00:Ljava/lang/Object;

    return-object v0

    :cond_4
    instance-of v0, v3, LX/00CK;

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/07cG;LX/07cG;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/4 v4, 0x7

    instance-of v0, p3, LX/0AEo;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0AEo;

    iget v0, v3, LX/0AEo;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0AEo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0AEo;->A00:I

    :goto_0
    iget-object v7, v3, LX/0AEo;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0AEo;->A00:I

    const/4 v2, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_3

    if-eq v1, v2, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0AEo;

    invoke-direct {v3, p0, p3, v4}, LX/0AEo;-><init>(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, p1, LX/07cG;->A00:Ljava/lang/Object;

    check-cast v9, LX/02r6;

    iget-object v5, v9, LX/02r6;->A00:LX/0CsL;

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v11

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v10

    invoke-static {v11, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/05l1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/05l1;->A02:LX/0CsL;

    iput-object v11, v1, LX/05l1;->A01:LX/02su;

    iput v10, v1, LX/05l1;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v6, 0x10d1bb0

    invoke-interface {v11, v6, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iget-object v7, v1, LX/05l1;->A02:LX/0CsL;

    iget-object v5, v7, LX/0CsL;->A02:Ljava/lang/String;

    const-string v0, "product_id"

    invoke-interface {v11, v6, v10, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v5, v7, LX/0CsL;->A01:Ljava/lang/String;

    const-string v0, "category_id"

    invoke-interface {v11, v6, v10, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_7

    iget-object v0, p2, LX/07cG;->A00:Ljava/lang/Object;

    check-cast v0, LX/02r6;

    if-eqz v0, :cond_7

    iget-object v5, v0, LX/02r6;->A03:Ljava/util/List;

    if-eqz v5, :cond_7

    iget-object v0, v9, LX/02r6;->A03:Ljava/util/List;

    invoke-static {v5, v0}, LX/0S06;->A1u(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v7, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A03:Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput-object v1, v3, LX/0AEo;->A03:Ljava/lang/Object;

    iput-object v5, v3, LX/0AEo;->A04:Ljava/lang/Object;

    iput v8, v3, LX/0AEo;->A00:I

    iget-object v10, v7, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;->A00:Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    check-cast v10, LX/0VPE;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "\n      SELECT DISTINCT effectId FROM effect_collections_effects \n      WHERE effectId IN ("

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v6, v0}, LX/05ub;->A00(Ljava/lang/StringBuilder;I)V

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-static {v0, v6}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v10, LX/0VPE;->A07:LX/07yt;

    new-instance v0, LX/0A9i;

    invoke-direct {v0, v7, v9, v8}, LX/0A9i;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v6, v3, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v5, v3, LX/0AEo;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v1, v3, LX/0AEo;->A03:Ljava/lang/Object;

    check-cast v1, LX/05l1;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    const/4 v11, 0x0

    iput-object v1, v3, LX/0AEo;->A03:Ljava/lang/Object;

    iput-object v5, v3, LX/0AEo;->A04:Ljava/lang/Object;

    iput-object v10, v3, LX/0AEo;->A05:Ljava/lang/Object;

    iput v2, v3, LX/0AEo;->A00:I

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    const/16 p0, 0x19

    new-instance v6, LX/0052;

    invoke-direct/range {v6 .. v12}, LX/0052;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v6}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_7
    iget-object v2, v1, LX/05l1;->A01:LX/02su;

    iget v1, v1, LX/05l1;->A00:I

    const/4 v0, 0x4

    invoke-interface {v2, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_3

    :cond_8
    iget-object v10, v3, LX/0AEo;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v5, v3, LX/0AEo;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v1, v3, LX/0AEo;->A03:Ljava/lang/Object;

    check-cast v1, LX/05l1;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    iget-object v4, v1, LX/05l1;->A01:LX/02su;

    iget v3, v1, LX/05l1;->A00:I

    const-string v0, "smart_eviction_candidates_count"

    const v1, 0x10d1bb0

    invoke-interface {v4, v1, v3, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v0, "maybe_smart_eviction_candidates_count"

    invoke-interface {v4, v1, v3, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-interface {v4, v1, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :goto_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method


# virtual methods
.method public final A07(LX/02w1;)LX/0ejO;
    .locals 4

    invoke-virtual {p0, p1}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A0D(LX/02w1;)LX/07mp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0AIg;

    invoke-direct {v0, v1, v2}, LX/0AIg;-><init>(ILX/07nn;)V

    invoke-static {v0, v3}, LX/07fV;->A00(LX/10AB;LX/07mp;)LX/0ejO;

    move-result-object v0

    return-object v0
.end method

.method public final A08(LX/08OI;LX/0ArO;LX/07nn;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p2

    const/16 v3, 0x8

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0AEo;

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/0AEo;

    iget v0, v4, LX/0AEo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0AEo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEo;->A00:I

    :goto_0
    iget-object v3, v4, LX/0AEo;->A05:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v8, v4, LX/0AEo;->A00:I

    const/4 v1, 0x4

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v14, 0x1

    if-eqz v8, :cond_1

    if-eq v8, v14, :cond_2

    if-eq v8, v6, :cond_10

    if-eq v8, v7, :cond_6

    if-eq v8, v1, :cond_10

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0AEo;

    invoke-direct {v4, p0, v6, v3}, LX/0AEo;-><init>(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/0CjQ;->A00(LX/08OI;)LX/0CsL;

    move-result-object v9

    iget-object v0, v5, LX/0ArO;->A01:Ljava/lang/String;

    iput-object v5, v4, LX/0AEo;->A02:Ljava/lang/Object;

    iput-object v9, v4, LX/0AEo;->A03:Ljava/lang/Object;

    iput v14, v4, LX/0AEo;->A00:I

    invoke-static {p0, v9, v0, v4}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A05(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0CsL;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v9, v4, LX/0AEo;->A03:Ljava/lang/Object;

    check-cast v9, LX/0CsL;

    iget-object v5, v4, LX/0AEo;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ArO;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v3, :cond_11

    iget-object v0, v5, LX/0ArO;->A00:LX/07d6;

    invoke-virtual {v3, v0}, Lcom/instagram/camera/effect/models/CameraAREffect;->GNJ(LX/07d6;)V

    invoke-virtual {v3}, Lcom/instagram/camera/effect/models/CameraAREffect;->E5s()Z

    move-result v0

    iget-object v5, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A03:Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-object v0, v4, LX/0AEo;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/0AEo;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/0AEo;->A04:Ljava/lang/Object;

    iput v6, v4, LX/0AEo;->A00:I

    invoke-virtual {v5, v9, v3, v4}, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;->A00(LX/0CsL;Lcom/instagram/camera/effect/models/CameraAREffect;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v2, :cond_11

    return-object v2

    :cond_4
    const/4 v10, 0x0

    iput-object v10, v4, LX/0AEo;->A02:Ljava/lang/Object;

    iput-object v10, v4, LX/0AEo;->A03:Ljava/lang/Object;

    iput-object v3, v4, LX/0AEo;->A04:Ljava/lang/Object;

    iput v7, v4, LX/0AEo;->A00:I

    iget-object v8, v5, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;->A00:Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    const-wide/16 v11, -0x1

    const/4 v13, 0x0

    invoke-static/range {v9 .. v14}, LX/0mw7;->A01(LX/0CsL;Ljava/lang/String;JZZ)LX/0isL;

    move-result-object v0

    iget-object v5, v0, LX/0isL;->A01:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    new-instance v7, LX/0ieV;

    invoke-direct {v7, v5, v0, v11, v12}, LX/0ieV;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    check-cast v8, LX/0VPE;

    iget-object v6, v8, LX/0VPE;->A07:LX/07yt;

    const/4 v5, 0x6

    new-instance v0, LX/0A9g;

    invoke-direct {v0, v5, v8, v7}, LX/0A9g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v4, v0, v13, v14}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    if-eq v0, v2, :cond_9

    move-object v0, v3

    goto :goto_2

    :cond_6
    iget-object v0, v4, LX/0AEo;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_2
    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    iput-object v3, v4, LX/0AEo;->A02:Ljava/lang/Object;

    iput-object v3, v4, LX/0AEo;->A03:Ljava/lang/Object;

    iput-object v3, v4, LX/0AEo;->A04:Ljava/lang/Object;

    iput v1, v4, LX/0AEo;->A00:I

    const/16 v1, 0x19

    invoke-static {p0, v4, v1}, LX/0AEs;->A01(Ljava/lang/Object;LX/07nn;I)LX/0AEs;

    move-result-object v7

    iget-object v1, v7, LX/0AEs;->A03:Ljava/lang/Object;

    iget v3, v7, LX/0AEs;->A00:I

    if-eqz v3, :cond_7

    if-eq v3, v14, :cond_d

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v9

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v8

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/07Ej;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/07Ej;->A01:LX/02su;

    iput v8, v5, LX/07Ej;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v4, 0x10d35ea

    invoke-interface {v9, v4, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v3, "effect_update_type"

    const-string v1, "save_status_update"

    invoke-interface {v9, v4, v8, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A03:Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;

    iput-object v5, v7, LX/0AEs;->A02:Ljava/lang/Object;

    iput v14, v7, LX/0AEs;->A00:I

    const/16 v1, 0x22

    new-instance v9, LX/0AEr;

    invoke-direct {v9, v4, v7, v1}, LX/0AEr;-><init>(Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;LX/07nn;I)V

    iget-object v1, v9, LX/0AEr;->A02:Ljava/lang/Object;

    iget v3, v9, LX/0AEr;->A00:I

    const/4 v8, 0x1

    if-eqz v3, :cond_8

    if-eq v3, v14, :cond_a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v4, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;->A00:Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    iget-object v1, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A01:I

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/05e8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/05e8;->A01:Ljava/lang/String;

    iput v0, v4, LX/05e8;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v14, v9, LX/0AEr;->A00:I

    check-cast v7, LX/0VPE;

    iget-object v3, v7, LX/0VPE;->A07:LX/07yt;

    const/4 v1, 0x5

    new-instance v0, LX/0A9g;

    invoke-direct {v0, v1, v7, v4}, LX/0A9g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v9, v0, v6, v14}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_b

    :cond_9
    return-object v2

    :cond_a
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_c

    const/4 v8, 0x0

    :cond_c
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-ne v1, v2, :cond_e

    return-object v2

    :cond_d
    iget-object v5, v7, LX/0AEs;->A02:Ljava/lang/Object;

    check-cast v5, LX/07Ej;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v5, LX/07Ej;->A01:LX/02su;

    iget v3, v5, LX/07Ej;->A00:I

    const/4 v1, 0x3

    if-eqz v0, :cond_f

    const/4 v1, 0x2

    :cond_f
    const v0, 0x10d35ea

    invoke-interface {v4, v0, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1

    :cond_10
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A09(LX/07bB;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x17

    instance-of v0, p2, LX/0AEs;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0AEs;

    iget v0, v5, LX/0AEs;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0AEs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0AEs;->A00:I

    :goto_0
    iget-object v1, v5, LX/0AEs;->A03:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0AEs;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0AEs;->A01(Ljava/lang/Object;LX/07nn;I)LX/0AEs;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p1, LX/07bB;->A01:LX/0CsL;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/06Dd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/06Dd;->A02:LX/0CsL;

    iput-object v1, v2, LX/06Dd;->A01:LX/02su;

    iput v0, v2, LX/06Dd;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, LX/07bB;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v0}, LX/06Dd;->A00(I)V

    iput-object v2, v5, LX/0AEs;->A02:Ljava/lang/Object;

    iput v4, v5, LX/0AEs;->A00:I

    invoke-static {p0, p1, v5}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A03(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/07bB;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v2, v5, LX/0AEs;->A02:Ljava/lang/Object;

    check-cast v2, LX/06Dd;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    move-object v6, v1

    check-cast v6, LX/06le;

    invoke-virtual {v2, v6}, LX/06Dd;->A01(LX/06le;)V

    return-object v6
.end method

.method public final A0A(LX/0CsL;LX/07nn;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A03:Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;

    iget-object v4, v0, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;->A00:Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v5, p1

    invoke-static/range {v5 .. v10}, LX/0mw7;->A01(LX/0CsL;Ljava/lang/String;JZZ)LX/0isL;

    move-result-object v3

    check-cast v4, LX/0VPE;

    iget-object v2, v4, LX/0VPE;->A07:LX/07yt;

    const/4 v1, 0x2

    new-instance v0, LX/0qUa;

    invoke-direct {v0, v1, v3, v4}, LX/0qUa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, p2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1
.end method

.method public final A0B(LX/07cG;LX/07nn;ZZ)Ljava/lang/Object;
    .locals 11

    move-object v6, p1

    const/4 v3, 0x0

    instance-of v0, p2, LX/0ADx;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0ADx;

    iget v0, v5, LX/0ADx;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ADx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ADx;->A00:I

    :goto_0
    iget-object v7, v5, LX/0ADx;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0ADx;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_2

    if-eq v3, v2, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0ADx;

    invoke-direct {v5, p0, p2, v3}, LX/0ADx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A03:Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;

    iput-object p1, v5, LX/0ADx;->A01:Ljava/lang/Object;

    iput-boolean p3, v5, LX/0ADx;->A04:Z

    iput-boolean p4, v5, LX/0ADx;->A05:Z

    iput v1, v5, LX/0ADx;->A00:I

    invoke-virtual {v0, p1, v5, p3}, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;->A03(LX/07cG;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_3

    return-object v4

    :cond_2
    iget-boolean p4, v5, LX/0ADx;->A05:Z

    iget-boolean p3, v5, LX/0ADx;->A04:Z

    iget-object v6, v5, LX/0ADx;->A01:Ljava/lang/Object;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    if-eqz p3, :cond_5

    if-eqz p4, :cond_5

    const/4 v9, 0x0

    iput-object v9, v5, LX/0ADx;->A01:Ljava/lang/Object;

    iput-boolean p3, v5, LX/0ADx;->A04:Z

    iput-boolean p4, v5, LX/0ADx;->A05:Z

    iput v2, v5, LX/0ADx;->A00:I

    iget-object v0, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A09:LX/07mo;

    const/16 v10, 0xe

    new-instance v5, LX/00R0;

    invoke-direct/range {v5 .. v10}, LX/00R0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A0C(Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x15

    instance-of v0, p2, LX/0AEs;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0AEs;

    iget v0, v6, LX/0AEs;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0AEs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0AEs;->A00:I

    :goto_0
    iget-object v1, v6, LX/0AEs;->A03:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0AEs;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v7, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0AEs;->A01(Ljava/lang/Object;LX/07nn;I)LX/0AEs;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/07Ei;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/07Ei;->A01:LX/02su;

    iput v0, v5, LX/07Ei;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    iget-object v3, v5, LX/07Ei;->A01:LX/02su;

    iget v2, v5, LX/07Ei;->A00:I

    const v1, 0x10d11a5

    invoke-interface {v3, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v0, "effects_count"

    invoke-interface {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v0, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A03:Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;

    iput-object v5, v6, LX/0AEs;->A02:Ljava/lang/Object;

    iput v7, v6, LX/0AEs;->A00:I

    invoke-virtual {v0, p1, v6}, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;->A04(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_3

    return-object v8

    :cond_2
    iget-object v5, v6, LX/0AEs;->A02:Ljava/lang/Object;

    check-cast v5, LX/07Ei;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v5, LX/07Ei;->A01:LX/02su;

    iget v2, v5, LX/07Ei;->A00:I

    const/4 v1, 0x3

    if-eqz v0, :cond_4

    const/4 v1, 0x2

    :cond_4
    const v0, 0x10d11a5

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method

.method public final A0D(LX/02w1;)LX/07mp;
    .locals 5

    iget-boolean v0, p1, LX/02w1;->A04:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/00R0;

    invoke-direct {v0, p0, v4, p1, v1}, LX/00R0;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    new-instance v3, LX/01U5;

    invoke-direct {v3, v0}, LX/01U5;-><init>(LX/10AB;)V

    const/4 v0, 0x0

    new-instance v2, LX/0AGr;

    invoke-direct {v2, p1, p0, v4, v0}, LX/0AGr;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    const/16 v1, 0xf

    new-instance v0, LX/00R0;

    invoke-direct {v0, v2, v3, v4, v1}, LX/00R0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    new-instance v4, LX/01U5;

    invoke-direct {v4, v0}, LX/01U5;-><init>(LX/10AB;)V

    :goto_0
    iget-object v0, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A05:LX/06bu;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/05Wc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/05Wc;->A00:LX/06bu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    const/16 v0, 0x10

    new-instance v1, LX/00R0;

    invoke-direct {v1, v3, v4, v2, v0}, LX/00R0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    new-instance v0, LX/01U5;

    invoke-direct {v0, v1}, LX/01U5;-><init>(LX/10AB;)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p0}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A00(LX/02w1;Lcom/instagram/ar/core/effectcollection/EffectCollectionService;)LX/06ug;

    move-result-object v4

    goto :goto_0
.end method

.method public final A0E(LX/0mHx;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 14

    move-object/from16 v7, p4

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v11, p7

    invoke-static {v11}, LX/0996;->A0g(Ljava/lang/Object;)V

    sget-object v0, LX/08OI;->A07:LX/08OI;

    invoke-static {v0}, LX/0CjQ;->A00(LX/08OI;)LX/0CsL;

    move-result-object v4

    move-object v3, p0

    iget-object v0, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A09:LX/07mo;

    const/4 v8, 0x0

    new-instance v1, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;

    move-object v2, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v12, p8

    move/from16 v13, p9

    invoke-direct/range {v1 .. v13}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;-><init>(LX/0mHx;Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0CsL;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
