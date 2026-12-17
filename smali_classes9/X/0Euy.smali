.class public final LX/0Euy;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Dog;

.field public A03:LX/0Qtl;

.field public A04:LX/013W;

.field public A05:Ljava/util/HashMap;

.field public A06:Z


# direct methods
.method private final A00(LX/0Tmc;Z)LX/0onQ;
    .locals 18

    move-object/from16 v1, p1

    instance-of v0, v1, LX/0Dpb;

    const/4 v9, 0x0

    move-object/from16 v3, p0

    if-eqz v0, :cond_1

    check-cast v1, LX/0Dpb;

    iget-object v15, v1, LX/0Dpb;->A03:Lcom/instagram/feed/media/Media;

    iget-object v12, v1, LX/0Dpb;->A01:LX/03vh;

    iget-object v0, v1, LX/0Dpb;->A02:LX/16zc;

    iget-object v5, v3, LX/0Euy;->A03:LX/0Qtl;

    iget-object v13, v1, LX/0Dpb;->A00:LX/08NZ;

    const/16 v11, 0xc

    new-instance v8, LX/0omv;

    move-object v10, v8

    move-object v14, v5

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    invoke-direct/range {v10 .. v17}, LX/0omv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v7, v3, LX/0Euy;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Euy;->A02:LX/0Dog;

    iget-object v6, v0, LX/0Dog;->A01:LX/0Y08;

    iget-object v4, v0, LX/0Dog;->A00:LX/0XvC;

    iget-object v1, v0, LX/0Dog;->A0I:Ljava/util/List;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01I3;->A0a(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v9

    :cond_0
    invoke-static {v7, v6, v4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x2

    new-instance v3, LX/0onQ;

    move/from16 v11, p2

    invoke-direct/range {v3 .. v11}, LX/0onQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    return-object v3

    :cond_1
    instance-of v0, v1, LX/0DpV;

    if-eqz v0, :cond_2

    iget-object v5, v3, LX/0Euy;->A03:LX/0Qtl;

    check-cast v1, LX/0DpV;

    iget-object v2, v1, LX/0DpV;->A00:LX/03vh;

    iget-object v1, v1, LX/0DpV;->A02:Ljava/lang/String;

    const/16 v0, 0x15

    new-instance v8, LX/0NtN;

    invoke-direct {v8, v2, v5, v1, v0}, LX/0NtN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0Dp8;

    if-eqz v0, :cond_3

    iget-object v5, v3, LX/0Euy;->A03:LX/0Qtl;

    check-cast v1, LX/0Dp8;

    iget-object v1, v1, LX/0Dp8;->A00:LX/07rO;

    const/16 v0, 0x15

    new-instance v8, LX/0lHl;

    invoke-direct {v8, v0, v5, v1}, LX/0lHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0DpT;

    if-eqz v0, :cond_4

    iget-object v5, v3, LX/0Euy;->A03:LX/0Qtl;

    check-cast v1, LX/0DpT;

    iget-object v2, v1, LX/0DpT;->A00:LX/0Yn7;

    iget-object v0, v1, LX/0DpT;->A01:LX/16zc;

    const/4 v11, 0x5

    new-instance v8, LX/0Sua;

    move-object v10, v8

    move-object v12, v2

    move-object v13, v0

    move-object v14, v5

    move-object v15, v3

    invoke-direct/range {v10 .. v15}, LX/0Sua;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/0Dpa;

    if-eqz v0, :cond_5

    iget-object v5, v3, LX/0Euy;->A03:LX/0Qtl;

    check-cast v1, LX/0Dpa;

    iget-object v4, v1, LX/0Dpa;->A00:LX/16zc;

    iget-object v2, v1, LX/0Dpa;->A02:LX/07qf;

    const/4 v11, 0x7

    :goto_1
    new-instance v8, LX/0Sua;

    move-object v10, v8

    move-object v12, v2

    move-object v13, v4

    move-object v14, v5

    move-object v15, v3

    invoke-direct/range {v10 .. v15}, LX/0Sua;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/0DpZ;

    if-eqz v0, :cond_6

    iget-object v5, v3, LX/0Euy;->A03:LX/0Qtl;

    check-cast v1, LX/0DpZ;

    iget-object v4, v1, LX/0DpZ;->A02:LX/09CT;

    iget-object v1, v1, LX/0DpZ;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x223f5585

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/09CU;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/4 v11, 0x6

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/0DpJ;

    if-eqz v0, :cond_7

    iget-object v5, v3, LX/0Euy;->A03:LX/0Qtl;

    check-cast v1, LX/0DpJ;

    iget-object v1, v1, LX/0DpJ;->A01:Ljava/lang/String;

    const/16 v0, 0x13

    :goto_2
    new-instance v8, LX/0orC;

    invoke-direct {v8, v5, v1, v0}, LX/0orC;-><init>(LX/0Qtl;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, v1, LX/0Dp9;

    if-eqz v0, :cond_8

    iget-object v5, v3, LX/0Euy;->A03:LX/0Qtl;

    check-cast v1, LX/0Dp9;

    iget-object v1, v1, LX/0Dp9;->A01:LX/09C5;

    const/4 v0, 0x7

    new-instance v8, LX/0lAz;

    invoke-direct {v8, v0, v1, v5}, LX/0lAz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, v1, LX/0DpS;

    if-eqz v0, :cond_9

    iget-object v5, v3, LX/0Euy;->A03:LX/0Qtl;

    check-cast v1, LX/0DpS;

    iget-object v1, v1, LX/0DpS;->A01:Ljava/lang/String;

    const/16 v0, 0x15

    goto :goto_2

    :cond_9
    instance-of v0, v1, LX/0DpK;

    if-eqz v0, :cond_a

    iget-object v5, v3, LX/0Euy;->A03:LX/0Qtl;

    check-cast v1, LX/0DpK;

    iget-object v1, v1, LX/0DpK;->A01:Ljava/lang/String;

    const/16 v0, 0x14

    goto :goto_2

    :cond_a
    instance-of v0, v1, LX/0DpA;

    if-eqz v0, :cond_b

    iget-object v5, v3, LX/0Euy;->A03:LX/0Qtl;

    check-cast v1, LX/0DpA;

    iget-object v1, v1, LX/0DpA;->A01:Ljava/lang/String;

    const/16 v0, 0x12

    goto :goto_2

    :cond_b
    instance-of v0, v1, LX/0Dp6;

    if-eqz v0, :cond_c

    iget-object v5, v3, LX/0Euy;->A03:LX/0Qtl;

    const/16 v0, 0x52

    invoke-static {v5, v0}, LX/0Suh;->A01(Ljava/lang/Object;I)LX/0Suh;

    move-result-object v8

    goto/16 :goto_0

    :cond_c
    instance-of v0, v1, LX/0Dpc;

    if-eqz v0, :cond_d

    iget-object v5, v3, LX/0Euy;->A03:LX/0Qtl;

    check-cast v1, LX/0Dpc;

    iget-object v2, v1, LX/0Dpc;->A01:Ljava/lang/Integer;

    iget-object v1, v1, LX/0Dpc;->A04:Ljava/lang/String;

    const/16 v0, 0x23

    new-instance v8, LX/0SuA;

    invoke-direct {v8, v5, v2, v1, v0}, LX/0SuA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_d
    return-object v9
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 19

    const/4 v14, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v15, p0

    iget-boolean v0, v15, LX/0Euy;->A06:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/05tl;->A01()I

    move-result v0

    int-to-float v13, v0

    :goto_0
    iget-object v0, v15, LX/0Euy;->A02:LX/0Dog;

    iget-object v12, v0, LX/0Dog;->A0D:LX/0Tme;

    instance-of v1, v12, LX/0Dpf;

    const/16 v11, 0xa

    const/4 v10, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0Dog;->A0B:LX/0Tmc;

    invoke-direct {v15, v1, v9}, LX/0Euy;->A00(LX/0Tmc;Z)LX/0onQ;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v1, v12

    check-cast v1, LX/0Dpf;

    iget-object v1, v1, LX/0Dpf;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0113;->A0J(Ljava/lang/CharSequence;)LX/0JIv;

    move-result-object v1

    new-instance v3, LX/0CBy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0CBy;->A00:LX/0IQM;

    iput-object v2, v3, LX/0CBy;->A01:Lkotlin/jvm/functions/Function0;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    new-instance v2, LX/0QuA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0Qtp;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0Qtp;->A02:LX/0Ubv;

    iput-object v3, v7, LX/0Qtp;->A00:LX/0CBy;

    iput-object v10, v7, LX/0Qtp;->A01:LX/0CBy;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v15, LX/0Euy;->A00:LX/06ey;

    iget-object v5, v15, LX/0Euy;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v15, LX/0Euy;->A03:LX/0Qtl;

    check-cast v12, LX/0Dpf;

    iget-object v1, v0, LX/0Dog;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_0

    invoke-static {v6, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v6, v1}, LX/0212;->A0e(LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;)LX/0EMn;

    move-result-object v10

    :cond_0
    iget-object v3, v15, LX/0Euy;->A05:Ljava/util/HashMap;

    iget-object v1, v12, LX/0Dpf;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tmc;

    invoke-direct {v15, v1, v9}, LX/0Euy;->A00(LX/0Tmc;Z)LX/0onQ;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    move-object v3, v10

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    goto :goto_0

    :cond_3
    instance-of v1, v12, LX/0Dpg;

    const/4 v8, 0x0

    if-eqz v1, :cond_8

    iget-object v7, v15, LX/0Euy;->A00:LX/06ey;

    iget-object v6, v15, LX/0Euy;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Dog;->A0A:LX/0CGi;

    if-eqz v1, :cond_4

    const/4 v8, 0x1

    :cond_4
    const/16 v18, 0x0

    check-cast v12, LX/0Dpg;

    iget-object v5, v15, LX/0Euy;->A03:LX/0Qtl;

    iget-object v4, v15, LX/0Euy;->A05:Ljava/util/HashMap;

    iget-object v1, v12, LX/0Dpg;->A09:Ljava/util/List;

    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v16, 0x1

    if-ltz v16, :cond_6

    check-cast v1, LX/0Tmc;

    invoke-direct {v15, v1, v9}, LX/0Euy;->A00(LX/0Tmc;Z)LX/0onQ;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v16, v2

    goto :goto_3

    :cond_5
    iget-object v1, v12, LX/0Dpg;->A0A:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v18, 0x1

    if-ltz v18, :cond_6

    check-cast v1, LX/0Tmc;

    invoke-direct {v15, v1, v9}, LX/0Euy;->A00(LX/0Tmc;Z)LX/0onQ;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v18, v2

    goto :goto_4

    :cond_6
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v2, v15, LX/0Euy;->A04:LX/013W;

    iget-object v1, v0, LX/0Dog;->A01:LX/0Y08;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0Dog;->A0B:LX/0Tmc;

    invoke-direct {v15, v0, v9}, LX/0Euy;->A00(LX/0Tmc;Z)LX/0onQ;

    move-result-object v0

    invoke-static {v7, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v6, v5, v4}, LX/01E6;->A0y(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0Emb;

    invoke-direct {v9}, LX/0aEs;-><init>()V

    iput-object v7, v9, LX/0Emb;->A01:LX/06ey;

    iput-object v6, v9, LX/0Emb;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean v8, v9, LX/0Emb;->A0B:Z

    iput-object v12, v9, LX/0Emb;->A04:LX/0Dpg;

    iput-object v5, v9, LX/0Emb;->A03:LX/0Ubu;

    iput-object v4, v9, LX/0Emb;->A07:Ljava/util/HashMap;

    iput-object v3, v9, LX/0Emb;->A08:Ljava/util/List;

    iput-object v10, v9, LX/0Emb;->A09:Ljava/util/List;

    iput v13, v9, LX/0Emb;->A00:F

    iput-object v2, v9, LX/0Emb;->A05:LX/013W;

    iput-object v1, v9, LX/0Emb;->A06:Ljava/lang/String;

    iput-object v0, v9, LX/0Emb;->A0A:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_8

    :cond_8
    instance-of v1, v12, LX/0Dpe;

    if-eqz v1, :cond_d

    iget-object v1, v0, LX/0Dog;->A0B:LX/0Tmc;

    invoke-direct {v15, v1, v9}, LX/0Euy;->A00(LX/0Tmc;Z)LX/0onQ;

    move-result-object v2

    iget-object v6, v0, LX/0Dog;->A0C:LX/0Tmc;

    invoke-direct {v15, v6, v14}, LX/0Euy;->A00(LX/0Tmc;Z)LX/0onQ;

    move-result-object v5

    if-eqz v2, :cond_b

    move-object v1, v12

    check-cast v1, LX/0Dpe;

    iget-object v1, v1, LX/0Dpe;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0113;->A0J(Ljava/lang/CharSequence;)LX/0JIv;

    move-result-object v1

    new-instance v4, LX/0CBy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0CBy;->A00:LX/0IQM;

    iput-object v2, v4, LX/0CBy;->A01:Lkotlin/jvm/functions/Function0;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    if-eqz v5, :cond_a

    check-cast v12, LX/0Dpe;

    iget-object v2, v12, LX/0Dpe;->A00:LX/0IQM;

    if-eqz v2, :cond_9

    instance-of v1, v6, LX/0Dpd;

    if-nez v1, :cond_9

    iget-object v1, v3, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1, v2}, LX/0113;->A0o(Landroid/content/Context;LX/0IQM;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0113;->A0J(Ljava/lang/CharSequence;)LX/0JIv;

    move-result-object v1

    new-instance v3, LX/0CBy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0CBy;->A00:LX/0IQM;

    :goto_6
    iput-object v5, v3, LX/0CBy;->A01:Lkotlin/jvm/functions/Function0;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    new-instance v2, LX/0QuA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0Qtp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Qtp;->A02:LX/0Ubv;

    iput-object v4, v5, LX/0Qtp;->A00:LX/0CBy;

    iput-object v3, v5, LX/0Qtp;->A01:LX/0CBy;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v15, LX/0Euy;->A00:LX/06ey;

    iget-object v3, v15, LX/0Euy;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v15, LX/0Euy;->A05:Ljava/util/HashMap;

    iget-object v1, v15, LX/0Euy;->A03:LX/0Qtl;

    invoke-static {v14, v9, v4, v3, v2}, LX/01E6;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v9, LX/0EXN;

    invoke-direct {v9}, LX/0aEs;-><init>()V

    iput-object v4, v9, LX/0EXN;->A00:LX/06ey;

    iput-object v3, v9, LX/0EXN;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v9, LX/0EXN;->A04:LX/0Dog;

    iput-object v2, v9, LX/0EXN;->A05:Ljava/util/HashMap;

    iput-object v5, v9, LX/0EXN;->A02:LX/0UaY;

    iput-object v1, v9, LX/0EXN;->A03:LX/0Ubv;

    goto :goto_8

    :cond_9
    new-instance v3, LX/0CBy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0CBy;->A00:LX/0IQM;

    goto :goto_6

    :cond_a
    move-object v3, v10

    goto :goto_7

    :cond_b
    move-object v4, v10

    goto :goto_5

    :cond_c
    iget-object v1, v0, LX/0Dog;->A01:LX/0Y08;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v9, v6, v5, v4}, LX/01E6;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0Elh;

    invoke-direct {v9}, LX/0aEs;-><init>()V

    iput-object v6, v9, LX/0Elh;->A01:LX/06ey;

    iput-object v5, v9, LX/0Elh;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v9, LX/0Elh;->A06:LX/0Dog;

    iput-object v4, v9, LX/0Elh;->A04:LX/0Ubu;

    iput-object v12, v9, LX/0Elh;->A07:LX/0Dpf;

    iput-object v10, v9, LX/0Elh;->A05:LX/0EMn;

    iput-object v3, v9, LX/0Elh;->A09:Ljava/util/HashMap;

    iput-object v2, v9, LX/0Elh;->A0A:Ljava/util/List;

    iput v13, v9, LX/0Elh;->A00:F

    iput-object v7, v9, LX/0Elh;->A03:LX/0UaY;

    iput-object v1, v9, LX/0Elh;->A08:Ljava/lang/String;

    :goto_8
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
