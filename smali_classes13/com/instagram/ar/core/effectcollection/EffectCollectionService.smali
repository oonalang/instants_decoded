.class public final Lcom/instagram/ar/core/effectcollection/EffectCollectionService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/06bw;

.field public A06:LX/14ze;

.field public A07:LX/14ze;

.field public A08:LX/14ze;

.field public A09:LX/07to;


# direct methods
.method public static final A00(LX/0GPb;Lcom/instagram/ar/core/effectcollection/EffectCollectionService;)LX/06qI;
    .locals 12

    move-object v3, p0

    iget-object v1, p0, LX/0GPb;->A01:LX/0Chs;

    iget-object v0, p0, LX/0GPb;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0VNi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0VNi;->A00:LX/0Chs;

    iput-object v0, v5, LX/0VNi;->A02:Ljava/lang/String;

    const/16 v0, 0x43

    new-instance v1, LX/0vfk;

    invoke-direct {v1, v0}, LX/0vfk;-><init>(I)V

    const/4 v6, 0x0

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v6, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, LX/0VNi;->A03:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, p0, LX/0GPb;->A08:Z

    move-object v4, p1

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-instance v1, LX/0egP;

    invoke-direct {v1, p1, p0, v6, v0}, LX/0egP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    :goto_0
    new-instance v0, LX/0039;

    invoke-direct {v0, v1}, LX/0039;-><init>(LX/07xo;)V

    const/4 v7, 0x1

    new-instance v2, LX/0eiM;

    invoke-direct/range {v2 .. v7}, LX/0eiM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0}, LX/02pg;->A01(Lkotlin/jvm/functions/Function3;LX/07tp;)LX/05pm;

    move-result-object v0

    const/4 p1, 0x2

    new-instance v8, LX/0eiM;

    move-object v9, p0

    move-object v10, v4

    move-object v11, v5

    move-object p0, v6

    invoke-direct/range {v8 .. v13}, LX/0eiM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v8, v0}, LX/02pg;->A01(Lkotlin/jvm/functions/Function3;LX/07tp;)LX/05pm;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/0efj;

    invoke-direct {v1, v5, v3, v6, v0}, LX/0efj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    const/4 v0, 0x7

    new-instance v3, LX/06qM;

    invoke-direct {v3, v1, v2, v0}, LX/06qM;-><init>(LX/07xo;LX/07tp;I)V

    new-instance v2, LX/0ehP;

    invoke-direct {v2, v5, v6, v7}, LX/0ehP;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/4 v1, 0x0

    new-instance v0, LX/06qI;

    invoke-direct {v0, v1, v2, v3}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v1, LX/0eej;

    invoke-direct {v1, v6}, LX/0eej;-><init>(LX/0faJ;)V

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0VNi;LX/0Chs;LX/0Vgu;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;
    .locals 6

    const/4 v4, 0x2

    instance-of v0, p5, LX/0ecN;

    if-eqz v0, :cond_0

    move-object v2, p5

    check-cast v2, LX/0ecN;

    iget v0, v2, LX/0ecN;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0ecN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0ecN;->A00:I

    :goto_0
    iget-object v5, v2, LX/0ecN;->A03:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v2, LX/0ecN;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_6

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v2, LX/0ecN;

    invoke-direct {v2, p0, p5, v4, v0}, LX/0ecN;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p3, LX/0Vgu;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GPI;

    iget-object v0, v5, LX/0GPI;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    iget-object v1, p2, LX/0Chs;->A01:Ljava/lang/String;

    const-string v0, "SAVED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v4

    invoke-static {p1}, LX/0VNi;->A00(LX/0VNi;)I

    move-result v3

    const-string v1, "failure_reason"

    const-string v0, "effects_empty"

    const v2, 0x10d080c

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0VNi;->A00(LX/0VNi;)I

    move-result v1

    const/4 v0, 0x3

    invoke-interface {v4, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-object p3

    :cond_2
    if-eqz p6, :cond_3

    iget-boolean v1, v5, LX/0GPI;->A05:Z

    const/4 v0, 0x0

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    iput-object p3, v2, LX/0ecN;->A02:Ljava/lang/Object;

    iput-object p1, v2, LX/0ecN;->A04:Ljava/lang/Object;

    iput v4, v2, LX/0ecN;->A00:I

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    if-nez p4, :cond_5

    const/4 v0, 0x1

    :cond_5
    invoke-virtual {p0, p3, v2, v0, v4}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A0B(LX/0Vgu;LX/0faJ;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_6
    iget-object p1, v2, LX/0ecN;->A04:Ljava/lang/Object;

    check-cast p1, LX/0VNi;

    iget-object p3, v2, LX/0ecN;->A02:Ljava/lang/Object;

    check-cast p3, LX/0Vgu;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p3, LX/0Vgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GPI;

    iget-object v1, v0, LX/0GPI;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0GPI;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0, v1}, LX/0VNi;->A01(ILjava/lang/Integer;)V

    return-object p3
.end method

.method public static final A02(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0VSO;LX/0faJ;)Ljava/lang/Object;
    .locals 19

    const/16 v3, 0xf

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0ecL;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/0ecL;

    iget v0, v7, LX/0ecL;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0ecL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0ecL;->A00:I

    :goto_0
    iget-object v4, v7, LX/0ecL;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0ecL;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v7, LX/0ecL;

    invoke-direct {v7, v5, v4, v3}, LX/0ecL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/00Em;->A01()LX/00Em;

    move-result-object v0

    invoke-virtual {v0}, LX/00Em;->A0A()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    sget-object v0, LX/0JNc;->A00:LX/0JNc;

    new-instance v6, LX/00CL;

    invoke-direct {v6, v0}, LX/00CL;-><init>(Ljava/lang/Object;)V

    return-object v6

    :cond_2
    iget-object v10, v5, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A05:LX/06bw;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0RVf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0RVf;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0RVf;->A02:LX/06bw;

    new-instance v0, LX/0ayi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0RVf;->A00:LX/0ayi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, p1

    iget-object v11, v1, LX/0VSO;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0VSO;->A01:LX/0Chs;

    iget-object v9, v1, LX/0VSO;->A03:Ljava/lang/String;

    iget-object v8, v1, LX/0VSO;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0VSO;->A05:Ljava/util/List;

    move-object/from16 p2, v0

    iget-wide v0, v1, LX/0VSO;->A00:J

    move-wide/from16 p0, v0

    const/16 v18, 0x0

    const/16 v17, 0x0

    invoke-static {v10}, LX/0mEM;->A01(Lcom/instagram/common/session/UserSession;)LX/06ij;

    move-result-object v13

    iget-object v1, v2, LX/0Chs;->A00:LX/08PE;

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v12, 0x3

    if-ne v0, v12, :cond_5

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v0, "effect_id"

    invoke-virtual {v1}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v15

    invoke-static {v15, v11, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "crypto_hash"

    invoke-static {v15, v9, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "revision_id"

    invoke-static {v15, v8, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/06ih;

    invoke-direct {v1}, LX/06ih;-><init>()V

    const-string v0, "device_capabilities"

    invoke-virtual {v1, v13, v0}, LX/06ih;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const/16 v0, 0xf0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v0, "preview_width"

    invoke-virtual {v1, v14, v0}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "preview_height"

    invoke-virtual {v1, v14, v0}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    const/16 v0, 0x7f6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v14}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "target_effect_id"

    invoke-virtual {v1, v0, v11}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "include_preview_image"

    invoke-virtual {v1, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v14, "TAR_BROTLI"

    const-string v0, "ZIP"

    invoke-static {v14, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    const/16 v0, 0x210

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v14}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v16, :cond_4

    const-string v14, "INSTAGRAM__DIRECT__RTC__EFFECTS_BY_ID"

    :goto_2
    const-string v0, "surface_identity"

    invoke-virtual {v1, v0, v14}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "target_effect_params"

    iget-object v0, v1, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/00Jr;

    move-result-object v0

    invoke-virtual {v0, v15, v14}, LX/00Jr;->A0E(LX/00Kf;Ljava/lang/String;)V

    const-string v0, "formatted_media_count_enabled"

    invoke-virtual {v1, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v13

    const/16 v0, 0x211

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v13, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, Ljava/util/List;

    if-eqz v0, :cond_7

    check-cast v13, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v15, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const/4 v14, 0x0

    goto :goto_2

    :cond_5
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_6
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    :cond_7
    const-class v15, LX/079T;

    const-string v16, "IGAREffectsByIdQuery"

    new-instance v13, LX/0OkH;

    move-object v14, v1

    invoke-direct/range {v13 .. v18}, LX/0OkH;-><init>(LX/06ih;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-static {v0, v11, v9, v1}, LX/021R;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v0, "effects_by_id_"

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    const-wide/16 v14, 0x0

    cmp-long v0, p0, v14

    const/4 v8, 0x0

    if-lez v0, :cond_8

    const/4 v8, 0x1

    :cond_8
    new-instance v1, LX/0NBI;

    invoke-direct {v1, v10}, LX/0NBI;-><init>(LX/0NuT;)V

    invoke-virtual {v1, v13}, LX/0NBI;->A06(LX/06ed;)V

    if-eqz v8, :cond_b

    invoke-static {}, LX/03fn;->A00()LX/03eo;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/03eo;->A03(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_a

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_4
    iput-object v0, v1, LX/0NBI;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz v8, :cond_9

    move-object v0, v9

    :cond_9
    iput-object v0, v1, LX/0NBI;->A05:Ljava/lang/String;

    invoke-static/range {p0 .. p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0NBI;->A04:Ljava/lang/Long;

    invoke-virtual {v1}, LX/0NBI;->A04()LX/06mp;

    move-result-object v1

    const/16 v0, 0x2c6

    invoke-virtual {v1, v0, v12}, LX/06mp;->A07(II)LX/07tp;

    move-result-object v9

    const/16 v8, 0xa

    new-instance v1, LX/0Dbu;

    move-object/from16 v0, v17

    invoke-direct {v1, v8, v0}, LX/0Dbu;-><init>(ILX/0faJ;)V

    invoke-static {v1, v9}, LX/0ZZo;->A00(LX/07xo;LX/07tp;)LX/0ebH;

    move-result-object v8

    const/4 v1, 0x2

    new-instance v0, LX/0ebJ;

    invoke-direct {v0, v1, v4, v2, v8}, LX/0ebJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, v7, LX/0ecL;->A00:I

    invoke-static {v7, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_d

    return-object v6

    :cond_a
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_b
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_c
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_d
    iget-object v3, v5, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A09:LX/07to;

    const/4 v2, 0x0

    const/4 v0, 0x2

    new-instance v1, LX/0egk;

    invoke-direct {v1, v4, v5, v2, v0}, LX/0egk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-object v4
.end method

.method public static final A03(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0VSO;LX/0faJ;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    const/4 v7, 0x1

    move-object/from16 v6, p2

    instance-of v1, v6, LX/0ecO;

    move-object v3, p0

    if-eqz v1, :cond_0

    move-object v2, v6

    check-cast v2, LX/0ecO;

    iget v1, v2, LX/0ecO;->$t:I

    if-ne v1, v7, :cond_0

    iget v5, v2, LX/0ecO;->A00:I

    const/high16 v4, -0x80000000

    and-int v1, v5, v4

    if-eqz v1, :cond_0

    sub-int/2addr v5, v4

    iput v5, v2, LX/0ecO;->A00:I

    :goto_0
    iget-object v9, v2, LX/0ecO;->A04:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v4, v2, LX/0ecO;->A00:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eqz v4, :cond_1

    if-eq v4, v7, :cond_2

    if-eq v4, v6, :cond_8

    if-eq v4, v5, :cond_c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v2, LX/0ecO;

    invoke-direct {v2, p0, v6, v7}, LX/0ecO;-><init>(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v4, v0, LX/0VSO;->A06:Z

    if-eqz v4, :cond_b

    invoke-virtual {v0}, LX/0VSO;->A00()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v8, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A03:Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;

    iget-wide v4, v0, LX/0VSO;->A00:J

    iget-object v9, v0, LX/0VSO;->A01:LX/0Chs;

    iput-object v0, v2, LX/0ecO;->A01:Ljava/lang/Object;

    iput-object v10, v2, LX/0ecO;->A02:Ljava/lang/Object;

    iput v7, v2, LX/0ecO;->A00:I

    move-wide v12, v4

    move-object v11, v2

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;->A02(LX/0Chs;Ljava/util/List;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_3

    return-object v1

    :cond_2
    iget-object v10, v2, LX/0ecO;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v0, v2, LX/0ecO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VSO;

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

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

    iget-object v5, v0, LX/0VSO;->A02:Ljava/lang/String;

    invoke-static {v8, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-static {v11}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, v0, LX/0VSO;->A05:Ljava/util/List;

    invoke-static {v4, v0}, LX/03Mz;->A00(Ljava/lang/Iterable;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v4, LX/0RhR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0RhR;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput-object v5, v4, LX/0RhR;->A03:Ljava/lang/String;

    :goto_2
    iput-object v5, v4, LX/0RhR;->A02:Ljava/lang/String;

    iput-boolean v6, v4, LX/0RhR;->A05:Z

    iput-object v1, v4, LX/0RhR;->A04:Ljava/util/List;

    iput-object v0, v4, LX/0RhR;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/06lj;

    invoke-direct {v1, v4}, LX/06lj;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_6
    iget-object v5, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A06:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    iget-object v11, v0, LX/0VSO;->A02:Ljava/lang/String;

    iget-object v10, v0, LX/0VSO;->A01:LX/0Chs;

    iget-object v9, v0, LX/0VSO;->A05:Ljava/util/List;

    invoke-static {v4}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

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
    invoke-static {v9, v8}, LX/0274;->A1M(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    iget-object v12, v0, LX/0VSO;->A03:Ljava/lang/String;

    iget-object v13, v0, LX/0VSO;->A04:Ljava/lang/String;

    const/16 p2, 0x0

    new-instance v9, LX/0VSO;

    invoke-direct/range {v9 .. v17}, LX/0VSO;-><init>(LX/0Chs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZ)V

    iput-object v0, v2, LX/0ecO;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v2, LX/0ecO;->A02:Ljava/lang/Object;

    iput-object v4, v2, LX/0ecO;->A05:Ljava/lang/Object;

    iput v6, v2, LX/0ecO;->A00:I

    invoke-static {v3, v9, v2}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A02(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0VSO;LX/0faJ;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_9

    return-object v1

    :cond_8
    iget-object v4, v2, LX/0ecO;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Iterable;

    iget-object v0, v2, LX/0ecO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VSO;

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, LX/06lk;

    instance-of v1, v9, LX/06lj;

    if-eqz v1, :cond_a

    check-cast v9, LX/06lj;

    iget-object v1, v9, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RhR;

    iget-object v3, v1, LX/0RhR;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v2, v1, LX/0RhR;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/0RhR;->A02:Ljava/lang/String;

    iget-boolean v6, v1, LX/0RhR;->A05:Z

    iget-object v1, v1, LX/0RhR;->A04:Ljava/util/List;

    invoke-static {v4, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v0, LX/0VSO;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/03Mz;->A00(Ljava/lang/Iterable;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v4, LX/0RhR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0RhR;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput-object v2, v4, LX/0RhR;->A03:Ljava/lang/String;

    goto/16 :goto_2

    :cond_a
    instance-of v0, v9, LX/00CL;

    if-nez v0, :cond_d

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    const/4 v4, 0x0

    iput-object v4, v2, LX/0ecO;->A01:Ljava/lang/Object;

    iput v5, v2, LX/0ecO;->A00:I

    invoke-static {p0, v0, v2}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A02(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0VSO;LX/0faJ;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_d

    return-object v1

    :cond_c
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_d
    return-object v9
.end method

.method public static A04(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0Chs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;J)Ljava/lang/Object;
    .locals 15

    const/4 v3, 0x4

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0ecz;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0ecz;

    iget v0, v5, LX/0ecz;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ecz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ecz;->A00:I

    :goto_0
    iget-object v4, v5, LX/0ecz;->A03:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0ecz;->A00:I

    const/4 v14, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v14, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0ecz;

    invoke-direct {v5, p0, v4, v3, v0}, LX/0ecz;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0Rxz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, p1

    iput-object v7, v2, LX/0Rxz;->A02:LX/0Chs;

    iput-object v1, v2, LX/0Rxz;->A01:LX/02sv;

    iput v0, v2, LX/0Rxz;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v14}, LX/0Rxz;->A00(I)V

    sget-object v11, LX/0284;->A00:LX/0284;

    new-instance v6, LX/0VSO;

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-wide/from16 v12, p6

    invoke-direct/range {v6 .. v14}, LX/0VSO;-><init>(LX/0Chs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZ)V

    iput-object v2, v5, LX/0ecz;->A02:Ljava/lang/Object;

    iput v14, v5, LX/0ecz;->A00:I

    invoke-static {p0, v6, v5}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A03(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0VSO;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    iget-object v2, v5, LX/0ecz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Rxz;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/06lk;

    instance-of v0, v4, LX/06lj;

    if-eqz v0, :cond_7

    check-cast v4, LX/06lj;

    iget-object v1, v4, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RhR;

    iget-object v0, v1, LX/0RhR;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/0RhR;->A05:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0JNf;->A00:LX/0JNf;

    :goto_1
    new-instance v4, LX/00CL;

    invoke-direct {v4, v0}, LX/00CL;-><init>(Ljava/lang/Object;)V

    :cond_5
    move-object v3, v4

    invoke-virtual {v2, v4}, LX/0Rxz;->A01(LX/06lk;)V

    instance-of v0, v4, LX/06lj;

    if-eqz v0, :cond_a

    check-cast v4, LX/06lj;

    iget-object v0, v4, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RhR;

    iget-object v1, v0, LX/0RhR;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v1, :cond_b

    new-instance v0, LX/06lj;

    invoke-direct {v0, v1}, LX/06lj;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    new-instance v0, LX/0JNe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_7
    instance-of v0, v4, LX/00CL;

    if-eqz v0, :cond_d

    check-cast v4, LX/00CL;

    iget-object v1, v4, LX/00CL;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0JNb;

    if-eqz v0, :cond_8

    sget-object v0, LX/0JNr;->A00:LX/0JNr;

    goto :goto_1

    :cond_8
    instance-of v0, v1, LX/0JNa;

    if-eqz v0, :cond_9

    sget-object v0, LX/0JNh;->A00:LX/0JNh;

    goto :goto_1

    :cond_9
    instance-of v0, v1, LX/0JNc;

    if-eqz v0, :cond_c

    sget-object v0, LX/0JNs;->A00:LX/0JNs;

    goto :goto_1

    :cond_a
    instance-of v0, v4, LX/00CL;

    if-nez v0, :cond_2

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A05(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0Chs;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0xe

    instance-of v0, p3, LX/0ecL;

    move-object v4, p0

    if-eqz v0, :cond_0

    move-object v9, p3

    check-cast v9, LX/0ecL;

    iget v0, v9, LX/0ecL;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0ecL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0ecL;->A00:I

    :goto_0
    iget-object v3, v9, LX/0ecL;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v9, LX/0ecL;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v9, LX/0ecL;

    invoke-direct {v9, p0, p3, v3}, LX/0ecL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-wide v10, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A00:J

    const/4 v7, 0x0

    move-object v6, p2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v5, p1

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput v0, v9, LX/0ecL;->A00:I

    move-object v8, v7

    invoke-static/range {v4 .. v11}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A04(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0Chs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/06lk;

    instance-of v0, v3, LX/06lj;

    if-eqz v0, :cond_4

    check-cast v3, LX/06lj;

    iget-object v0, v3, LX/06lj;->A00:Ljava/lang/Object;

    return-object v0

    :cond_4
    instance-of v0, v3, LX/00CL;

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_5
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A06(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0Vgu;LX/0Vgu;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    const/4 v2, 0x2

    instance-of v0, p3, LX/0ecO;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0ecO;

    iget v0, v3, LX/0ecO;->$t:I

    if-ne v0, v2, :cond_0

    iget v4, v3, LX/0ecO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v3, LX/0ecO;->A00:I

    :goto_0
    iget-object v7, v3, LX/0ecO;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0ecO;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_3

    if-eq v1, v2, :cond_8

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0ecO;

    invoke-direct {v3, p0, p3, v2}, LX/0ecO;-><init>(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v9, p1, LX/0Vgu;->A00:Ljava/lang/Object;

    check-cast v9, LX/0GPI;

    iget-object v5, v9, LX/0GPI;->A00:LX/0Chs;

    invoke-static {v5, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v11

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v10

    invoke-static {v11, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0RVd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0RVd;->A02:LX/0Chs;

    iput-object v11, v1, LX/0RVd;->A01:LX/02sv;

    iput v10, v1, LX/0RVd;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v6, 0x10d1bb0

    invoke-interface {v11, v6, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iget-object v7, v1, LX/0RVd;->A02:LX/0Chs;

    iget-object v5, v7, LX/0Chs;->A02:Ljava/lang/String;

    const-string v0, "product_id"

    invoke-interface {v11, v6, v10, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v5, v7, LX/0Chs;->A01:Ljava/lang/String;

    const-string v0, "category_id"

    invoke-interface {v11, v6, v10, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_7

    iget-object v0, p2, LX/0Vgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GPI;

    if-eqz v0, :cond_7

    iget-object v5, v0, LX/0GPI;->A03:Ljava/util/List;

    if-eqz v5, :cond_7

    iget-object v0, v9, LX/0GPI;->A03:Ljava/util/List;

    invoke-static {v5, v0}, LX/0274;->A1M(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v7, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A03:Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;

    invoke-static {v5}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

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
    iput-object v1, v3, LX/0ecO;->A03:Ljava/lang/Object;

    iput-object v5, v3, LX/0ecO;->A04:Ljava/lang/Object;

    iput v8, v3, LX/0ecO;->A00:I

    iget-object v10, v7, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;->A00:Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    check-cast v10, LX/0JOA;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\n      SELECT DISTINCT effectId FROM effect_collections_effects \n      WHERE effectId IN ("

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v6, v0}, LX/05uc;->A00(Ljava/lang/StringBuilder;I)V

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v10, LX/0JOA;->A07:LX/0oAR;

    new-instance v0, LX/0Cln;

    invoke-direct {v0, v7, v9, v8}, LX/0Cln;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v6, v3, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v5, v3, LX/0ecO;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v1, v3, LX/0ecO;->A03:Ljava/lang/Object;

    check-cast v1, LX/0RVd;

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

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

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    const/4 p1, 0x0

    iput-object v1, v3, LX/0ecO;->A03:Ljava/lang/Object;

    iput-object v5, v3, LX/0ecO;->A04:Ljava/lang/Object;

    iput-object v9, v3, LX/0ecO;->A05:Ljava/lang/Object;

    iput v2, v3, LX/0ecO;->A00:I

    sget-object p0, LX/0284;->A00:LX/0284;

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    const/16 p2, 0xb

    new-instance v8, LX/0046;

    invoke-direct/range {v8 .. v14}, LX/0046;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v8}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_7
    iget-object v2, v1, LX/0RVd;->A01:LX/02sv;

    iget v1, v1, LX/0RVd;->A00:I

    const/4 v0, 0x4

    invoke-interface {v2, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_3

    :cond_8
    iget-object v9, v3, LX/0ecO;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v5, v3, LX/0ecO;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v1, v3, LX/0ecO;->A03:Ljava/lang/Object;

    check-cast v1, LX/0RVd;

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    iget-object v4, v1, LX/0RVd;->A01:LX/02sv;

    iget v3, v1, LX/0RVd;->A00:I

    const/16 v0, 0x819

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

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
.method public final A07(LX/0GPb;)LX/0ebH;
    .locals 4

    invoke-virtual {p0, p1}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A0D(LX/0GPb;)LX/07tp;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0eeP;

    invoke-direct {v0, v1, v2}, LX/0eeP;-><init>(ILX/0faJ;)V

    invoke-static {v0, v3}, LX/0ZZo;->A01(LX/07xo;LX/07tp;)LX/0ebH;

    move-result-object v0

    return-object v0
.end method

.method public final A08(LX/08PE;LX/09ye;LX/0faJ;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p2

    const/4 v7, 0x3

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0ecO;

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0ecO;

    iget v0, v4, LX/0ecO;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v4, LX/0ecO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ecO;->A00:I

    :goto_0
    iget-object v3, v4, LX/0ecO;->A05:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v8, v4, LX/0ecO;->A00:I

    const/4 v1, 0x4

    const/4 v6, 0x2

    const/4 v14, 0x1

    if-eqz v8, :cond_1

    if-eq v8, v14, :cond_2

    if-eq v8, v6, :cond_10

    if-eq v8, v7, :cond_6

    if-eq v8, v1, :cond_10

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0ecO;

    invoke-direct {v4, p0, v3, v7}, LX/0ecO;-><init>(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/0CZl;->A00(LX/08PE;)LX/0Chs;

    move-result-object v9

    iget-object v0, v5, LX/09ye;->A01:Ljava/lang/String;

    iput-object v5, v4, LX/0ecO;->A02:Ljava/lang/Object;

    iput-object v9, v4, LX/0ecO;->A03:Ljava/lang/Object;

    iput v14, v4, LX/0ecO;->A00:I

    invoke-static {p0, v9, v0, v4}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A05(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0Chs;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v9, v4, LX/0ecO;->A03:Ljava/lang/Object;

    check-cast v9, LX/0Chs;

    iget-object v5, v4, LX/0ecO;->A02:Ljava/lang/Object;

    check-cast v5, LX/09ye;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v3, :cond_11

    iget-object v0, v5, LX/09ye;->A00:LX/0Rl6;

    invoke-virtual {v3, v0}, Lcom/instagram/camera/effect/models/CameraAREffect;->GbE(LX/0Rl6;)V

    invoke-virtual {v3}, Lcom/instagram/camera/effect/models/CameraAREffect;->ELA()Z

    move-result v0

    iget-object v5, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A03:Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-object v0, v4, LX/0ecO;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/0ecO;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/0ecO;->A04:Ljava/lang/Object;

    iput v6, v4, LX/0ecO;->A00:I

    invoke-virtual {v5, v9, v3, v4}, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;->A00(LX/0Chs;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v2, :cond_11

    return-object v2

    :cond_4
    const/4 v10, 0x0

    iput-object v10, v4, LX/0ecO;->A02:Ljava/lang/Object;

    iput-object v10, v4, LX/0ecO;->A03:Ljava/lang/Object;

    iput-object v3, v4, LX/0ecO;->A04:Ljava/lang/Object;

    iput v7, v4, LX/0ecO;->A00:I

    iget-object v8, v5, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;->A00:Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    const-wide/16 v11, -0x1

    const/4 v13, 0x0

    invoke-static/range {v9 .. v14}, LX/0alY;->A01(LX/0Chs;Ljava/lang/String;JZZ)LX/0VC3;

    move-result-object v0

    iget-object v5, v0, LX/0VC3;->A01:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    new-instance v7, LX/0UFb;

    invoke-direct {v7, v5, v0, v11, v12}, LX/0UFb;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    check-cast v8, LX/0JOA;

    iget-object v6, v8, LX/0JOA;->A07:LX/0oAR;

    const/16 v5, 0x8

    new-instance v0, LX/0eb5;

    invoke-direct {v0, v5, v8, v7}, LX/0eb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v4, v0, v13, v14}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A07(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    if-eq v0, v2, :cond_9

    move-object v0, v3

    goto :goto_2

    :cond_6
    iget-object v0, v4, LX/0ecO;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_2
    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    iput-object v3, v4, LX/0ecO;->A02:Ljava/lang/Object;

    iput-object v3, v4, LX/0ecO;->A03:Ljava/lang/Object;

    iput-object v3, v4, LX/0ecO;->A04:Ljava/lang/Object;

    iput v1, v4, LX/0ecO;->A00:I

    const/4 v3, 0x6

    const/16 v1, 0x2a

    new-instance v7, LX/0ecz;

    invoke-direct {v7, p0, v4, v3, v1}, LX/0ecz;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    iget-object v1, v7, LX/0ecz;->A03:Ljava/lang/Object;

    iget v3, v7, LX/0ecz;->A00:I

    if-eqz v3, :cond_7

    if-eq v3, v14, :cond_d

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v9

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v8

    invoke-static {v9, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0TmS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0TmS;->A01:LX/02sv;

    iput v8, v5, LX/0TmS;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v4, 0x10d35ea

    invoke-interface {v9, v4, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v3, "effect_update_type"

    const-string v1, "save_status_update"

    invoke-interface {v9, v4, v8, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A03:Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;

    iput-object v5, v7, LX/0ecz;->A02:Ljava/lang/Object;

    iput v14, v7, LX/0ecz;->A00:I

    const/16 v1, 0x17

    new-instance v8, LX/0ecL;

    invoke-direct {v8, v4, v7, v1}, LX/0ecL;-><init>(Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;LX/0faJ;I)V

    iget-object v1, v8, LX/0ecL;->A02:Ljava/lang/Object;

    iget v3, v8, LX/0ecL;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_8

    if-eq v3, v14, :cond_a

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;->A00:Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    iget-object v1, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A01:I

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0RNt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0RNt;->A01:Ljava/lang/String;

    iput v0, v3, LX/0RNt;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v14, v8, LX/0ecL;->A00:I

    check-cast v4, LX/0JOA;

    iget-object v1, v4, LX/0JOA;->A07:LX/0oAR;

    new-instance v0, LX/0eb5;

    invoke-direct {v0, v14, v4, v3}, LX/0eb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v8, v0, v6, v14}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A07(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_b

    :cond_9
    return-object v2

    :cond_a
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_c

    const/4 v7, 0x0

    :cond_c
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-ne v1, v2, :cond_e

    return-object v2

    :cond_d
    iget-object v5, v7, LX/0ecz;->A02:Ljava/lang/Object;

    check-cast v5, LX/0TmS;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v4, v5, LX/0TmS;->A01:LX/02sv;

    iget v3, v5, LX/0TmS;->A00:I

    const/4 v1, 0x3

    if-eqz v0, :cond_f

    const/4 v1, 0x2

    :cond_f
    const v0, 0x10d35ea

    invoke-interface {v4, v0, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1

    :cond_10
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A09(LX/0VSO;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x5

    instance-of v0, p2, LX/0ecz;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0ecz;

    iget v0, v5, LX/0ecz;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ecz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ecz;->A00:I

    :goto_0
    iget-object v1, v5, LX/0ecz;->A03:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0ecz;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0ecz;

    invoke-direct {v5, p0, p2, v3, v0}, LX/0ecz;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0VSO;->A01:LX/0Chs;

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0Rxz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Rxz;->A02:LX/0Chs;

    iput-object v1, v2, LX/0Rxz;->A01:LX/02sv;

    iput v0, v2, LX/0Rxz;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, LX/0VSO;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0Rxz;->A00(I)V

    iput-object v2, v5, LX/0ecz;->A02:Ljava/lang/Object;

    iput v4, v5, LX/0ecz;->A00:I

    invoke-static {p0, p1, v5}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A03(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0VSO;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v2, v5, LX/0ecz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Rxz;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    move-object v6, v1

    check-cast v6, LX/06lk;

    invoke-virtual {v2, v6}, LX/0Rxz;->A01(LX/06lk;)V

    return-object v6
.end method

.method public final A0A(LX/0Chs;LX/0faJ;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A03:Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;

    iget-object v4, v0, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;->A00:Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v5, p1

    invoke-static/range {v5 .. v10}, LX/0alY;->A01(LX/0Chs;Ljava/lang/String;JZZ)LX/0VC3;

    move-result-object v3

    check-cast v4, LX/0JOA;

    iget-object v2, v4, LX/0JOA;->A07:LX/0oAR;

    const/4 v1, 0x4

    new-instance v0, LX/0eb5;

    invoke-direct {v0, v1, v4, v3}, LX/0eb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, p2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1
.end method

.method public final A0B(LX/0Vgu;LX/0faJ;ZZ)Ljava/lang/Object;
    .locals 10

    move-object v6, p1

    const/4 v3, 0x0

    instance-of v0, p2, LX/0FjL;

    move-object v5, p0

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0FjL;

    iget v0, v4, LX/0FjL;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0FjL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0FjL;->A00:I

    :goto_0
    iget-object v7, v4, LX/0FjL;->A03:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0FjL;->A00:I

    const/4 v1, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v9, :cond_2

    if-eq v2, v1, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0FjL;

    invoke-direct {v4, p0, p2, v3}, LX/0FjL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A03:Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;

    iput-object p1, v4, LX/0FjL;->A01:Ljava/lang/Object;

    iput-boolean p3, v4, LX/0FjL;->A04:Z

    iput-boolean p4, v4, LX/0FjL;->A05:Z

    iput v9, v4, LX/0FjL;->A00:I

    invoke-virtual {v0, p1, v4, p3}, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;->A03(LX/0Vgu;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_3

    return-object v3

    :cond_2
    iget-boolean p4, v4, LX/0FjL;->A05:Z

    iget-boolean p3, v4, LX/0FjL;->A04:Z

    iget-object v6, v4, LX/0FjL;->A01:Ljava/lang/Object;

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    if-eqz p3, :cond_5

    if-eqz p4, :cond_5

    const/4 v8, 0x0

    iput-object v8, v4, LX/0FjL;->A01:Ljava/lang/Object;

    iput-boolean p3, v4, LX/0FjL;->A04:Z

    iput-boolean p4, v4, LX/0FjL;->A05:Z

    iput v1, v4, LX/0FjL;->A00:I

    iget-object v1, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A09:LX/07to;

    new-instance v4, LX/0egp;

    invoke-direct/range {v4 .. v9}, LX/0egp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v4, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A0C(Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x3

    instance-of v0, p2, LX/0ecz;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0ecz;

    iget v0, v6, LX/0ecz;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0ecz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ecz;->A00:I

    :goto_0
    iget-object v1, v6, LX/0ecz;->A03:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0ecz;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v7, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0ecz;

    invoke-direct {v6, p0, p2, v3, v0}, LX/0ecz;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0TmR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0TmR;->A01:LX/02sv;

    iput v0, v5, LX/0TmR;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    iget-object v3, v5, LX/0TmR;->A01:LX/02sv;

    iget v2, v5, LX/0TmR;->A00:I

    const v1, 0x10d11a5

    invoke-interface {v3, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v0, "effects_count"

    invoke-interface {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v0, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A03:Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;

    iput-object v5, v6, LX/0ecz;->A02:Ljava/lang/Object;

    iput v7, v6, LX/0ecz;->A00:I

    invoke-virtual {v0, p1, v6}, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;->A04(Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_3

    return-object v8

    :cond_2
    iget-object v5, v6, LX/0ecz;->A02:Ljava/lang/Object;

    check-cast v5, LX/0TmR;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, v5, LX/0TmR;->A01:LX/02sv;

    iget v2, v5, LX/0TmR;->A00:I

    const/4 v1, 0x3

    if-eqz v0, :cond_4

    const/4 v1, 0x2

    :cond_4
    const v0, 0x10d11a5

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method

.method public final A0D(LX/0GPb;)LX/07tp;
    .locals 5

    iget-boolean v0, p1, LX/0GPb;->A04:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0egp;

    invoke-direct {v0, p1, p0, v4, v1}, LX/0egp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    new-instance v3, LX/0039;

    invoke-direct {v3, v0}, LX/0039;-><init>(LX/07xo;)V

    const/4 v0, 0x2

    new-instance v2, LX/0eep;

    invoke-direct {v2, p0, p1, v4, v0}, LX/0eep;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    const/16 v1, 0xb

    new-instance v0, LX/0GAm;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0GAm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    new-instance v4, LX/0039;

    invoke-direct {v4, v0}, LX/0039;-><init>(LX/07xo;)V

    :goto_0
    iget-object v0, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A05:LX/06bw;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0RF7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0RF7;->A00:LX/06bw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    new-instance v1, LX/0LLz;

    invoke-direct {v1, v3, v4, v2, v0}, LX/0LLz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    new-instance v0, LX/0039;

    invoke-direct {v0, v1}, LX/0039;-><init>(LX/07xo;)V

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p0}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A00(LX/0GPb;Lcom/instagram/ar/core/effectcollection/EffectCollectionService;)LX/06qI;

    move-result-object v4

    goto :goto_0
.end method

.method public final A0E(LX/0nYg;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 15

    move-object/from16 v8, p4

    invoke-static {v8}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v12, p7

    invoke-static {v12}, LX/0423;->A0x(Ljava/lang/Object;)V

    sget-object v0, LX/08PE;->A07:LX/08PE;

    invoke-static {v0}, LX/0CZl;->A00(LX/08PE;)LX/0Chs;

    move-result-object v5

    move-object v4, p0

    iget-object v1, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A09:LX/07to;

    const/4 v9, 0x0

    new-instance v2, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move/from16 v13, p8

    move/from16 v14, p9

    invoke-direct/range {v2 .. v14}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;-><init>(LX/0nYg;Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0Chs;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v2, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method
