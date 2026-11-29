.class public final LX/0M33;
.super LX/0eAq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

.field public A03:LX/0leC;

.field public A04:LX/0bFA;

.field public A05:LX/14ze;

.field public A06:LX/14ze;

.field public A07:Z


# direct methods
.method public static final A00(LX/0Tox;)LX/0HVv;
    .locals 7

    sget-object v0, LX/0GRe;->A00:LX/0bc1;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v1, v6, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x220

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_0
    const/4 v0, 0x0

    if-eqz v6, :cond_2

    iget-object v2, v6, LX/0bMz;->A01:LX/06cp;

    const v1, -0x6a6d95f6

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_2

    const v1, -0x641f9847

    invoke-interface {v2, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_1
    sget-object v1, LX/0GRf;->A00:LX/0cnK;

    invoke-static {p0, v1}, LX/0eCF;->A00(LX/15zj;LX/0XAa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_2
    if-eqz v6, :cond_0

    iget-object v0, v6, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance v1, LX/0HVv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0HVv;->A00:J

    iput-object v5, v1, LX/0HVv;->A01:Ljava/lang/Long;

    iput-object v2, v1, LX/0HVv;->A02:Ljava/lang/Long;

    iput-object v0, v1, LX/0HVv;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v2, v0

    goto :goto_2

    :cond_2
    move-object v5, v0

    goto :goto_1

    :cond_3
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0Tox;)LX/0HWA;
    .locals 6

    sget-object v0, LX/0GS7;->A00:LX/0bc6;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v1, v5, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x221

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_0
    const/4 v2, 0x0

    if-eqz v5, :cond_1

    iget-object v1, v5, LX/0bMz;->A01:LX/06cp;

    const v0, -0x6a6d95f6

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x641f9847

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_1
    sget-object v0, LX/0GRf;->A00:LX/0cnK;

    invoke-static {p0, v0}, LX/0eCF;->A00(LX/15zj;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    invoke-static {p0}, LX/03hX;->A00(LX/0Tox;)LX/02kO;

    move-result-object v0

    new-instance v1, LX/0HWA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0HWA;->A00:J

    iput-object v5, v1, LX/0HWA;->A02:Ljava/lang/Long;

    iput-object v2, v1, LX/0HWA;->A03:Ljava/lang/Long;

    iput-object v0, v1, LX/0HWA;->A01:LX/02kO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v5, v2

    goto :goto_1

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0F(LX/0Tox;LX/0mln;Lkotlin/jvm/functions/Function0;IZ)LX/0I1y;
    .locals 52

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/4 v0, 0x0

    const/16 v2, 0x319

    move-object/from16 v3, p3

    invoke-static {v3, v2}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v18

    move-object/from16 v6, p0

    iget-object v7, v6, LX/0M33;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v19

    move-object/from16 v12, p1

    invoke-static {v12, v7}, LX/0aF7;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v27

    invoke-static {v7}, LX/0ViG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tj9;

    move-result-object v15

    invoke-static {v7, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x2081056c00021976L    # 4.062392131783574E-152

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz v27, :cond_4

    iget-boolean v2, v15, LX/0Tj9;->A00:Z

    if-eqz v2, :cond_2

    invoke-static {v12}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, v15, LX/0Tj9;->A04:Z

    :goto_0
    if-eqz v2, :cond_2

    sget-object v29, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1
    invoke-static {v7, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x82056c00120cceL

    invoke-static {v4, v2, v3}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v2

    if-lez v2, :cond_0

    div-int/lit8 v2, v2, 0x3

    move/from16 v30, v2

    :goto_2
    invoke-virtual {v12}, LX/0Tox;->A13()Z

    move-result v2

    const/16 v26, 0x1

    if-eqz v2, :cond_6

    iget-object v3, v12, LX/0Tox;->A0g:Lcom/instagram/model/mediatype/MediaType;

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v3, v2, :cond_6

    iget-object v2, v6, LX/0M33;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    sget-object v4, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x81088c0004320dL

    invoke-static {v4, v5, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_17

    sget-object v5, LX/0R5H;->A0C:LX/0R5H;

    sget-object v2, LX/0G5J;->A00:LX/0bRl;

    invoke-static {v12, v2}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const v2, -0x4a690669

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_6

    const v2, -0x6616727f

    invoke-interface {v3, v2}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v4, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v3

    new-instance v2, LX/0EyE;

    invoke-direct {v2, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_0
    const/16 v30, 0xc

    goto :goto_2

    :cond_1
    iget-boolean v2, v15, LX/0Tj9;->A05:Z

    goto :goto_0

    :cond_2
    invoke-static {v7, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x81056c000a197bL

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v7, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x81056c00031977L

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v29, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_3
    sget-object v29, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_4
    sget-object v29, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_5
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_15

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_15

    :cond_6
    const/16 v28, 0x0

    :goto_4
    sget-object v2, LX/0GSA;->A00:LX/0bcH;

    invoke-static {v12, v2}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v10

    if-eqz v10, :cond_7

    iget-object v4, v6, LX/0M33;->A04:LX/0bFA;

    iget-object v11, v4, LX/0bFA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0VQ0;->A00(Lcom/instagram/common/session/UserSession;)LX/0aF6;

    move-result-object v2

    invoke-virtual {v2}, LX/0aF6;->A0C()Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v4, LX/0bFA;->A01:LX/0aDe;

    iget-object v4, v10, LX/0bMz;->A01:LX/06cp;

    const/16 v3, 0x269

    invoke-static {v4, v3}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v34

    sget-object v32, LX/0Rof;->A0C:LX/0Rof;

    sget-object v33, LX/0Rod;->A0P:LX/0Rod;

    const-string/jumbo v36, "user_ineligible"

    sget-object v3, LX/0aDe;->A0D:LX/0Zl1;

    move-object/from16 v31, v2

    move-object/from16 v35, v1

    move-object/from16 v37, v36

    move/from16 v38, v0

    move/from16 v39, v0

    invoke-virtual/range {v31 .. v39}, LX/0aDe;->A0C(LX/0Rof;LX/0Rod;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_7
    :goto_5
    iget-object v2, v6, LX/0M33;->A02:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    if-nez v2, :cond_8

    sget-object v2, LX/0284;->A00:LX/0284;

    invoke-static {v2}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v31

    :goto_6
    sget-object v2, LX/0GS9;->A00:LX/0bcG;

    invoke-static {v12, v2}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v2

    const/4 v10, 0x0

    if-eqz v2, :cond_1a

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const v2, -0x4a690669

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_1a

    const v2, -0x6616727f

    invoke-interface {v3, v2}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {v4, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v3

    new-instance v2, LX/0FUe;

    invoke-direct {v2, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    iget-object v3, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0P:LX/19yo;

    const/16 v2, 0x18

    new-instance v5, LX/0gFz;

    invoke-direct {v5, v2, v6, v3}, LX/0gFz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0eAq;->A0D()LX/07to;

    move-result-object v4

    invoke-static {}, LX/0896;->A0k()LX/06qq;

    move-result-object v3

    sget-object v2, LX/0284;->A00:LX/0284;

    invoke-static {v2, v4, v5, v3}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v31

    goto :goto_6

    :cond_9
    sget-object v9, LX/0aHe;->A00:LX/0aHe;

    invoke-static {v11}, LX/0aHe;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v11, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x811030002f5c1cL

    invoke-static {v5, v13, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_14

    const/16 v16, 0x1

    iget-object v2, v4, LX/0bFA;->A02:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A04()Z

    move-result v3

    const/4 v14, 0x1

    if-eq v3, v14, :cond_b

    :cond_a
    :goto_8
    const/4 v14, 0x0

    :cond_b
    invoke-virtual {v9, v11}, LX/0aHe;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    invoke-virtual {v9, v11}, LX/0aHe;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    sget-object v32, LX/0Rof;->A0C:LX/0Rof;

    iget-object v2, v4, LX/0bFA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0VQ0;->A00(Lcom/instagram/common/session/UserSession;)LX/0aF6;

    move-result-object v5

    iget-object v10, v10, LX/0bMz;->A01:LX/06cp;

    const/16 v3, 0x269

    invoke-static {v10, v3}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0aF6;->A0A(Ljava/lang/String;)LX/0HPI;

    move-result-object v9

    if-eqz v9, :cond_7

    iget-object v2, v9, LX/0HPI;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-nez v16, :cond_10

    sget-object v5, LX/0Rod;->A0P:LX/0Rod;

    :goto_9
    iget-object v4, v4, LX/0bFA;->A01:LX/0aDe;

    invoke-static {v10, v3}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v34

    if-eqz v2, :cond_c

    const/16 v38, 0x1

    if-nez v16, :cond_d

    :cond_c
    const/16 v38, 0x0

    :cond_d
    sget-object v2, LX/0Rod;->A0M:LX/0Rod;

    const/16 v36, 0x0

    if-ne v5, v2, :cond_f

    iget-object v3, v9, LX/0HPI;->A00:Ljava/lang/String;

    :goto_a
    if-nez v13, :cond_e

    sget-object v2, LX/0aDe;->A0D:LX/0Zl1;

    iget-object v2, v9, LX/0HPI;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0Zl1;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    :cond_e
    sget-object v2, LX/0aDe;->A0D:LX/0Zl1;

    iget-object v2, v9, LX/0HPI;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0Zl1;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v31, v4

    move-object/from16 v33, v5

    move-object/from16 v35, v3

    move/from16 v39, v0

    invoke-virtual/range {v31 .. v39}, LX/0aDe;->A0C(LX/0Rof;LX/0Rod;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_5

    :cond_f
    move-object v3, v1

    goto :goto_a

    :cond_10
    if-nez v2, :cond_11

    sget-object v5, LX/0Rod;->A0M:LX/0Rod;

    goto :goto_9

    :cond_11
    if-eqz v11, :cond_12

    sget-object v5, LX/0Rod;->A0C:LX/0Rod;

    goto :goto_9

    :cond_12
    if-eqz v14, :cond_13

    sget-object v5, LX/0Rod;->A0B:LX/0Rod;

    goto :goto_9

    :cond_13
    const/4 v5, 0x0

    goto :goto_9

    :cond_14
    const/16 v16, 0x0

    goto :goto_8

    :cond_15
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v9}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v4

    sget-object v3, LX/0R5H;->A0F:LX/0R5H;

    const v2, -0x5f3d356

    invoke-interface {v4, v3, v2}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    if-ne v2, v5, :cond_16

    :cond_17
    const/16 v28, 0x1

    goto/16 :goto_4

    :cond_18
    invoke-static {v5}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v9

    :cond_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0bMz;

    iget-object v4, v2, LX/0bMz;->A01:LX/06cp;

    sget-object v3, LX/0R5H;->A0F:LX/0R5H;

    const v2, -0x5f3d356

    invoke-interface {v4, v3, v2}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v2, LX/0R5H;->A0D:LX/0R5H;

    if-ne v3, v2, :cond_19

    :goto_b
    check-cast v5, LX/0bMz;

    if-eqz v5, :cond_1a

    iget-object v3, v5, LX/0bMz;->A01:LX/06cp;

    const v2, -0x57310864

    invoke-static {v3, v2, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v8

    invoke-static {v7, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    sget-object v4, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x8111050000614aL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v2

    if-eqz v2, :cond_1a

    const-wide v2, 0x83110500030677L

    invoke-interface {v5, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DWI(LX/06ez;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    const/16 v33, 0x1

    if-nez v2, :cond_1b

    :cond_1a
    const/16 v33, 0x0

    :cond_1b
    const/16 v32, 0x0

    move-object/from16 v34, p2

    move/from16 v51, p4

    if-eqz v33, :cond_3c

    const/16 v3, 0xdd

    move-object/from16 v2, v18

    invoke-static {v2, v3}, LX/07oe;->A02(Ljava/lang/Object;I)LX/07oe;

    move-result-object v24

    const v9, -0x2f0eb1b4

    invoke-interface {v8, v9}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    const/16 v17, 0x0

    if-eqz v2, :cond_1c

    move-object v1, v2

    const/16 v17, 0x1

    :cond_1c
    invoke-static {v7, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v4, 0x83110500030677L

    invoke-static {v3, v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(LX/06ez;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    const/16 v16, 0x0

    invoke-static {v2}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v14

    const/4 v2, 0x5

    invoke-static {v2}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v13

    array-length v11, v13

    const/4 v10, 0x0

    :goto_c
    if-ge v10, v11, :cond_1f

    aget-object v5, v13, v10

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v2, 0x1

    if-eq v4, v2, :cond_1d

    const/4 v2, 0x2

    if-eq v4, v2, :cond_1d

    const/4 v2, 0x3

    if-eq v4, v2, :cond_1d

    const/4 v2, 0x4

    if-eq v4, v2, :cond_1d

    const/4 v2, 0x0

    :cond_1d
    if-eq v2, v14, :cond_20

    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_1e
    move-object v5, v10

    goto/16 :goto_b

    :cond_1f
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :cond_20
    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v5, v2, :cond_21

    const v2, 0x5389f061

    invoke-static {v8, v2, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    invoke-interface {v2, v9}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_22

    sget-object v4, LX/0Rk8;->A03:LX/0Rk8;

    const v2, 0xa8d72ce

    invoke-interface {v10, v4, v2}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    :goto_d
    sget-object v2, LX/0Rk8;->A04:LX/0Rk8;

    if-eq v4, v2, :cond_21

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    :cond_21
    const/16 v21, 0xd

    new-instance v4, LX/0vbA;

    move-object/from16 v20, v4

    move-object/from16 v22, v34

    move-object/from16 v23, v12

    move-object/from16 v25, v6

    invoke-direct/range {v20 .. v25}, LX/0vbA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v32

    invoke-static {v2, v4}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v10

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_34

    const/4 v2, 0x1

    if-eq v4, v2, :cond_2c

    const/4 v2, 0x2

    if-eq v4, v2, :cond_2c

    const/4 v2, 0x3

    if-eq v4, v2, :cond_23

    const/4 v2, 0x4

    if-eq v4, v2, :cond_3a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_22
    const/4 v4, 0x0

    goto :goto_d

    :cond_23
    const/16 v41, 0x0

    if-eqz v17, :cond_2b

    const v2, 0x5097fee3

    invoke-static {v1, v2, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    const v2, 0x3c7623db

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v42

    if-eqz v42, :cond_2a

    invoke-static/range {v42 .. v42}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2a

    :goto_e
    if-eqz v42, :cond_24

    invoke-virtual/range {v42 .. v42}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    if-nez v3, :cond_25

    :cond_24
    :goto_f
    const/4 v2, 0x1

    :cond_25
    xor-int/lit8 v47, v2, 0x1

    invoke-static {v12}, LX/0M33;->A01(LX/0Tox;)LX/0HWA;

    move-result-object v39

    invoke-static {v12}, LX/0M33;->A00(LX/0Tox;)LX/0HVv;

    move-result-object v38

    new-array v3, v0, [Ljava/lang/Object;

    const v2, 0x7f13183f

    invoke-static {v3, v2}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v37

    if-eqz v17, :cond_26

    invoke-static {v1}, LX/0213;->A0u(LX/06cp;)Ljava/lang/String;

    move-result-object v41

    :cond_26
    if-eqz v42, :cond_27

    invoke-virtual/range {v42 .. v42}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_28

    :cond_27
    const/16 v16, 0x1

    :cond_28
    xor-int/lit8 v44, v16, 0x1

    sget-object v40, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz v47, :cond_29

    iget-object v1, v6, LX/0M33;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0lgy;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v48, 0x1

    if-nez v1, :cond_32

    :cond_29
    const/16 v48, 0x0

    goto :goto_11

    :cond_2a
    const v2, 0x6633dc72

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v42

    goto :goto_e

    :cond_2b
    move-object/from16 v42, v32

    goto :goto_f

    :cond_2c
    const/16 v41, 0x0

    if-eqz v17, :cond_2d

    const v2, 0x6633dc72

    invoke-interface {v1, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2e

    :cond_2d
    const/16 v16, 0x1

    :cond_2e
    xor-int/lit8 v47, v16, 0x1

    invoke-static {v12}, LX/0M33;->A01(LX/0Tox;)LX/0HWA;

    move-result-object v39

    const/4 v3, 0x0

    invoke-static {v12}, LX/0M33;->A00(LX/0Tox;)LX/0HVv;

    move-result-object v38

    invoke-virtual {v10}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/0XeS;

    if-eqz v17, :cond_33

    invoke-static {v1}, LX/0213;->A0u(LX/06cp;)Ljava/lang/String;

    move-result-object v41

    const v2, 0x6633dc72

    invoke-interface {v1, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v42

    invoke-interface {v1, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_30

    :cond_2f
    :goto_10
    const/4 v3, 0x1

    :cond_30
    xor-int/lit8 v44, v3, 0x1

    sget-object v40, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz v47, :cond_31

    iget-object v1, v6, LX/0M33;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0lgy;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v48, 0x1

    if-nez v1, :cond_32

    :cond_31
    const/16 v48, 0x0

    :cond_32
    :goto_11
    new-instance v1, LX/0IPH;

    move-object/from16 v35, v1

    move-object/from16 v36, v12

    move/from16 v43, v51

    move/from16 v45, v0

    move/from16 v46, v26

    invoke-direct/range {v35 .. v48}, LX/0IPH;-><init>(LX/0Tox;LX/0XeS;LX/0HVv;LX/0HWA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    goto/16 :goto_13

    :cond_33
    move-object/from16 v42, v32

    goto :goto_10

    :cond_34
    const v1, 0x2af410cd

    invoke-static {v8, v1, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    invoke-virtual {v10}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/0XeS;

    invoke-interface {v1, v9}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    const/4 v9, 0x1

    if-nez v5, :cond_35

    const/4 v5, 0x0

    const/4 v9, 0x0

    :cond_35
    iget-object v4, v6, LX/0M33;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v1, 0x8111050004614dL

    invoke-static {v3, v8, v1, v2}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v44

    invoke-static {v4, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v1, 0x81110500076150L

    invoke-static {v3, v8, v1, v2}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v47

    invoke-static {v12}, LX/0M33;->A01(LX/0Tox;)LX/0HWA;

    move-result-object v39

    invoke-static {v12}, LX/0M33;->A00(LX/0Tox;)LX/0HVv;

    move-result-object v38

    const/16 v42, 0x0

    if-eqz v9, :cond_39

    invoke-static {v5}, LX/0213;->A0u(LX/06cp;)Ljava/lang/String;

    move-result-object v41

    :goto_12
    if-eqz v44, :cond_36

    if-eqz v9, :cond_36

    const v1, 0x6633dc72

    invoke-interface {v5, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v42

    :cond_36
    invoke-static {v4, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v1, 0x8111050006614fL

    invoke-static {v3, v5, v1, v2}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v45

    invoke-static {v4, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x8111050005614eL

    invoke-static {v3, v4, v1, v2}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v46

    sget-object v40, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v47, :cond_37

    iget-object v1, v6, LX/0M33;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0lgy;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v48, 0x1

    if-nez v1, :cond_38

    :cond_37
    const/16 v48, 0x0

    :cond_38
    new-instance v1, LX/0IPH;

    move-object/from16 v35, v1

    move-object/from16 v36, v12

    move/from16 v43, v51

    invoke-direct/range {v35 .. v48}, LX/0IPH;-><init>(LX/0Tox;LX/0XeS;LX/0HVv;LX/0HWA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    goto :goto_13

    :cond_39
    move-object/from16 v41, v32

    goto :goto_12

    :cond_3a
    const/16 v41, 0x0

    invoke-static {v12}, LX/0M33;->A01(LX/0Tox;)LX/0HWA;

    move-result-object v39

    invoke-static {v12}, LX/0M33;->A00(LX/0Tox;)LX/0HVv;

    move-result-object v38

    new-array v3, v0, [Ljava/lang/Object;

    const v2, 0x7f13183f

    invoke-static {v3, v2}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v37

    if-eqz v17, :cond_3b

    invoke-static {v1}, LX/0213;->A0u(LX/06cp;)Ljava/lang/String;

    move-result-object v41

    :cond_3b
    sget-object v40, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0IPH;

    move-object/from16 v35, v1

    move-object/from16 v36, v12

    move-object/from16 v42, v32

    move/from16 v43, v51

    move/from16 v44, v0

    move/from16 v45, v0

    move/from16 v46, v26

    move/from16 v47, v0

    move/from16 v48, v0

    invoke-direct/range {v35 .. v48}, LX/0IPH;-><init>(LX/0Tox;LX/0XeS;LX/0HVv;LX/0HWA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    :cond_3c
    :goto_13
    sget-object v8, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x81056c00131982L

    move-object/from16 v4, v19

    invoke-static {v8, v4, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_51

    const-wide/16 v16, 0x0

    :goto_14
    const/16 v3, 0xde

    move-object/from16 v2, v18

    invoke-static {v2, v3}, LX/07oe;->A02(Ljava/lang/Object;I)LX/07oe;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v33, :cond_3d

    iget-boolean v2, v12, LX/0Tox;->A12:Z

    if-nez v2, :cond_3d

    invoke-virtual {v3}, LX/07oe;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_3d

    move/from16 v2, v26

    invoke-static {v3, v2}, LX/0b2k;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3d

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/user/model/Product;

    if-eqz v3, :cond_3d

    iget-object v11, v3, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    if-eqz v11, :cond_3d

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3d

    iget-object v2, v3, Lcom/instagram/user/model/Product;->A03:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v2, :cond_3d

    invoke-interface {v2}, Lcom/instagram/model/mediasize/ImageInfo;->Baw()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3d

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v2, :cond_3d

    iget-object v10, v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-eqz v10, :cond_3d

    iget-object v9, v6, LX/0M33;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v2, 0x8112b1001568a8L

    invoke-static {v8, v5, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-static {v9}, LX/0ZnB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_3d

    new-instance v4, LX/09SU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/09SU;->A00:Ljava/lang/String;

    iput-object v10, v4, LX/09SU;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3d
    invoke-static {v7, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v2, 0x81056c00111981L

    invoke-static {v5, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v25

    invoke-static {v7, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v2, 0x81056c00041978L

    invoke-static {v5, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v24

    invoke-static {v12}, LX/0M33;->A01(LX/0Tox;)LX/0HWA;

    move-result-object v23

    invoke-static {v12}, LX/0M33;->A00(LX/0Tox;)LX/0HVv;

    move-result-object v22

    iget-object v5, v12, LX/0Tox;->A0d:LX/02jM;

    invoke-static {v5}, LX/04eY;->A02(LX/02jM;)Z

    move-result v21

    invoke-static {v7, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x81056c00161983L

    invoke-static {v7, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v20

    if-eqz v1, :cond_50

    iget-object v2, v1, LX/0IPH;->A02:LX/0XeS;

    move-object/from16 v50, v2

    iget-boolean v3, v1, LX/0IPH;->A0C:Z

    const/4 v10, 0x1

    if-eq v3, v10, :cond_3e

    :goto_15
    const/4 v10, 0x0

    if-eqz v1, :cond_3f

    :cond_3e
    iget-boolean v3, v1, LX/0IPH;->A0B:Z

    const/4 v9, 0x1

    if-eq v3, v9, :cond_40

    :cond_3f
    const/4 v9, 0x0

    if-eqz v1, :cond_41

    :cond_40
    iget-boolean v3, v1, LX/0IPH;->A0A:Z

    const/4 v8, 0x1

    if-eq v3, v8, :cond_42

    :cond_41
    const/4 v8, 0x0

    if-eqz v1, :cond_43

    :cond_42
    iget-boolean v3, v1, LX/0IPH;->A09:Z

    const/4 v7, 0x1

    if-eq v3, v7, :cond_4f

    :cond_43
    const/4 v7, 0x0

    if-nez v1, :cond_4f

    move-object/from16 v49, v32

    :goto_16
    invoke-virtual {v12}, LX/0Tox;->A0u()Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-virtual {v12}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v2

    invoke-virtual {v2}, LX/0cMl;->A07()Z

    move-result v3

    const/4 v2, 0x1

    if-eqz v3, :cond_45

    :cond_44
    const/4 v2, 0x0

    :cond_45
    xor-int/lit8 v19, v2, 0x1

    iget-boolean v2, v6, LX/0M33;->A07:Z

    move/from16 v48, v2

    if-eqz p2, :cond_4e

    move-object/from16 v2, v34

    iget-object v2, v2, LX/0mln;->A1c:Ljava/lang/Integer;

    if-eqz v2, :cond_4e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v2, 0x9

    if-ne v3, v2, :cond_4e

    :goto_17
    invoke-static {v5}, LX/04eY;->A02(LX/02jM;)Z

    move-result v18

    sget-object v2, LX/0GS8;->A00:LX/0bcB;

    invoke-static {v12, v2}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v5

    sget-object v2, LX/0ReC;->A00:LX/0nja;

    invoke-virtual {v12, v2}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0ReC;

    sget-object v2, LX/0RZW;->A00:LX/0niz;

    invoke-virtual {v12, v2}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0RZW;

    if-eqz v18, :cond_4d

    iget-boolean v2, v15, LX/0Tj9;->A04:Z

    :goto_18
    invoke-static {v2}, LX/0861;->A0h(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v11, v2, :cond_46

    sget-object v3, LX/0IhF;->A0C:LX/0IhF;

    :goto_19
    new-instance v2, LX/0I1y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v34

    iput-object v0, v2, LX/0I1y;->A05:LX/0mln;

    move-object/from16 v0, v29

    iput-object v0, v2, LX/0I1y;->A0B:Ljava/lang/Integer;

    move/from16 v0, v27

    iput-boolean v0, v2, LX/0I1y;->A0F:Z

    move/from16 v0, v30

    iput v0, v2, LX/0I1y;->A00:I

    move/from16 v0, v25

    iput-boolean v0, v2, LX/0I1y;->A0Q:Z

    move/from16 v0, v24

    iput-boolean v0, v2, LX/0I1y;->A0I:Z

    move/from16 v0, v51

    iput v0, v2, LX/0I1y;->A01:I

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0I1y;->A0A:LX/0HWA;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0I1y;->A09:LX/0HVv;

    move/from16 v0, v21

    iput-boolean v0, v2, LX/0I1y;->A0G:Z

    iput-object v12, v2, LX/0I1y;->A03:LX/0Tox;

    move/from16 v0, v28

    iput-boolean v0, v2, LX/0I1y;->A0H:Z

    move/from16 v0, v20

    iput-boolean v0, v2, LX/0I1y;->A0N:Z

    move-object/from16 v0, v31

    iput-object v0, v2, LX/0I1y;->A0E:LX/19yo;

    move/from16 v0, v33

    iput-boolean v0, v2, LX/0I1y;->A0P:Z

    move-object/from16 v0, v50

    iput-object v0, v2, LX/0I1y;->A04:LX/0XeS;

    iput-boolean v10, v2, LX/0I1y;->A0M:Z

    iput-boolean v9, v2, LX/0I1y;->A0L:Z

    iput-boolean v8, v2, LX/0I1y;->A0K:Z

    iput-boolean v7, v2, LX/0I1y;->A0J:Z

    move-object/from16 v0, v49

    iput-object v0, v2, LX/0I1y;->A0C:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v2, LX/0I1y;->A0D:Ljava/lang/String;

    iput-object v1, v2, LX/0I1y;->A06:LX/0IPH;

    iput-object v4, v2, LX/0I1y;->A08:LX/09SU;

    iput-object v3, v2, LX/0I1y;->A07:LX/0IhF;

    move/from16 v0, v19

    iput-boolean v0, v2, LX/0I1y;->A0R:Z

    move/from16 v0, v48

    iput-boolean v0, v2, LX/0I1y;->A0O:Z

    move-wide/from16 v0, v16

    iput-wide v0, v2, LX/0I1y;->A02:J

    move/from16 v0, v26

    iput-boolean v0, v2, LX/0I1y;->A0S:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_46
    if-eqz v5, :cond_47

    iget-object v3, v6, LX/0M33;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v3, v14, v2}, LX/0lvK;->A07(Lcom/instagram/common/session/UserSession;LX/0ReC;LX/0lgO;)Z

    move-result v2

    const/16 v41, 0x1

    if-nez v2, :cond_48

    :cond_47
    const/16 v41, 0x0

    if-eqz v5, :cond_4c

    :cond_48
    iget-object v3, v5, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0x220

    invoke-static {v3, v2}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v5

    const v2, 0x1dd65b02

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-nez v5, :cond_4c

    if-eqz v2, :cond_4c

    const/4 v5, 0x1

    iget-object v3, v6, LX/0M33;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v3, v13, v2, v5, v5}, LX/0lvK;->A04(Lcom/instagram/common/session/UserSession;LX/0RZW;Ljava/lang/Boolean;ZZ)Z

    move-result v2

    const/16 v43, 0x1

    if-nez v2, :cond_49

    :goto_1a
    const/16 v43, 0x0

    :cond_49
    iget-boolean v2, v15, LX/0Tj9;->A02:Z

    move/from16 v38, v2

    iget-boolean v14, v15, LX/0Tj9;->A01:Z

    iget-object v13, v6, LX/0M33;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x810ff600005abaL

    invoke-static {v6, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_4b

    if-eqz v18, :cond_4a

    invoke-static {v13, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x810ff600025abbL

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4b

    :cond_4a
    const/16 v44, 0x1

    :goto_1b
    iget-boolean v2, v15, LX/0Tj9;->A03:Z

    iget-boolean v0, v15, LX/0Tj9;->A00:Z

    const/16 v37, 0x1

    new-instance v3, LX/0IhF;

    move/from16 v39, p5

    move-object/from16 v35, v3

    move-object/from16 v36, v11

    move/from16 v40, v14

    move/from16 v42, v5

    move/from16 v45, v2

    move/from16 v46, v0

    move/from16 v47, v27

    invoke-direct/range {v35 .. v47}, LX/0IhF;-><init>(Ljava/lang/Integer;ZZZZZZZZZZZ)V

    goto/16 :goto_19

    :cond_4b
    const/16 v44, 0x0

    goto :goto_1b

    :cond_4c
    const/4 v5, 0x0

    goto :goto_1a

    :cond_4d
    iget-boolean v2, v15, LX/0Tj9;->A05:Z

    goto/16 :goto_18

    :cond_4e
    const/16 v26, 0x0

    goto/16 :goto_17

    :cond_4f
    iget-object v2, v1, LX/0IPH;->A06:Ljava/lang/String;

    move-object/from16 v49, v2

    iget-object v2, v1, LX/0IPH;->A07:Ljava/lang/String;

    move-object/from16 v32, v2

    goto/16 :goto_16

    :cond_50
    move-object/from16 v50, v32

    goto/16 :goto_15

    :cond_51
    const-wide v4, 0x408f400000000000L    # 1000.0

    const-wide v2, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v4, v2

    double-to-long v2, v4

    move-wide/from16 v16, v2

    goto/16 :goto_14
.end method
