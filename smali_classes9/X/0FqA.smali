.class public final LX/0FqA;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

.field public A03:LX/0ixP;

.field public A04:LX/0Htc;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:Z


# direct methods
.method public static final A00(LX/0R12;)LX/0CLp;
    .locals 7

    sget-object v0, LX/0BgH;->A00:LX/0Pmq;

    invoke-static {p0, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1f1

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_0
    const/4 v0, 0x0

    if-eqz v6, :cond_2

    iget-object v2, v6, LX/04yQ;->A01:LX/06cn;

    const v1, -0x6a6d95f6

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_2

    const v1, -0x641f9847

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_1
    sget-object v1, LX/0BgI;->A00:LX/0Qcq;

    invoke-static {p0, v1}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_2
    if-eqz v6, :cond_0

    iget-object v0, v6, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance v1, LX/0CLp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0CLp;->A00:J

    iput-object v5, v1, LX/0CLp;->A01:Ljava/lang/Long;

    iput-object v2, v1, LX/0CLp;->A02:Ljava/lang/Long;

    iput-object v0, v1, LX/0CLp;->A03:Ljava/lang/String;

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

.method public static final A01(LX/0R12;)LX/0CLq;
    .locals 6

    sget-object v0, LX/0BgY;->A00:LX/0Pmr;

    invoke-static {p0, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1f2

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_0
    const/4 v2, 0x0

    if-eqz v5, :cond_1

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6a6d95f6

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x641f9847

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_1
    sget-object v0, LX/0BgI;->A00:LX/0Qcq;

    invoke-static {p0, v0}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    invoke-static {p0}, LX/0JsC;->A00(LX/0R12;)LX/0HCE;

    move-result-object v0

    new-instance v1, LX/0CLq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0CLq;->A00:J

    iput-object v5, v1, LX/0CLq;->A02:Ljava/lang/Long;

    iput-object v2, v1, LX/0CLq;->A03:Ljava/lang/Long;

    iput-object v0, v1, LX/0CLq;->A01:LX/0HCE;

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
.method public final A0I(LX/0R12;LX/021P;Lkotlin/jvm/functions/Function0;IZ)LX/0ClB;
    .locals 52

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/4 v0, 0x0

    const/16 v2, 0x320

    move-object/from16 v3, p3

    invoke-static {v3, v2}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v15

    move-object/from16 v6, p0

    iget-object v7, v6, LX/0FqA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v18

    move-object/from16 v13, p1

    invoke-static {v13, v7}, LX/0NBy;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v19

    invoke-static {v7}, LX/0bY0;->A00(Lcom/instagram/common/session/UserSession;)LX/0a0A;

    move-result-object v24

    invoke-static {v7, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x208105640002192eL    # 4.062362997640032E-152

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v19, :cond_3

    move-object/from16 v2, v24

    iget-boolean v2, v2, LX/0a0A;->A00:Z

    if-eqz v2, :cond_2

    invoke-static {v13}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object/from16 v2, v24

    iget-boolean v2, v2, LX/0a0A;->A04:Z

    :goto_0
    if-eqz v2, :cond_2

    sget-object v22, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1
    invoke-static {v7, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x82056400120caeL

    invoke-static {v4, v2, v3}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v2

    if-lez v2, :cond_0

    div-int/lit8 v2, v2, 0x3

    move/from16 v23, v2

    :goto_2
    invoke-virtual {v13}, LX/0R12;->A14()Z

    move-result v2

    const/16 v20, 0x1

    if-eqz v2, :cond_5

    iget-object v3, v13, LX/0R12;->A0g:Lcom/instagram/model/mediatype/MediaType;

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v3, v2, :cond_5

    iget-object v2, v6, LX/0FqA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x810883000431b4L

    invoke-static {v4, v5, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_16

    sget-object v9, LX/0GwM;->A0C:LX/0GwM;

    sget-object v2, LX/0B0V;->A00:LX/0Oxc;

    invoke-static {v13, v2}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/01ZX;->A0H(LX/04yQ;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/01T4;->A0O(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v4, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/079K;

    invoke-direct {v2, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_0
    const/16 v23, 0xc

    goto :goto_2

    :cond_1
    move-object/from16 v2, v24

    iget-boolean v2, v2, LX/0a0A;->A05:Z

    goto :goto_0

    :cond_2
    invoke-static {v7, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x810564000a1933L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v7, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x8105640003192fL

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v2}, LX/0133;->A0z(I)Ljava/lang/Integer;

    move-result-object v22

    goto/16 :goto_1

    :cond_3
    sget-object v22, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_4
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_14

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    :cond_5
    const/16 v21, 0x0

    :goto_4
    sget-object v2, LX/0Bge;->A00:LX/0Pmu;

    invoke-static {v13, v2}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v9

    if-eqz v9, :cond_6

    iget-object v4, v6, LX/0FqA;->A04:LX/0Htc;

    iget-object v10, v4, LX/0Htc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0bFO;->A00(Lcom/instagram/common/session/UserSession;)LX/0nJG;

    move-result-object v2

    invoke-virtual {v2}, LX/0nJG;->A0C()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v4, LX/0Htc;->A01:LX/0nFC;

    iget-object v4, v9, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0x20e

    invoke-static {v4, v3}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v28

    sget-object v26, LX/0bHV;->A0C:LX/0bHV;

    sget-object v27, LX/0bHK;->A0P:LX/0bHK;

    const/16 v3, 0x296

    invoke-static {v3}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v30

    sget-object v3, LX/0nFC;->A0D:LX/0MrQ;

    move-object/from16 v25, v2

    move-object/from16 v29, v1

    move-object/from16 v31, v30

    move/from16 v32, v0

    move/from16 v33, v0

    invoke-virtual/range {v25 .. v33}, LX/0nFC;->A0C(LX/0bHV;LX/0bHK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_6
    :goto_5
    iget-object v2, v6, LX/0FqA;->A02:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    if-nez v2, :cond_7

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v2}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v31

    :goto_6
    sget-object v2, LX/0Bgc;->A00:LX/0Pmt;

    invoke-static {v13, v2}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v2

    const/4 v9, 0x0

    if-eqz v2, :cond_19

    invoke-static {v2}, LX/01ZX;->A0H(LX/04yQ;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-static {v2}, LX/01T4;->A0O(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {v4, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/097b;

    invoke-direct {v2, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    iget-object v3, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0P:LX/07qh;

    const/16 v2, 0x1d

    new-instance v11, LX/0ejO;

    invoke-direct {v11, v2, v3, v6}, LX/0ejO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v10

    const-wide/16 v4, 0x0

    const-wide v2, 0x7fffffffffffffffL

    new-instance v9, LX/06vd;

    invoke-direct {v9, v4, v5, v2, v3}, LX/06vd;-><init>(JJ)V

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v2, v10, v11, v9}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v31

    goto :goto_6

    :cond_8
    sget-object v5, LX/0YcT;->A00:LX/0YcT;

    invoke-static {v10}, LX/0YcT;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v10, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    sget-object v11, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x81100d002f5b5eL

    invoke-static {v11, v12, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v16, 0x1

    iget-object v2, v4, LX/0Htc;->A02:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A04()Z

    move-result v3

    const/4 v14, 0x1

    if-eq v3, v14, :cond_a

    :cond_9
    :goto_8
    const/4 v14, 0x0

    :cond_a
    invoke-virtual {v5, v10}, LX/0YcT;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    invoke-virtual {v5, v10}, LX/0YcT;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    sget-object v26, LX/0bHV;->A0C:LX/0bHV;

    iget-object v2, v4, LX/0Htc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0bFO;->A00(Lcom/instagram/common/session/UserSession;)LX/0nJG;

    move-result-object v5

    iget-object v10, v9, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0x20e

    invoke-static {v10, v3}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0nJG;->A0A(Ljava/lang/String;)LX/0FKr;

    move-result-object v9

    if-eqz v9, :cond_6

    iget-object v2, v9, LX/0FKr;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v2

    if-nez v16, :cond_f

    sget-object v5, LX/0bHK;->A0P:LX/0bHK;

    :goto_9
    iget-object v4, v4, LX/0Htc;->A01:LX/0nFC;

    invoke-static {v10, v3}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v28

    if-eqz v2, :cond_b

    const/16 v32, 0x1

    if-nez v16, :cond_c

    :cond_b
    const/16 v32, 0x0

    :cond_c
    sget-object v2, LX/0bHK;->A0M:LX/0bHK;

    const/16 v30, 0x0

    if-ne v5, v2, :cond_e

    iget-object v3, v9, LX/0FKr;->A00:Ljava/lang/String;

    :goto_a
    if-nez v12, :cond_d

    sget-object v2, LX/0nFC;->A0D:LX/0MrQ;

    iget-object v2, v9, LX/0FKr;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0MrQ;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    :cond_d
    sget-object v2, LX/0nFC;->A0D:LX/0MrQ;

    iget-object v2, v9, LX/0FKr;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0MrQ;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v25, v4

    move-object/from16 v27, v5

    move-object/from16 v29, v3

    move/from16 v33, v0

    invoke-virtual/range {v25 .. v33}, LX/0nFC;->A0C(LX/0bHV;LX/0bHK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_5

    :cond_e
    move-object v3, v1

    goto :goto_a

    :cond_f
    if-nez v2, :cond_10

    sget-object v5, LX/0bHK;->A0M:LX/0bHK;

    goto :goto_9

    :cond_10
    if-eqz v11, :cond_11

    sget-object v5, LX/0bHK;->A0C:LX/0bHK;

    goto :goto_9

    :cond_11
    if-eqz v14, :cond_12

    sget-object v5, LX/0bHK;->A0B:LX/0bHK;

    goto :goto_9

    :cond_12
    const/4 v5, 0x0

    goto :goto_9

    :cond_13
    const/16 v16, 0x0

    goto :goto_8

    :cond_14
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v3}, LX/0212;->A0j(Ljava/util/Iterator;)Ljava/lang/Enum;

    move-result-object v2

    if-ne v2, v9, :cond_15

    :cond_16
    const/16 v21, 0x1

    goto/16 :goto_4

    :cond_17
    invoke-static {v5}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v5

    :cond_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/04yQ;

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/01ZX;->A0o(LX/06cn;)Ljava/lang/Enum;

    move-result-object v3

    sget-object v2, LX/0GwM;->A0D:LX/0GwM;

    if-ne v3, v2, :cond_18

    :goto_b
    check-cast v4, LX/04yQ;

    if-eqz v4, :cond_19

    iget-object v3, v4, LX/04yQ;->A01:LX/06cn;

    const v2, -0x57310864

    invoke-static {v3, v2, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x8110e0000060adL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v2

    if-eqz v2, :cond_19

    const-wide v2, 0x8310e000030658L

    invoke-interface {v5, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    const/16 v33, 0x1

    if-nez v2, :cond_1a

    :cond_19
    const/16 v33, 0x0

    :cond_1a
    const/16 v32, 0x0

    move-object/from16 v34, p2

    move/from16 v51, p4

    if-eqz v33, :cond_3b

    const/16 v2, 0xab

    invoke-static {v15, v2}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v30

    const v9, -0x2f0eb1b4

    invoke-interface {v8, v9}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    const/16 v17, 0x0

    if-eqz v2, :cond_1b

    move-object v1, v2

    const/16 v17, 0x1

    :cond_1b
    invoke-static {v7, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v4, 0x8310e000030658L

    invoke-static {v3, v2, v4, v5}, LX/01E6;->A0Y(LX/06ev;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    const/16 v16, 0x0

    invoke-static {v2}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v14

    const/4 v2, 0x5

    invoke-static {v2}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v12

    array-length v11, v12

    const/4 v10, 0x0

    :goto_c
    if-ge v10, v11, :cond_1e

    aget-object v5, v12, v10

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v2, 0x1

    if-eq v4, v2, :cond_1c

    const/4 v2, 0x2

    if-eq v4, v2, :cond_1c

    const/4 v2, 0x3

    if-eq v4, v2, :cond_1c

    const/4 v2, 0x4

    if-eq v4, v2, :cond_1c

    const/4 v2, 0x0

    :cond_1c
    if-eq v2, v14, :cond_1f

    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_1d
    move-object v4, v9

    goto/16 :goto_b

    :cond_1e
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :cond_1f
    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v5, v2, :cond_20

    const v2, 0x5389f061

    invoke-static {v8, v2, v9}, LX/020P;->A0K(LX/06cn;II)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_21

    sget-object v4, LX/0Gtz;->A03:LX/0Gtz;

    const v2, 0xa8d72ce

    invoke-interface {v10, v4, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    :goto_d
    sget-object v2, LX/0Gtz;->A04:LX/0Gtz;

    if-eq v4, v2, :cond_20

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    :cond_20
    const/16 v26, 0x11

    new-instance v4, LX/0Sry;

    move-object/from16 v25, v4

    move-object/from16 v27, v13

    move-object/from16 v28, v34

    move-object/from16 v29, v6

    invoke-direct/range {v25 .. v30}, LX/0Sry;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v32

    invoke-static {v2, v4}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v10

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_33

    const/4 v2, 0x1

    if-eq v4, v2, :cond_2b

    const/4 v2, 0x2

    if-eq v4, v2, :cond_2b

    const/4 v2, 0x3

    if-eq v4, v2, :cond_22

    const/4 v2, 0x4

    if-eq v4, v2, :cond_39

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_21
    const/4 v4, 0x0

    goto :goto_d

    :cond_22
    const/16 v41, 0x0

    if-eqz v17, :cond_2a

    const v2, 0x5097fee3

    invoke-static {v1, v2, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const v2, 0x3c7623db

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v42

    if-eqz v42, :cond_29

    invoke-static/range {v42 .. v42}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_29

    :goto_e
    if-eqz v42, :cond_23

    invoke-virtual/range {v42 .. v42}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    if-nez v3, :cond_24

    :cond_23
    :goto_f
    const/4 v2, 0x1

    :cond_24
    xor-int/lit8 v47, v2, 0x1

    invoke-static {v13}, LX/0FqA;->A01(LX/0R12;)LX/0CLq;

    move-result-object v39

    invoke-static {v13}, LX/0FqA;->A00(LX/0R12;)LX/0CLp;

    move-result-object v38

    new-array v3, v0, [Ljava/lang/Object;

    const v2, 0x7f13184b

    invoke-static {v3, v2}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v37

    if-eqz v17, :cond_25

    invoke-static {v1}, LX/01K6;->A15(LX/06cn;)Ljava/lang/String;

    move-result-object v41

    :cond_25
    if-eqz v42, :cond_26

    invoke-virtual/range {v42 .. v42}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_27

    :cond_26
    const/16 v16, 0x1

    :cond_27
    xor-int/lit8 v44, v16, 0x1

    sget-object v40, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz v47, :cond_28

    iget-object v1, v6, LX/0FqA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0MnS;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v48, 0x1

    if-nez v1, :cond_31

    :cond_28
    const/16 v48, 0x0

    goto :goto_11

    :cond_29
    const v2, 0x6633dc72

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v42

    goto :goto_e

    :cond_2a
    move-object/from16 v42, v32

    goto :goto_f

    :cond_2b
    const/16 v41, 0x0

    if-eqz v17, :cond_2c

    const v2, 0x6633dc72

    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2d

    :cond_2c
    const/16 v16, 0x1

    :cond_2d
    xor-int/lit8 v47, v16, 0x1

    invoke-static {v13}, LX/0FqA;->A01(LX/0R12;)LX/0CLq;

    move-result-object v39

    const/4 v3, 0x0

    invoke-static {v13}, LX/0FqA;->A00(LX/0R12;)LX/0CLp;

    move-result-object v38

    invoke-virtual {v10}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/0IQM;

    if-eqz v17, :cond_32

    invoke-static {v1}, LX/01K6;->A15(LX/06cn;)Ljava/lang/String;

    move-result-object v41

    const v2, 0x6633dc72

    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v42

    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2f

    :cond_2e
    :goto_10
    const/4 v3, 0x1

    :cond_2f
    xor-int/lit8 v44, v3, 0x1

    sget-object v40, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz v47, :cond_30

    iget-object v1, v6, LX/0FqA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0MnS;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v48, 0x1

    if-nez v1, :cond_31

    :cond_30
    const/16 v48, 0x0

    :cond_31
    :goto_11
    new-instance v1, LX/0DBW;

    move-object/from16 v35, v1

    move-object/from16 v36, v13

    move/from16 v43, v51

    move/from16 v45, v0

    move/from16 v46, v20

    invoke-direct/range {v35 .. v48}, LX/0DBW;-><init>(LX/0R12;LX/0IQM;LX/0CLp;LX/0CLq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    goto/16 :goto_13

    :cond_32
    move-object/from16 v42, v32

    goto :goto_10

    :cond_33
    const v1, 0x2af410cd

    invoke-static {v8, v1, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    invoke-virtual {v10}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/0IQM;

    invoke-interface {v1, v9}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    const/4 v9, 0x1

    if-nez v5, :cond_34

    const/4 v5, 0x0

    const/4 v9, 0x0

    :cond_34
    iget-object v4, v6, LX/0FqA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v1, 0x8110e0000460b0L

    invoke-static {v3, v8, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v44

    invoke-static {v4, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v1, 0x8110e0000760b3L

    invoke-static {v3, v8, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v47

    invoke-static {v13}, LX/0FqA;->A01(LX/0R12;)LX/0CLq;

    move-result-object v39

    invoke-static {v13}, LX/0FqA;->A00(LX/0R12;)LX/0CLp;

    move-result-object v38

    const/16 v42, 0x0

    if-eqz v9, :cond_38

    invoke-static {v5}, LX/01K6;->A15(LX/06cn;)Ljava/lang/String;

    move-result-object v41

    :goto_12
    if-eqz v44, :cond_35

    if-eqz v9, :cond_35

    const v1, 0x6633dc72

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v42

    :cond_35
    invoke-static {v4, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x8110e0000660b2L

    invoke-static {v3, v5, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v45

    invoke-static {v4, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x8110e0000560b1L

    invoke-static {v3, v4, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v46

    sget-object v40, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v47, :cond_36

    iget-object v1, v6, LX/0FqA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0MnS;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v48, 0x1

    if-nez v1, :cond_37

    :cond_36
    const/16 v48, 0x0

    :cond_37
    new-instance v1, LX/0DBW;

    move-object/from16 v35, v1

    move-object/from16 v36, v13

    move/from16 v43, v51

    invoke-direct/range {v35 .. v48}, LX/0DBW;-><init>(LX/0R12;LX/0IQM;LX/0CLp;LX/0CLq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    goto :goto_13

    :cond_38
    move-object/from16 v41, v32

    goto :goto_12

    :cond_39
    const/16 v41, 0x0

    invoke-static {v13}, LX/0FqA;->A01(LX/0R12;)LX/0CLq;

    move-result-object v39

    invoke-static {v13}, LX/0FqA;->A00(LX/0R12;)LX/0CLp;

    move-result-object v38

    new-array v3, v0, [Ljava/lang/Object;

    const v2, 0x7f13184b

    invoke-static {v3, v2}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v37

    if-eqz v17, :cond_3a

    invoke-static {v1}, LX/01K6;->A15(LX/06cn;)Ljava/lang/String;

    move-result-object v41

    :cond_3a
    sget-object v40, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0DBW;

    move-object/from16 v35, v1

    move-object/from16 v36, v13

    move-object/from16 v42, v32

    move/from16 v43, v51

    move/from16 v44, v0

    move/from16 v45, v0

    move/from16 v46, v20

    move/from16 v47, v0

    move/from16 v48, v0

    invoke-direct/range {v35 .. v48}, LX/0DBW;-><init>(LX/0R12;LX/0IQM;LX/0CLp;LX/0CLq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    :cond_3b
    :goto_13
    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x8105640013193aL

    move-object/from16 v4, v18

    invoke-static {v5, v4, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_50

    const-wide/16 v11, 0x0

    :goto_14
    const/16 v2, 0xac

    invoke-static {v15, v2}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v33, :cond_3c

    iget-boolean v2, v13, LX/0R12;->A12:Z

    if-nez v2, :cond_3c

    invoke-virtual {v3}, LX/0Hpn;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_3c

    move/from16 v2, v20

    invoke-static {v3, v2}, LX/0kzz;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3c

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/user/model/Product;

    if-eqz v3, :cond_3c

    iget-object v10, v3, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    if-eqz v10, :cond_3c

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3c

    iget-object v2, v3, Lcom/instagram/user/model/Product;->A03:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v2, :cond_3c

    invoke-interface {v2}, Lcom/instagram/model/mediasize/ImageInfo;->BHd()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3c

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v2, :cond_3c

    iget-object v9, v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-eqz v9, :cond_3c

    iget-object v14, v6, LX/0FqA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x81128b00156824L

    invoke-static {v5, v8, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-static {v14}, LX/0MsM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_3c

    new-instance v4, LX/0Coc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0Coc;->A00:Ljava/lang/String;

    iput-object v9, v4, LX/0Coc;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3c
    invoke-static {v7, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x81056400111939L

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v30

    invoke-static {v7, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x81056400041930L

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v29

    invoke-static {v13}, LX/0FqA;->A01(LX/0R12;)LX/0CLq;

    move-result-object v28

    invoke-static {v13}, LX/0FqA;->A00(LX/0R12;)LX/0CLp;

    move-result-object v27

    iget-object v5, v13, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v5}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v26

    invoke-static {v7, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x8105640016193bL

    invoke-static {v7, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v25

    if-eqz v1, :cond_4f

    iget-object v2, v1, LX/0DBW;->A02:LX/0IQM;

    move-object/from16 v50, v2

    iget-boolean v3, v1, LX/0DBW;->A0C:Z

    const/4 v10, 0x1

    if-eq v3, v10, :cond_3d

    :goto_15
    const/4 v10, 0x0

    if-eqz v1, :cond_3e

    :cond_3d
    iget-boolean v3, v1, LX/0DBW;->A0B:Z

    const/4 v9, 0x1

    if-eq v3, v9, :cond_3f

    :cond_3e
    const/4 v9, 0x0

    if-eqz v1, :cond_40

    :cond_3f
    iget-boolean v3, v1, LX/0DBW;->A0A:Z

    const/4 v8, 0x1

    if-eq v3, v8, :cond_41

    :cond_40
    const/4 v8, 0x0

    if-eqz v1, :cond_42

    :cond_41
    iget-boolean v3, v1, LX/0DBW;->A09:Z

    const/4 v7, 0x1

    if-eq v3, v7, :cond_4e

    :cond_42
    const/4 v7, 0x0

    if-nez v1, :cond_4e

    move-object/from16 v49, v32

    :goto_16
    invoke-virtual {v13}, LX/0R12;->A0v()Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-virtual {v13}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v2

    invoke-virtual {v2}, LX/0dPj;->A08()Z

    move-result v3

    const/4 v2, 0x1

    if-eqz v3, :cond_44

    :cond_43
    const/4 v2, 0x0

    :cond_44
    xor-int/lit8 v18, v2, 0x1

    iget-boolean v2, v6, LX/0FqA;->A07:Z

    move/from16 v48, v2

    if-eqz p2, :cond_4d

    move-object/from16 v2, v34

    iget-object v2, v2, LX/021P;->A1c:Ljava/lang/Integer;

    if-eqz v2, :cond_4d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v2, 0x9

    if-ne v3, v2, :cond_4d

    :goto_17
    invoke-static {v5}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v17

    sget-object v2, LX/0Bgb;->A00:LX/0Pms;

    invoke-static {v13, v2}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v5

    sget-object v2, LX/0Bue;->A00:LX/0Pa9;

    invoke-virtual {v13, v2}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Bue;

    sget-object v2, LX/0Bud;->A00:LX/0Pa7;

    invoke-virtual {v13, v2}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Bud;

    move-object/from16 v2, v24

    if-eqz v17, :cond_4c

    iget-boolean v2, v2, LX/0a0A;->A04:Z

    :goto_18
    invoke-static {v2}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v16

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v2, v16

    if-ne v2, v15, :cond_45

    sget-object v2, LX/0G1c;->A0C:LX/0G1c;

    :goto_19
    new-instance v3, LX/0ClB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v34

    iput-object v0, v3, LX/0ClB;->A05:LX/021P;

    move-object/from16 v0, v22

    iput-object v0, v3, LX/0ClB;->A0B:Ljava/lang/Integer;

    move/from16 v0, v19

    iput-boolean v0, v3, LX/0ClB;->A0F:Z

    move/from16 v0, v23

    iput v0, v3, LX/0ClB;->A00:I

    move/from16 v0, v30

    iput-boolean v0, v3, LX/0ClB;->A0Q:Z

    move/from16 v0, v29

    iput-boolean v0, v3, LX/0ClB;->A0I:Z

    move/from16 v0, v51

    iput v0, v3, LX/0ClB;->A01:I

    move-object/from16 v0, v28

    iput-object v0, v3, LX/0ClB;->A0A:LX/0CLq;

    move-object/from16 v0, v27

    iput-object v0, v3, LX/0ClB;->A09:LX/0CLp;

    move/from16 v0, v26

    iput-boolean v0, v3, LX/0ClB;->A0G:Z

    iput-object v13, v3, LX/0ClB;->A03:LX/0R12;

    move/from16 v0, v21

    iput-boolean v0, v3, LX/0ClB;->A0H:Z

    move/from16 v0, v25

    iput-boolean v0, v3, LX/0ClB;->A0N:Z

    move-object/from16 v0, v31

    iput-object v0, v3, LX/0ClB;->A0E:LX/07qh;

    move/from16 v0, v33

    iput-boolean v0, v3, LX/0ClB;->A0P:Z

    move-object/from16 v0, v50

    iput-object v0, v3, LX/0ClB;->A04:LX/0IQM;

    iput-boolean v10, v3, LX/0ClB;->A0M:Z

    iput-boolean v9, v3, LX/0ClB;->A0L:Z

    iput-boolean v8, v3, LX/0ClB;->A0K:Z

    iput-boolean v7, v3, LX/0ClB;->A0J:Z

    move-object/from16 v0, v49

    iput-object v0, v3, LX/0ClB;->A0C:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v3, LX/0ClB;->A0D:Ljava/lang/String;

    iput-object v1, v3, LX/0ClB;->A06:LX/0DBW;

    iput-object v4, v3, LX/0ClB;->A08:LX/0Coc;

    iput-object v2, v3, LX/0ClB;->A07:LX/0G1c;

    move/from16 v0, v18

    iput-boolean v0, v3, LX/0ClB;->A0R:Z

    move/from16 v0, v48

    iput-boolean v0, v3, LX/0ClB;->A0O:Z

    iput-wide v11, v3, LX/0ClB;->A02:J

    move/from16 v0, v20

    iput-boolean v0, v3, LX/0ClB;->A0S:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_45
    if-eqz v5, :cond_46

    iget-object v15, v6, LX/0FqA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v15, v14, v2}, LX/0NJd;->A07(Lcom/instagram/common/session/UserSession;LX/0Bue;LX/0jEO;)Z

    move-result v2

    const/16 v41, 0x1

    if-nez v2, :cond_47

    :cond_46
    const/16 v41, 0x0

    if-eqz v5, :cond_4b

    :cond_47
    iget-object v14, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0x26b

    invoke-static {v14, v2}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v5

    const v2, 0x1dd65b02

    invoke-interface {v14, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-nez v5, :cond_4b

    if-eqz v2, :cond_4b

    const/4 v5, 0x1

    iget-object v14, v6, LX/0FqA;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v14, v3, v2, v5, v5}, LX/0NJd;->A04(Lcom/instagram/common/session/UserSession;LX/0Bud;Ljava/lang/Boolean;ZZ)Z

    move-result v2

    const/16 v43, 0x1

    if-nez v2, :cond_48

    :goto_1a
    const/16 v43, 0x0

    :cond_48
    move-object/from16 v2, v24

    iget-boolean v15, v2, LX/0a0A;->A02:Z

    iget-boolean v14, v2, LX/0a0A;->A01:Z

    iget-object v2, v6, LX/0FqA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0URm;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_4a

    if-eqz v17, :cond_49

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810fd3000259f9L    # 3.037103590002227E-306

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4a

    :cond_49
    const/16 v44, 0x1

    :goto_1b
    move-object/from16 v0, v24

    iget-boolean v3, v0, LX/0a0A;->A03:Z

    iget-boolean v0, v0, LX/0a0A;->A00:Z

    const/16 v37, 0x1

    new-instance v2, LX/0G1c;

    move/from16 v39, p5

    move-object/from16 v35, v2

    move-object/from16 v36, v16

    move/from16 v38, v15

    move/from16 v40, v14

    move/from16 v42, v5

    move/from16 v45, v3

    move/from16 v46, v0

    move/from16 v47, v19

    invoke-direct/range {v35 .. v47}, LX/0G1c;-><init>(Ljava/lang/Integer;ZZZZZZZZZZZ)V

    goto/16 :goto_19

    :cond_4a
    const/16 v44, 0x0

    goto :goto_1b

    :cond_4b
    const/4 v5, 0x0

    goto :goto_1a

    :cond_4c
    iget-boolean v2, v2, LX/0a0A;->A05:Z

    goto/16 :goto_18

    :cond_4d
    const/16 v20, 0x0

    goto/16 :goto_17

    :cond_4e
    iget-object v2, v1, LX/0DBW;->A06:Ljava/lang/String;

    move-object/from16 v49, v2

    iget-object v2, v1, LX/0DBW;->A07:Ljava/lang/String;

    move-object/from16 v32, v2

    goto/16 :goto_16

    :cond_4f
    move-object/from16 v50, v32

    goto/16 :goto_15

    :cond_50
    const-wide v2, 0x408f400000000000L    # 1000.0

    const-wide v8, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v2, v8

    double-to-long v11, v2

    goto/16 :goto_14
.end method
