.class public final Lcom/instagram/basel/reframe/eligibility/TemplateEligibilityRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:I


# virtual methods
.method public final A00(Lcom/instagram/api/schemas/BaselVideoCompositionModel;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v12, p2

    const/4 v9, 0x0

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0YLm;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/0YLm;

    iget v0, v6, LX/0YLm;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v6, LX/0YLm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0YLm;->A00:I

    :goto_0
    iget-object v7, v6, LX/0YLm;->A04:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0YLm;->A00:I

    const/4 v11, 0x3

    const-string v14, "TemplateEligibilityRepository"

    const/4 v15, 0x2

    const/4 v8, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v8, :cond_2

    if-eq v2, v15, :cond_5

    if-eq v2, v11, :cond_1b

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0YLm;

    invoke-direct {v6, v10, v3}, LX/0YLm;-><init>(Lcom/instagram/basel/reframe/eligibility/TemplateEligibilityRepository;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/06aq;->A00:LX/06aq;

    const v1, 0x88c4a74

    invoke-virtual {v2, v1, v11}, LX/06ar;->A07(II)LX/06as;

    move-result-object v3

    const/16 v2, 0xd

    new-instance v1, LX/0YmM;

    move-object/from16 v4, p1

    invoke-direct {v1, v4, v10, v0, v2}, LX/0YmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v12, v6, LX/0YLm;->A03:Ljava/lang/Object;

    iput v8, v6, LX/0YLm;->A00:I

    invoke-static {v6, v3, v1}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v1, v6, LX/0YLm;->A03:Ljava/lang/Object;

    invoke-static {v1, v7}, LX/024U;->A12(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :cond_3
    check-cast v7, Ljava/lang/String;

    iget-object v13, v10, Lcom/instagram/basel/reframe/eligibility/TemplateEligibilityRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x81162b00037858L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    const-wide v1, 0x82162b0002234aL

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v2

    const-wide/16 v16, 0x0

    cmp-long v1, v2, v16

    if-eqz v1, :cond_13

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_4
    const-string v1, "Mock verdict "

    invoke-static {v1, v2, v3}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v1, ", composition JSON length "

    invoke-static {v0, v1, v7}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v11, 0xe

    cmp-long v0, v2, v11

    if-nez v0, :cond_6

    const/4 v0, 0x0

    iput-object v0, v6, LX/0YLm;->A03:Ljava/lang/Object;

    iput-boolean v4, v6, LX/0YLm;->A05:Z

    iput-wide v2, v6, LX/0YLm;->A01:J

    iput v15, v6, LX/0YLm;->A00:I

    const-wide/16 v0, 0xbb8

    invoke-static {v6, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_5
    iget-wide v2, v6, LX/0YLm;->A01:J

    iget-boolean v4, v6, LX/0YLm;->A05:Z

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    iget v7, v10, Lcom/instagram/basel/reframe/eligibility/TemplateEligibilityRepository;->A01:I

    add-int/lit8 v0, v7, 0x1

    iput v0, v10, Lcom/instagram/basel/reframe/eligibility/TemplateEligibilityRepository;->A01:I

    const-wide/16 v5, 0x1

    const/4 v1, 0x0

    cmp-long v0, v2, v5

    if-eqz v0, :cond_7

    const-wide/16 v5, 0x2

    cmp-long v0, v2, v5

    if-nez v0, :cond_8

    sget-object v0, LX/0HtX;->A02:LX/0HtX;

    filled-new-array {v0}, [LX/0HtX;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0ErF;->A0i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0BP3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BP3;->A00:Ljava/util/List;

    iput-boolean v9, v1, LX/0BP3;->A01:Z

    :goto_2
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    new-instance v3, LX/0DL6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0DL6;->A00:LX/0BP3;

    :goto_3
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_8
    const-wide/16 v5, 0x3

    cmp-long v0, v2, v5

    if-nez v0, :cond_9

    sget-object v1, LX/0HtX;->A02:LX/0HtX;

    sget-object v0, LX/0HtX;->A04:LX/0HtX;

    filled-new-array {v1, v0}, [LX/0HtX;

    move-result-object v0

    goto :goto_1

    :cond_9
    const-wide/16 v5, 0x4

    cmp-long v0, v2, v5

    if-nez v0, :cond_a

    sget-object v0, LX/0HtX;->A02:LX/0HtX;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0BP3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BP3;->A00:Ljava/util/List;

    iput-boolean v8, v1, LX/0BP3;->A01:Z

    goto :goto_2

    :cond_a
    const-wide/16 v5, 0x5

    cmp-long v0, v2, v5

    if-nez v0, :cond_b

    sget-object v2, LX/0SMM;->A00:LX/0SMM;

    :goto_4
    check-cast v2, LX/0aYn;

    new-instance v3, LX/0DL0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0DL0;->A00:LX/0aYn;

    goto :goto_3

    :cond_b
    const-wide/16 v5, 0x6

    cmp-long v0, v2, v5

    if-nez v0, :cond_c

    if-nez v7, :cond_7

    sget-object v2, LX/0SMN;->A00:LX/0SMN;

    goto :goto_4

    :cond_c
    const-wide/16 v5, 0x7

    cmp-long v0, v2, v5

    if-eqz v0, :cond_12

    const-wide/16 v5, 0x8

    cmp-long v0, v2, v5

    if-nez v0, :cond_d

    sget-object v0, LX/0HtX;->A02:LX/0HtX;

    filled-new-array {v0}, [LX/0HtX;

    move-result-object v0

    aget-object v0, v0, v9

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0BP3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BP3;->A00:Ljava/util/List;

    iput-boolean v9, v1, LX/0BP3;->A01:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0DKh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0DKh;->A00:LX/0BP3;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_d
    const-wide/16 v5, 0x9

    cmp-long v0, v2, v5

    if-nez v0, :cond_e

    sget-object v2, LX/0SMj;->A00:LX/0SMj;

    goto :goto_4

    :cond_e
    const-wide/16 v5, 0xa

    cmp-long v0, v2, v5

    if-eqz v0, :cond_10

    const-wide/16 v5, 0xb

    cmp-long v0, v2, v5

    if-eqz v0, :cond_10

    const-wide/16 v5, 0xc

    cmp-long v0, v2, v5

    if-nez v0, :cond_f

    new-instance v3, LX/0DL0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0DL0;->A00:LX/0aYn;

    goto/16 :goto_3

    :cond_f
    const-wide/16 v5, 0xd

    cmp-long v0, v2, v5

    if-nez v0, :cond_11

    new-instance v3, LX/0DKw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v3, LX/0DKw;->A00:Z

    goto/16 :goto_3

    :cond_10
    sget-object v2, LX/0SMl;->A00:LX/0SMl;

    goto :goto_4

    :cond_11
    const-wide/16 v4, 0xe

    cmp-long v0, v2, v4

    if-nez v0, :cond_7

    :cond_12
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/0DKg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0DKg;->A00:Ljava/lang/Integer;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_13
    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v8

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v15

    const-string v1, "basel_video_composition_model"

    invoke-virtual {v8, v1, v7}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_19

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-static {v12}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hhf;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_17

    const/4 v1, 0x1

    if-eq v9, v1, :cond_16

    const/4 v1, 0x2

    if-eq v9, v1, :cond_15

    if-eq v9, v11, :cond_18

    const/4 v1, 0x4

    if-eq v9, v1, :cond_14

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_14
    const-string v1, "REELS_LINK"

    goto :goto_6

    :cond_15
    const-string v1, "KEYFRAME"

    goto :goto_6

    :cond_16
    const-string v1, "STICKER"

    goto :goto_6

    :cond_17
    const-string v1, "CUTOUT"

    goto :goto_6

    :cond_18
    const-string v1, "RESTYLE"

    :goto_6
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_19
    const/4 v7, 0x0

    :cond_1a
    const-string v1, "creative_elements"

    invoke-virtual {v8, v1, v7}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    iput-object v0, v6, LX/0YLm;->A03:Ljava/lang/Object;

    iput-boolean v4, v6, LX/0YLm;->A05:Z

    iput-wide v2, v6, LX/0YLm;->A01:J

    iput v11, v6, LX/0YLm;->A00:I

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v16

    invoke-static {v8}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v20

    invoke-static {v15}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v21

    sget-object v22, LX/0Zb4;->A00:LX/0Zb4;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v19

    const-string v17, "BaselTemplateEligibilityCheckQuery"

    const-string v18, "xig_basel_template_eligibility_check"

    invoke-static/range {v16 .. v22}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {v1, v13, v6}, LX/08lu;->A00(LX/06ed;LX/0NuT;LX/0faJ;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_1c

    return-object v5

    :cond_1b
    iget-boolean v4, v6, LX/0YLm;->A05:Z

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1c
    check-cast v7, LX/06lk;

    instance-of v1, v7, LX/06lj;

    if-eqz v1, :cond_29

    invoke-static {v7}, LX/001Y;->A0G(Ljava/lang/Object;)LX/06iq;

    move-result-object v1

    if-eqz v1, :cond_28

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v1, -0x7a70022

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_28

    const v1, 0x70a8711b

    invoke-interface {v5, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_27

    new-instance v4, LX/096K;

    invoke-direct {v4, v1}, LX/06iq;-><init>(LX/06ip;)V

    :goto_7
    const v2, -0x25ce72b4

    invoke-interface {v5, v2}, LX/06cp;->hasFieldValue(I)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_24

    invoke-interface {v5, v2}, LX/06cp;->BgV(I)Z

    move-result v1

    if-nez v1, :cond_24

    if-eqz v4, :cond_1d

    iget-object v3, v4, LX/06iq;->innerData:LX/06ip;

    sget-object v2, LX/0IDY;->A03:LX/0IDY;

    const v1, -0x37ba6dbc

    invoke-interface {v3, v2, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0IDY;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    const/4 v1, -0x1

    if-eq v2, v1, :cond_1d

    const/4 v0, 0x1

    if-eq v2, v0, :cond_23

    const/4 v0, 0x2

    if-eq v2, v0, :cond_22

    if-eq v2, v11, :cond_20

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1f

    const/4 v0, 0x6

    if-eq v2, v0, :cond_1e

    sget-object v0, LX/0SMl;->A00:LX/0SMl;

    :goto_8
    check-cast v0, LX/0aYn;

    :cond_1d
    :goto_9
    new-instance v1, LX/0DL0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DL0;->A00:LX/0aYn;

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1e
    invoke-static {v4}, LX/0LWt;->A00(LX/096K;)LX/0BP3;

    move-result-object v1

    new-instance v0, LX/0DKh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0DKh;->A00:LX/0BP3;

    goto :goto_b

    :cond_1f
    sget-object v0, LX/0SMj;->A00:LX/0SMj;

    goto :goto_8

    :cond_20
    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v0, -0x4f95e7af

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_21

    const v0, -0x4eac9a4d

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_21

    const v1, 0x1f2fd4e2

    invoke-interface {v2, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v2, v1}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v3

    :cond_21
    new-instance v0, LX/0DKg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0DKg;->A00:Ljava/lang/Integer;

    :goto_b
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_22
    sget-object v0, LX/0SMN;->A00:LX/0SMN;

    goto :goto_8

    :cond_23
    sget-object v0, LX/0SMM;->A00:LX/0SMM;

    goto :goto_8

    :cond_24
    if-eqz v4, :cond_25

    iget-object v2, v4, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0IDY;->A03:LX/0IDY;

    const v0, -0x37ba6dbc

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    :cond_25
    sget-object v1, LX/0IDY;->A04:LX/0IDY;

    if-ne v0, v1, :cond_26

    invoke-static {v4}, LX/0LWt;->A00(LX/096K;)LX/0BP3;

    move-result-object v3

    :cond_26
    new-instance v1, LX/0DL6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0DL6;->A00:LX/0BP3;

    goto :goto_a

    :cond_27
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_28
    const-string v0, "Eligibility check returned no result"

    goto :goto_c

    :cond_29
    instance-of v0, v7, LX/00CL;

    if-eqz v0, :cond_2a

    check-cast v7, LX/00CL;

    iget-object v1, v7, LX/00CL;->A00:Ljava/lang/Object;

    const-string v0, "Eligibility check failed: "

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v14, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0DKw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0DKw;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
