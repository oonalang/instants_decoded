.class public final LX/0hAQ;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Twa;LX/0faJ;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0hAQ;->$t:I

    iput-object p3, p0, LX/0hAQ;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0hAQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0hAQ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0hAQ;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x4

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0hAQ;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p4, LX/0faJ;

    iget-object v2, p0, LX/0hAQ;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0hAQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Twa;

    new-instance v1, LX/0hAQ;

    invoke-direct {v1, v0, p4, v2}, LX/0hAQ;-><init>(LX/0Twa;LX/0faJ;Lkotlin/jvm/functions/Function1;)V

    iput-object p2, v1, LX/0hAQ;->A02:Ljava/lang/Object;

    iput-object p3, v1, LX/0hAQ;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    check-cast p4, LX/0faJ;

    iget-object v2, p0, LX/0hAQ;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    check-cast p4, LX/0faJ;

    iget-object v2, p0, LX/0hAQ;->A03:Ljava/lang/Object;

    :goto_0
    new-instance v1, LX/0hAQ;

    invoke-direct {v1, v2, p4, v0}, LX/0hAQ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v1, LX/0hAQ;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0hAQ;->A01:Ljava/lang/Object;

    iput-object p3, v1, LX/0hAQ;->A02:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0hAQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 66

    move-object/from16 v4, p0

    iget v1, v4, LX/0hAQ;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1a

    const/16 v19, 0x0

    :cond_0
    return-object v19

    :cond_1
    iget-object v1, v4, LX/0hAQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IPx;

    iget-object v3, v4, LX/0hAQ;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v6, v4, LX/0hAQ;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/16 v19, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0hAQ;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    iget-object v2, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A02:LX/0Y4M;

    if-eqz v2, :cond_0

    if-nez v3, :cond_2

    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_2
    const/4 v9, 0x1

    if-eqz v6, :cond_10

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0IH4;

    iget-object v4, v8, LX/0IH4;->A00:LX/0RTQ;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v4, 0x2

    if-eq v6, v4, :cond_6

    const/4 v4, 0x4

    if-eq v6, v4, :cond_5

    const/4 v4, 0x5

    if-eq v6, v4, :cond_7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v7, v4, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0B:Ljava/lang/String;

    iget-object v4, v8, LX/0IH4;->A01:Ljava/lang/String;

    invoke-static {v7, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    if-eqz v6, :cond_3

    :goto_1
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const-string v20, "loading"

    goto :goto_2

    :cond_6
    const-string v20, "disqualify_page_id"

    goto :goto_2

    :cond_7
    const-string v20, "error"

    :goto_2
    sget-object v18, LX/0Rp8;->A04:LX/0Rp8;

    sget-object v30, LX/0284;->A00:LX/0284;

    const-string v21, ""

    const/16 v38, 0x0

    sget-object v36, LX/06cy;->A00:LX/06cy;

    new-instance v6, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-object v14, v6

    move-object/from16 v15, v19

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v30

    move-object/from16 v37, v36

    move/from16 v39, v38

    move/from16 v40, v38

    move/from16 v41, v38

    move/from16 v42, v38

    move/from16 v43, v38

    move/from16 v44, v38

    move/from16 v45, v9

    invoke-direct/range {v14 .. v45}, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;-><init>(LX/0XeS;Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;LX/0RWH;LX/0Rp8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIZZZZZZ)V

    goto :goto_1

    :cond_8
    iget-object v8, v4, LX/0hAQ;->A00:Ljava/lang/Object;

    check-cast v8, LX/0GXE;

    iget-object v9, v4, LX/0hAQ;->A01:Ljava/lang/Object;

    check-cast v9, LX/03QG;

    iget-object v6, v4, LX/0hAQ;->A02:Ljava/lang/Object;

    check-cast v6, LX/03OX;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v5, 0x1

    new-instance v3, LX/040G;

    invoke-direct {v3, v5}, LX/040G;-><init>(Z)V

    new-array v2, v4, [Ljava/lang/Object;

    const v1, 0x7f135661

    invoke-static {v2, v1}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v7

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v5, v9, LX/03QG;->A09:Z

    if-nez v5, :cond_9

    iget-boolean v1, v9, LX/03QG;->A0A:Z

    if-nez v1, :cond_9

    iget-object v1, v6, LX/03OX;->A01:LX/0Xma;

    if-eqz v1, :cond_9

    iget-object v1, v6, LX/03OX;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v1, :cond_9

    new-array v1, v4, [Ljava/lang/Object;

    const v0, 0x7f135643

    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v0

    :cond_9
    new-instance v2, LX/0J2K;

    invoke-direct {v2, v7, v0}, LX/0J2K;-><init>(LX/0XeS;LX/0XeS;)V

    if-nez v5, :cond_b

    iget-boolean v0, v9, LX/03QG;->A0A:Z

    if-nez v0, :cond_b

    iget-boolean v0, v8, LX/0GXE;->A00:Z

    if-nez v0, :cond_b

    iget-object v0, v6, LX/03OX;->A06:LX/05op;

    if-nez v0, :cond_b

    iget-object v0, v6, LX/03OX;->A04:LX/05op;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/03OX;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_b

    :cond_a
    const/4 v4, 0x1

    :cond_b
    new-instance v1, LX/040H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/040H;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v3, v1}, LX/0896;->A0O(LX/0Lmy;LX/0Lsc;LX/0Lsd;)LX/02Yu;

    move-result-object v19

    return-object v19

    :cond_c
    iget-object v0, v4, LX/0hAQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IEw;

    iget-object v1, v4, LX/0hAQ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0IEw;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0hAQ;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0IEw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BWT;

    check-cast v0, LX/0BQB;

    iget v2, v0, LX/0BQB;->A0A:I

    iget-object v0, v1, LX/0IEw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BWT;

    check-cast v0, LX/0BQB;

    iget v0, v0, LX/0BQB;->A0A:I

    new-instance v1, LX/0QE3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0QE3;->A00:I

    iput v0, v1, LX/0QE3;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0hAQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Twa;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Twa;->A00(Ljava/lang/Integer;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_d
    iget-object v0, v4, LX/0hAQ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v9, v4, LX/0hAQ;->A01:Ljava/lang/Object;

    iget-object v8, v4, LX/0hAQ;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0hAQ;->A03:Ljava/lang/Object;

    check-cast v7, LX/0C4v;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lhd;

    invoke-interface {v4}, LX/0lhd;->DkG()LX/0RTq;

    move-result-object v0

    invoke-static {v9, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-boolean v0, v7, LX/0C4v;->A0A:Z

    new-instance v1, LX/0HTS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0HTS;->A00:LX/0lhd;

    iput-boolean v3, v1, LX/0HTS;->A02:Z

    iput-boolean v2, v1, LX/0HTS;->A03:Z

    iput-boolean v0, v1, LX/0HTS;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    iget-object v0, v4, LX/0hAQ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v9, v4, LX/0hAQ;->A01:Ljava/lang/Object;

    iget-object v8, v4, LX/0hAQ;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0hAQ;->A03:Ljava/lang/Object;

    check-cast v7, LX/0C4v;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lhd;

    invoke-interface {v4}, LX/0lhd;->DkG()LX/0RTq;

    move-result-object v0

    invoke-static {v9, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-boolean v0, v7, LX/0C4v;->A0A:Z

    new-instance v1, LX/0HTS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0HTS;->A00:LX/0lhd;

    iput-boolean v3, v1, LX/0HTS;->A02:Z

    iput-boolean v2, v1, LX/0HTS;->A03:Z

    iput-boolean v0, v1, LX/0HTS;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    move-object v3, v5

    :cond_10
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v5, 0x0

    const/4 v11, 0x0

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v16, v11, 0x1

    if-gez v11, :cond_11

    invoke-static {}, LX/0279;->A1z()V

    :goto_6
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    check-cast v8, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    invoke-static {v2, v8}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A03(LX/0Y4M;Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)LX/0RpA;

    move-result-object v4

    sget-object v7, LX/0RpA;->A09:LX/0RpA;

    if-ne v4, v7, :cond_19

    iget-object v7, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A02:LX/0Y4M;

    if-eqz v7, :cond_19

    iget-object v7, v7, LX/0Y4M;->A00:LX/0a8x;

    iget-object v7, v7, LX/0a8x;->A0E:Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;

    move-object/from16 v26, v7

    :goto_7
    invoke-static {v3, v9}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v7

    if-ne v11, v7, :cond_18

    iget-boolean v7, v1, LX/0IPx;->A0W:Z

    if-nez v7, :cond_18

    iget-boolean v7, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0e:Z

    if-nez v7, :cond_18

    iget-boolean v7, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0d:Z

    if-nez v7, :cond_18

    invoke-static {v1, v4, v0}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A09(LX/0IPx;LX/0RpA;Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;)Z

    move-result v7

    if-nez v7, :cond_12

    iget-boolean v7, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0W:Z

    if-eqz v7, :cond_18

    invoke-static {v2, v8}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A03(LX/0Y4M;Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)LX/0RpA;

    move-result-object v10

    sget-object v7, LX/0RpA;->A0I:LX/0RpA;

    if-eq v10, v7, :cond_12

    sget-object v7, LX/0RpA;->A08:LX/0RpA;

    if-ne v10, v7, :cond_18

    :cond_12
    const/4 v12, 0x1

    iget-boolean v7, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0d:Z

    invoke-static {v2, v7, v5}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A02(LX/0Y4M;ZZ)LX/0XeS;

    move-result-object v21

    :goto_8
    if-nez v11, :cond_17

    iget-boolean v7, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0R:Z

    if-eqz v7, :cond_17

    invoke-static {v2}, LX/0aEA;->A00(LX/0Y4M;)LX/0HsG;

    move-result-object v27

    :goto_9
    iget-boolean v7, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0d:Z

    if-nez v7, :cond_16

    iget-boolean v7, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0e:Z

    if-nez v7, :cond_16

    if-eqz v12, :cond_16

    iget-object v7, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A02:LX/0Y4M;

    if-eqz v7, :cond_16

    invoke-virtual {v7}, LX/0Y4M;->A03()Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    move-result-object v29

    :goto_a
    iget-boolean v7, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0W:Z

    if-nez v7, :cond_13

    iget-boolean v7, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0V:Z

    const/16 v48, 0x1

    if-nez v7, :cond_14

    :cond_13
    const/16 v48, 0x0

    :cond_14
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v38

    iget-boolean v7, v1, LX/0IPx;->A0c:Z

    move/from16 v41, v7

    iget-boolean v7, v1, LX/0IPx;->A0e:Z

    move/from16 v18, v7

    iget-object v7, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0C:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    xor-int/lit8 v43, v7, 0x1

    invoke-virtual {v2}, LX/0Y4M;->A00()LX/0Wnc;

    move-result-object v7

    iget-object v15, v7, LX/0Wnc;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v14, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0V:Z

    iget-boolean v13, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0a:Z

    sget-object v7, LX/0RpA;->A0L:LX/0RpA;

    if-ne v4, v7, :cond_15

    iget-object v7, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0B:Ljava/util/List;

    :goto_b
    iget-boolean v12, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0U:Z

    iget-boolean v11, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0Y:Z

    iget-object v8, v2, LX/0Y4M;->A00:LX/0a8x;

    iget-boolean v10, v8, LX/0a8x;->A0l:Z

    sget-object v39, LX/0284;->A00:LX/0284;

    sget-object v30, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0IPx;

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v15

    move-object/from16 v25, v19

    move-object/from16 v28, v4

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v40, v7

    move/from16 v42, v18

    move/from16 v44, v5

    move/from16 v45, v5

    move/from16 v46, v5

    move/from16 v47, v5

    move/from16 v49, v14

    move/from16 v50, v13

    move/from16 v51, v5

    move/from16 v52, v5

    move/from16 v53, v5

    move/from16 v54, v12

    move/from16 v55, v11

    move/from16 v56, v5

    move/from16 v57, v5

    move/from16 v58, v5

    move/from16 v59, v10

    move/from16 v60, v5

    move/from16 v61, v5

    move/from16 v62, v5

    move/from16 v63, v5

    move/from16 v64, v5

    move/from16 v65, v5

    move-object/from16 v18, v8

    invoke-direct/range {v18 .. v65}, LX/0IPx;-><init>(LX/0RlR;LX/0RjI;LX/0XeS;LX/0XeS;LX/0XeS;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;LX/0HsG;LX/0RpA;Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v11, v16

    goto/16 :goto_5

    :cond_15
    sget-object v7, LX/0284;->A00:LX/0284;

    goto :goto_b

    :cond_16
    move-object/from16 v29, v19

    goto/16 :goto_a

    :cond_17
    move-object/from16 v27, v19

    goto/16 :goto_9

    :cond_18
    const/4 v12, 0x0

    new-array v10, v5, [Ljava/lang/Object;

    const v7, 0x7f133a85

    invoke-static {v10, v7}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v21

    goto/16 :goto_8

    :cond_19
    move-object/from16 v26, v19

    goto/16 :goto_7

    :cond_1a
    iget-object v3, v4, LX/0hAQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/07pq;

    iget-object v1, v4, LX/0hAQ;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v4, LX/0hAQ;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0MMm;

    if-eqz v0, :cond_1c

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_c
    sget-object v0, LX/05or;->A01:LX/05or;

    new-instance v6, LX/03Hi;

    invoke-direct {v6, v1, v0}, LX/03Hi;-><init>(Ljava/lang/Integer;LX/06ah;)V

    :cond_1b
    return-object v6

    :cond_1c
    instance-of v0, v3, LX/08NS;

    if-eqz v0, :cond_1d

    check-cast v3, LX/08NS;

    iget-object v5, v3, LX/08NS;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v0, v4, LX/0hAQ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0M23;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v1, v0, LX/0M23;->A04:LX/14ze;

    invoke-static {v1}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v9, v7, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    iget-object v12, v7, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/instagram/model/effect/AREffect;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v13

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v14, v7, Lcom/instagram/camera/effect/models/CameraAREffect;->A0D:Ljava/lang/String;

    const/4 v15, 0x0

    new-instance v6, LX/0IPF;

    move-object v10, v9

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    invoke-direct/range {v6 .. v18}, LX/0IPF;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1d
    instance-of v0, v3, LX/08NU;

    if-eqz v0, :cond_39

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_c

    :cond_1e
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1f
    :goto_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03RX;

    iget-object v4, v7, LX/03RX;->A07:Ljava/util/List;

    if-eqz v4, :cond_1f

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_20
    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ltn;

    iget-object v12, v7, LX/03RX;->A06:Ljava/lang/String;

    instance-of v5, v4, LX/0JCg;

    const/16 v25, 0x0

    const-string v11, ""

    if-eqz v5, :cond_25

    check-cast v4, LX/0JCg;

    iget-object v6, v4, LX/0JCg;->A00:Ljava/lang/String;

    move-object/from16 v27, v6

    if-nez v6, :cond_21

    move-object/from16 v27, v11

    :cond_21
    iget-object v5, v4, LX/0JCg;->A03:Ljava/lang/String;

    if-nez v5, :cond_22

    move-object v5, v6

    move-object/from16 v28, v11

    if-eqz v6, :cond_23

    :cond_22
    move-object/from16 v28, v5

    :cond_23
    iget-object v13, v4, LX/0JCg;->A01:Ljava/lang/String;

    if-eqz v13, :cond_20

    iget-object v10, v4, LX/0JCg;->A02:Ljava/lang/String;

    if-nez v10, :cond_24

    move-object v10, v11

    :cond_24
    sget-object v26, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v9, v4, LX/0JCg;->A04:Ljava/lang/String;

    iget-object v6, v4, LX/0JCg;->A06:Ljava/lang/String;

    iget-object v5, v4, LX/0JCg;->A07:Ljava/lang/String;

    iget-object v4, v4, LX/0JCg;->A05:Ljava/lang/String;

    new-instance v11, LX/0IPF;

    move-object/from16 v24, v11

    move-object/from16 v29, v12

    move-object/from16 v30, v13

    move-object/from16 v31, v10

    move-object/from16 v32, v9

    move-object/from16 v33, v6

    move-object/from16 v34, v25

    move-object/from16 v35, v5

    move-object/from16 v36, v4

    invoke-direct/range {v24 .. v36}, LX/0IPF;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_10
    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_25
    instance-of v5, v4, LX/0J9y;

    if-eqz v5, :cond_20

    check-cast v4, LX/0J9y;

    iget-object v10, v4, LX/0J9y;->A01:Ljava/lang/String;

    if-nez v10, :cond_26

    move-object v10, v11

    :cond_26
    iget-object v9, v4, LX/0J9y;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v6, v9, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v5, v4, LX/0J9y;->A02:Ljava/lang/String;

    if-nez v5, :cond_27

    move-object v5, v11

    :cond_27
    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v4, v9, Lcom/instagram/camera/effect/models/CameraAREffect;->A0D:Ljava/lang/String;

    new-instance v11, LX/0IPF;

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    move-object/from16 v19, v10

    invoke-direct/range {v16 .. v28}, LX/0IPF;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_28
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1f

    iget-object v10, v7, LX/03RX;->A05:Ljava/lang/String;

    iget-object v11, v7, LX/03RX;->A06:Ljava/lang/String;

    new-instance v9, LX/03w4;

    invoke-direct {v9, v11}, LX/03w4;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v12

    iget-boolean v4, v7, LX/03RX;->A0C:Z

    new-instance v8, LX/038g;

    move v13, v4

    invoke-direct/range {v8 .. v13}, LX/038g;-><init>(LX/0Lmw;Ljava/lang/String;Ljava/lang/String;LX/06ah;Z)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_29
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2a

    iget-object v4, v0, LX/0M23;->A04:LX/14ze;

    invoke-static {v4}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v4, v0, LX/0M23;->A04:LX/14ze;

    invoke-static {v4}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v7, LX/03w4;

    invoke-direct {v7, v4}, LX/03w4;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v10

    const-string v8, "ar_effects"

    const/4 v11, 0x0

    new-instance v6, LX/038g;

    invoke-direct/range {v6 .. v11}, LX/038g;-><init>(LX/0Lmw;Ljava/lang/String;Ljava/lang/String;LX/06ah;Z)V

    iget-object v3, v0, LX/0M23;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v11}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x820e9300061b58L

    invoke-static {v5, v3, v4}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v4

    if-ltz v4, :cond_2c

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-gt v4, v3, :cond_2c

    :goto_11
    invoke-virtual {v1, v4, v6}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_2a
    iget-object v3, v0, LX/0M23;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v5, 0x810e930017522eL

    invoke-static {v3, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_2b

    const v3, 0x7f08231e

    new-instance v6, LX/03o6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v3, v6, LX/03o6;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v9, LX/05or;->A01:LX/05or;

    const/4 v10, 0x1

    const-string v7, "history"

    new-instance v5, LX/038g;

    move-object v8, v7

    invoke-direct/range {v5 .. v10}, LX/038g;-><init>(LX/0Lmw;Ljava/lang/String;Ljava/lang/String;LX/06ah;Z)V

    invoke-virtual {v1, v4, v5}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_2b
    const v3, 0x7f0827da

    new-instance v6, LX/03o6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v3, v6, LX/03o6;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v9

    const/4 v10, 0x1

    const-string v7, "saved"

    new-instance v5, LX/038g;

    move-object v8, v7

    invoke-direct/range {v5 .. v10}, LX/038g;-><init>(LX/0Lmw;Ljava/lang/String;Ljava/lang/String;LX/06ah;Z)V

    invoke-virtual {v1, v4, v5}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v4

    iget-boolean v1, v0, LX/0M23;->A0D:Z

    if-nez v1, :cond_38

    iput-boolean v10, v0, LX/0M23;->A0D:Z

    iget-object v1, v0, LX/0M23;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v8

    if-lez v8, :cond_38

    iget-object v3, v0, LX/0M23;->A03:LX/0aI8;

    monitor-enter v3

    goto :goto_12

    :cond_2c
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    goto :goto_11

    :goto_12
    :try_start_0
    iget-object v1, v3, LX/0aI8;->A0C:Ljava/util/Map;

    const-string v7, "carousel"

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TjT;

    const/4 v6, 0x0

    if-eqz v1, :cond_2d

    invoke-static {v3}, LX/0879;->A0B(LX/0aI8;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    iget v2, v1, LX/0TjT;->A00:I

    const v1, 0x32b9233b

    invoke-interface {v5, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v1

    if-ne v1, v10, :cond_2d

    const/4 v6, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2d
    monitor-exit v3

    if-eqz v6, :cond_38

    invoke-static {v4}, LX/0879;->A0r(Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v9

    :cond_2e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_2f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/038g;

    sget-object v1, LX/0Yjs;->A00:Ljava/util/Set;

    iget-object v2, v5, LX/038g;->A01:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    const-string v1, "ar_effects"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    iget-object v1, v5, LX/038g;->A03:LX/06ah;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2e

    :cond_2f
    check-cast v6, LX/038g;

    if-eqz v6, :cond_32

    iget-object v1, v6, LX/038g;->A03:LX/06ah;

    if-eqz v1, :cond_32

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IPF;

    iget-object v1, v1, LX/0IPF;->A02:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_30
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {v5, v2}, LX/00Y8;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_14

    :cond_31
    invoke-static {v5, v8}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_33

    :cond_32
    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_33
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    iget-object v5, v0, LX/0M23;->A07:Lkotlin/jvm/functions/Function1;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_35

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_34
    monitor-enter v3

    goto :goto_15

    :cond_35
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_36

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_36

    invoke-static {}, LX/0279;->A1y()V

    goto/16 :goto_6

    :goto_15
    :try_start_1
    iget-object v0, v3, LX/0aI8;->A0C:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TjT;

    if-eqz v1, :cond_37

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0TjT;->A02:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0TjT;->A03:Ljava/lang/Integer;

    goto :goto_16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_37
    :goto_16
    monitor-exit v3

    :cond_38
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v6, LX/03Hi;

    invoke-direct {v6, v0, v4}, LX/03Hi;-><init>(Ljava/lang/Integer;LX/06ah;)V

    return-object v6

    :cond_39
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
