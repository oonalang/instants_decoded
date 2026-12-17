.class public final LX/0RsP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06es;

.field public A02:LX/0RgH;

.field public A03:LX/0oAB;

.field public A04:LX/0L3m;

.field public A05:LX/0oA8;

.field public A06:LX/0ILq;

.field public A07:LX/0QHj;

.field public A08:LX/0RQA;

.field public A09:LX/0oaV;

.field public A0A:LX/0PFg;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/ThreadLocal;

.field public A0D:Ljava/util/Set;

.field public A0E:LX/14dz;

.field public A0F:LX/14dz;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static final A00(LX/0RsP;)LX/0RgH;
    .locals 2

    iget-object v0, p0, LX/0RsP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S9z;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RsP;->A02:LX/0RgH;

    sget-object v0, LX/0IIs;->A00:LX/0IIs;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0IIb;->A00:LX/0IIb;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0RsP;->A02:LX/0RgH;

    return-object v0
.end method

.method public static final A01(LX/0oA8;LX/0RsP;)LX/0pge;
    .locals 7

    iget-object v6, p1, LX/0RsP;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bdf0006441bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/0IIs;->A00:LX/0IIs;

    :goto_0
    iget-object v3, p1, LX/0RsP;->A03:LX/0oAB;

    iget-object v2, p1, LX/0RsP;->A0B:Ljava/lang/String;

    const/16 v1, 0x28

    new-instance v0, LX/0ops;

    invoke-direct {v0, v2, v3, v1}, LX/0ops;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    iget-object v0, p1, LX/0RsP;->A02:LX/0RgH;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0S9z;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0RsP;->A09:LX/0oaV;

    invoke-static {v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v1, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    sget-object v0, LX/0IIb;->A00:LX/0IIb;

    iget-object v2, p1, LX/0RsP;->A04:LX/0L3m;

    invoke-virtual {v1, v0, v2, p0}, LX/0RQA;->A08(LX/0RgH;LX/0L3m;LX/0oA8;)LX/0oAB;

    move-result-object v1

    sget-object v0, LX/0L3m;->A0C:LX/0L3m;

    if-ne v2, v0, :cond_2

    invoke-interface {v1, v2}, LX/0oAB;->E19(LX/0L3m;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-object v3

    :cond_1
    sget-object v5, LX/0IIb;->A00:LX/0IIb;

    goto :goto_0

    :cond_2
    new-instance v0, LX/0lAz;

    invoke-direct {v0, v4, p1, p0}, LX/0lAz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0oAB;LX/0PQc;LX/0oA8;LX/0RsP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZZZZZ)V
    .locals 21

    move-object/from16 v16, p12

    const-wide/16 v18, -0x1

    move-object/from16 v4, p5

    iget-object v1, v4, LX/0RsP;->A06:LX/0ILq;

    move-object/from16 v5, p3

    if-eqz v1, :cond_0

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A07:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v5, v0, v1}, LX/0255;->A1P(LX/0PQc;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/0RPl;)V

    :cond_0
    sget-object v6, LX/0RZq;->A00:LX/0RZq;

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move-object/from16 v15, p11

    move-object/from16 v17, p14

    move/from16 v20, p17

    move/from16 p0, p18

    move/from16 p1, p19

    move/from16 p2, p20

    move/from16 p3, p22

    if-eqz p16, :cond_4

    invoke-virtual/range {v6 .. v24}, LX/0RZq;->A03(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0oAB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    :goto_0
    if-eqz v1, :cond_1

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A07:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v5, v0, v1}, LX/0255;->A1Q(LX/0PQc;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/0RPl;)V

    :cond_1
    if-nez p12, :cond_2

    const-string v16, ""

    :cond_2
    const/16 v19, 0x0

    move/from16 p6, p21

    if-eqz p21, :cond_3

    move-object/from16 v19, v9

    :cond_3
    new-instance v2, LX/0GHb;

    move-object/from16 p0, p4

    move-object/from16 p4, p13

    move-object/from16 p5, p15

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    move-object/from16 v20, v5

    move-object/from16 p1, v4

    move-object/from16 p2, v16

    move-object/from16 p3, v15

    invoke-direct/range {v17 .. v27}, LX/0GHb;-><init>(Lcom/instagram/common/session/UserSession;LX/0oAB;LX/0PQc;LX/0oA8;LX/0RsP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v7}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v1

    const/16 v10, 0xa

    new-instance v0, LX/0Tbl;

    move-object v9, v0

    move-object v11, v8

    move-object v12, v5

    move-object v13, v7

    move-object v14, v4

    invoke-direct/range {v9 .. v14}, LX/0Tbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3, v2, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A03(LX/06gu;LX/06eA;LX/06ml;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    invoke-virtual/range {v6 .. v24}, LX/0RZq;->A02(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0oAB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    goto :goto_0
.end method

.method public static final A03(LX/06et;LX/0RsP;)V
    .locals 4

    iget-object v0, p1, LX/0RsP;->A01:LX/06es;

    move-object v1, p0

    invoke-interface {p0}, LX/06et;->CxR()I

    move-result v3

    const/4 v2, 0x0

    const/4 p0, 0x3

    const/4 p1, 0x1

    invoke-interface/range {v0 .. v5}, LX/06es;->G0e(LX/06et;LX/07mo;IIZ)V

    return-void
.end method

.method public static final A04(LX/0oAB;LX/0oA8;LX/0CS2;LX/0RsP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 17

    move-object/from16 v7, p3

    iget-object v3, v7, LX/0RsP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0RsP;->A02:LX/0RgH;

    iget-object v4, v0, LX/0RgH;->A01:LX/0KWW;

    move-object/from16 v6, p1

    invoke-interface {v6, v3, v4}, LX/0oA8;->Bq8(Lcom/instagram/common/session/UserSession;LX/0KWW;)Ljava/lang/String;

    move-result-object v10

    instance-of v0, v6, LX/0EDC;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0EDC;

    iget-object v1, v0, LX/0EDC;->A00:Ljava/util/Set;

    sget-object v0, LX/0L6y;->A0M:LX/0L6y;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    :goto_0
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v12

    sget-object v2, LX/0KWW;->A07:LX/0KWW;

    invoke-static {v4, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v7, LX/0RsP;->A07:LX/0QHj;

    invoke-static {v4, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v0, v4}, LX/0QHj;->A03(LX/0KWW;)Z

    move-result p1

    new-instance v4, LX/0ma7;

    move-object/from16 v5, p0

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v11, p6

    move-object/from16 v13, p7

    move/from16 v15, p8

    move/from16 p0, p9

    invoke-direct/range {v4 .. v18}, LX/0ma7;-><init>(LX/0oAB;LX/0oA8;LX/0RsP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    move-object/from16 v0, p2

    invoke-static {v3, v0, v4, v1}, LX/0Qd0;->A00(Lcom/instagram/common/session/UserSession;LX/0CS2;LX/10AB;Z)V

    return-void

    :cond_0
    const/16 v16, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/0RsP;IIZ)V
    .locals 6

    iget-object v0, p0, LX/0RsP;->A04:LX/0L3m;

    invoke-static {v0}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    sget-object v1, LX/0L6y;->A04:LX/0L6y;

    :goto_0
    sget-object v0, LX/0L6y;->A04:LX/0L6y;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0RsP;->A08:LX/0RQA;

    invoke-virtual {v1, p1}, LX/0RQA;->A0I(I)V

    sget-object v0, LX/0IIt;->A00:LX/0IIt;

    invoke-virtual {v1, v0, p2, v5, v5}, LX/0RQA;->A0K(LX/0RgH;IIZ)V

    :cond_0
    iget-object v4, p0, LX/0RsP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bdf0009441eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    if-nez p3, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    invoke-static {v4}, LX/0Nq2;->A00(Lcom/instagram/common/session/UserSession;)LX/0UeN;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0TvO;

    invoke-direct {v0, v1, v5, v5, v3}, LX/0TvO;-><init>(LX/0RgH;ZZZ)V

    invoke-virtual {v2, v0}, LX/0UeN;->A00(LX/0TvO;)V

    return-void

    :cond_3
    sget-object v1, LX/0L6y;->A0P:LX/0L6y;

    goto :goto_0
.end method

.method public static final A06(LX/0oA8;LX/0RsP;)Z
    .locals 5

    iget-object v2, p1, LX/0RsP;->A05:LX/0oA8;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    sget-object v3, LX/0IIb;->A00:LX/0IIb;

    iget-object v1, p1, LX/0RsP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0RsP;->A04:LX/0L3m;

    invoke-static {v1, v3, v0, v2}, LX/0Nq5;->A00(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L3m;LX/0oA8;)LX/0DPx;

    move-result-object v2

    iget-object v1, p1, LX/0RsP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0RsP;->A04:LX/0L3m;

    invoke-static {v1, v3, v0, p0}, LX/0Nq5;->A00(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L3m;LX/0oA8;)LX/0DPx;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v4
.end method

.method public static final A07(LX/0RsP;)Z
    .locals 1

    iget-object p0, p0, LX/0RsP;->A02:LX/0RgH;

    sget-object v0, LX/0IIs;->A00:LX/0IIs;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0RgH;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A08(LX/0oA8;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 62

    const/4 v15, 0x0

    move-object/from16 v0, p0

    iget-object v13, v0, LX/0RsP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v14, v0, LX/0RsP;->A02:LX/0RgH;

    iget-object v4, v14, LX/0RgH;->A01:LX/0KWW;

    move-object/from16 v1, p1

    invoke-interface {v1, v13, v4}, LX/0oA8;->Bq8(Lcom/instagram/common/session/UserSession;LX/0KWW;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v0, LX/0RsP;->A0C:Ljava/lang/ThreadLocal;

    new-instance v3, LX/0MKU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0MKU;->A01:Ljava/lang/String;

    iput-object v6, v3, LX/0MKU;->A02:Ljava/lang/String;

    iput-object v15, v3, LX/0MKU;->A00:Ljava/lang/Boolean;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    instance-of v2, v1, LX/0EDC;

    const/16 v34, 0x0

    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    if-eqz v2, :cond_9

    move-object v3, v1

    check-cast v3, LX/0EDC;

    iget-object v5, v3, LX/0EDC;->A00:Ljava/util/Set;

    sget-object v3, LX/0L6y;->A0M:LX/0L6y;

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v32

    :goto_0
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v9

    const-string v3, "page_scroll"

    move-object/from16 v7, p3

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v47, "paging_new"

    :goto_1
    invoke-interface {v1}, LX/0oA8;->DjO()Z

    move-result v3

    invoke-static {v13, v7, v3}, LX/0NYB;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v35

    iget-object v5, v0, LX/0RsP;->A07:LX/0QHj;

    iget-object v3, v0, LX/0RsP;->A02:LX/0RgH;

    invoke-virtual {v5, v3}, LX/0QHj;->A01(LX/0RgH;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v5, v0, LX/0RsP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1}, LX/0oA8;->DjO()Z

    move-result v3

    invoke-static {v5, v7, v3}, LX/0NYB;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v3

    const/4 v12, 0x1

    if-eqz v3, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    iget-object v3, v0, LX/0RsP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0NYM;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tc6;

    move-result-object v3

    move-object/from16 v19, p2

    move/from16 v61, p5

    if-eqz v3, :cond_2

    xor-int/lit8 v28, p5, 0x1

    iget-object v5, v0, LX/0RsP;->A04:LX/0L3m;

    iget-object v8, v5, LX/0L3m;->A01:Ljava/lang/String;

    const-wide/16 v26, -0x1

    new-instance v5, LX/0Ph1;

    move-object/from16 v16, v5

    move-object/from16 v17, v14

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v6

    move-object/from16 v24, v8

    move-object/from16 v25, v47

    invoke-direct/range {v16 .. v28}, LX/0Ph1;-><init>(LX/0RgH;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v3, v5, v9}, LX/0Tc6;->A00(LX/0Ph1;Ljava/lang/String;)V

    :cond_2
    iget-object v3, v0, LX/0RsP;->A06:LX/0ILq;

    const/16 v27, 0x0

    if-eqz v3, :cond_7

    invoke-static {v0}, LX/0RsP;->A00(LX/0RsP;)LX/0RgH;

    move-result-object v5

    iget-object v8, v5, LX/0RgH;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0RsP;->A00(LX/0RsP;)LX/0RgH;

    move-result-object v5

    iget v5, v5, LX/0RgH;->A00:I

    invoke-interface {v1}, LX/0oA8;->DFn()Ljava/lang/String;

    move-result-object v52

    if-eqz v12, :cond_6

    const-string v50, "graphql"

    :goto_2
    const-wide/16 v10, -0x1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v42

    move-object/from16 v36, v3

    move-object/from16 v37, v13

    move-object/from16 v38, v8

    move-object/from16 v39, v19

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v6

    move-object/from16 v48, v7

    move-object/from16 v49, v9

    move-object/from16 v51, v15

    move/from16 v53, v5

    move/from16 v54, v34

    move/from16 v55, v34

    invoke-virtual/range {v36 .. v55}, LX/0ILq;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)LX/0PQc;

    move-result-object v16

    :goto_3
    move-object/from16 v58, p4

    move/from16 v33, p6

    if-eqz v12, :cond_a

    const/16 v29, 0x0

    sget-object v3, LX/0KWW;->A07:LX/0KWW;

    if-ne v4, v3, :cond_3

    const/16 v29, 0x1

    :cond_3
    xor-int/lit8 v30, p5, 0x1

    if-eqz v2, :cond_4

    move-object v2, v1

    check-cast v2, LX/0EDC;

    invoke-virtual {v2}, LX/0EDC;->A01()Z

    move-result v2

    const/16 v31, 0x1

    if-nez v2, :cond_5

    :cond_4
    const/16 v31, 0x0

    :cond_5
    iget-object v3, v0, LX/0RsP;->A04:LX/0L3m;

    iget-object v4, v3, LX/0L3m;->A01:Ljava/lang/String;

    invoke-static/range {v58 .. v58}, LX/0QQj;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v27

    invoke-static {v0}, LX/0RsP;->A00(LX/0RsP;)LX/0RgH;

    move-result-object v2

    invoke-static {v13, v2, v3, v1, v6}, LX/0NYC;->A00(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L3m;LX/0oA8;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v21

    move-object/from16 v20, v15

    move-object/from16 v24, v7

    move-object/from16 v25, v9

    move-object/from16 v26, v15

    move-object/from16 v28, v15

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v35}, LX/0RsP;->A02(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0oAB;LX/0PQc;LX/0oA8;LX/0RsP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZZZZZ)V

    return-void

    :cond_6
    const-string v50, "rest"

    goto :goto_2

    :cond_7
    move-object/from16 v16, v15

    goto :goto_3

    :cond_8
    const-string v47, "snapshot"

    goto/16 :goto_1

    :cond_9
    const/16 v32, 0x0

    goto/16 :goto_0

    :cond_a
    xor-int/lit8 v53, p5, 0x1

    if-eqz v2, :cond_b

    move-object v2, v1

    check-cast v2, LX/0EDC;

    invoke-virtual {v2}, LX/0EDC;->A01()Z

    move-result v2

    const/16 v54, 0x1

    if-nez v2, :cond_c

    :cond_b
    const/16 v54, 0x0

    :cond_c
    iget-object v3, v0, LX/0RsP;->A04:LX/0L3m;

    iget-object v4, v3, LX/0L3m;->A01:Ljava/lang/String;

    invoke-static/range {v58 .. v58}, LX/0QQj;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v49

    invoke-static {v0}, LX/0RsP;->A00(LX/0RsP;)LX/0RgH;

    move-result-object v2

    invoke-static {v13, v2, v3, v1, v6}, LX/0NYC;->A00(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L3m;LX/0oA8;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v44

    const v50, 0x3a199e24

    const-wide/16 v51, -0x1

    move-object/from16 v36, v13

    move-object/from16 v37, v14

    move-object/from16 v38, v15

    move-object/from16 v39, v16

    move-object/from16 v40, v15

    move-object/from16 v41, v19

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v45, v6

    move-object/from16 v46, v4

    move-object/from16 v47, v7

    move-object/from16 v48, v9

    move/from16 v55, v32

    move/from16 v56, v33

    move/from16 v57, v35

    invoke-static/range {v36 .. v57}, LX/0RZq;->A00(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0oAB;LX/0PQc;LX/0nmz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJZZZZZ)LX/08wv;

    move-result-object v3

    iget-object v4, v0, LX/0RsP;->A07:LX/0QHj;

    iget-object v2, v0, LX/0RsP;->A02:LX/0RgH;

    invoke-virtual {v4, v2}, LX/0QHj;->A02(LX/0RgH;)Z

    move-result v2

    if-eqz v2, :cond_d

    if-nez v35, :cond_d

    const/16 v59, 0x1

    new-instance v27, LX/0pCf;

    move-object/from16 v55, v0

    move-object/from16 v56, v19

    move-object/from16 v57, v1

    move/from16 v60, v33

    move-object/from16 v54, v27

    invoke-direct/range {v54 .. v61}, LX/0pCf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    :cond_d
    new-instance v2, LX/0GHc;

    move-object/from16 v17, v2

    move-object/from16 v18, v13

    move-object/from16 v19, v15

    move-object/from16 v20, v16

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v9

    move-object/from16 v24, v7

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move/from16 v28, v34

    invoke-direct/range {v17 .. v28}, LX/0GHc;-><init>(Lcom/instagram/common/session/UserSession;LX/0oAB;LX/0PQc;LX/0oA8;LX/0RsP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v3, v2}, LX/08wv;->A00(LX/06ml;)V

    invoke-static {v3, v0}, LX/0RsP;->A03(LX/06et;LX/0RsP;)V

    return-void
.end method

.method public final A09(Z)V
    .locals 12

    iget-object v0, p0, LX/0RsP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OEu;->A00(Lcom/instagram/common/session/UserSession;)LX/0M9j;

    move-result-object v0

    iget-object v0, v0, LX/0M9j;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v2, 0x0

    iget-object v4, p0, LX/0RsP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8105a200001a49L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0RsP;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    const-string v0, "direct_gql_fetch_pending_request_falco_event"

    invoke-static {v3, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    invoke-interface {v0}, LX/01A8;->ECO()V

    new-instance v4, LX/06XZ;

    invoke-direct {v4, v1, p0, p1}, LX/06XZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0RsP;Z)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    invoke-static {v1, v2}, LX/0Re4;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L6l;

    iget v0, v0, LX/0L6l;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    const-string v0, "pending_thread_filters"

    invoke-virtual {v7, v0, v3}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v5

    iget-object v0, v7, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v9

    iget-object v0, v6, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0jaM;->A00:LX/0jaM;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "IGDInboxPendingRequestsCountQuery"

    const-string v7, "xfb_igd_pending_request_count"

    invoke-static/range {v5 .. v11}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setRetryable(Z)LX/06eA;

    move-result-object v5

    invoke-static {v1}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v3

    const/16 v0, 0x16

    new-instance v2, LX/0AcK;

    invoke-direct {v2, v4, v0}, LX/0AcK;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v1, LX/0Abf;

    invoke-direct {v1, v4, v0}, LX/0Abf;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-interface {v3, v1, v2, v5, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_http_fetch_pending_request"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    invoke-interface {v0}, LX/01A8;->ECO()V

    invoke-static {v4, v2}, LX/0Re4;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L6l;

    iget v0, v0, LX/0L6l;->A00:I

    invoke-static {v3, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_3
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v1, ","

    new-instance v0, LX/00SP;

    invoke-direct {v0, v1}, LX/00SP;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, LX/00SP;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "["

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0Gv9;->A00:LX/0Gv9;

    invoke-static {v1, v0, v4}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "direct_v2/async_get_pending_requests_preview/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "pending_inbox_filters"

    invoke-virtual {v1, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v1, LX/06mc;->A0X:Z

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    new-instance v0, LX/0GHT;

    invoke-direct {v0, v4, p0, v2, p1}, LX/0GHT;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;IZ)V

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v1, p0}, LX/0RsP;->A03(LX/06et;LX/0RsP;)V

    return-void
.end method

.method public final A0A(LX/0oA8;)Z
    .locals 5

    const/4 v3, 0x0

    iget-object v4, p0, LX/0RsP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bdf0006441bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0IIs;->A00:LX/0IIs;

    :goto_0
    iget-object v0, p0, LX/0RsP;->A02:LX/0RgH;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0S9z;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0RsP;->A09:LX/0oaV;

    invoke-static {v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v2, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    sget-object v1, LX/0IIb;->A00:LX/0IIb;

    iget-object v0, p0, LX/0RsP;->A04:LX/0L3m;

    invoke-virtual {v2, v1, v0, p1}, LX/0RQA;->A0W(LX/0RgH;LX/0L3m;LX/0oA8;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    sget-object v1, LX/0IIb;->A00:LX/0IIb;

    goto :goto_0

    :cond_2
    iget-boolean v3, p0, LX/0RsP;->A0G:Z

    return v3
.end method

.method public final A0B(LX/0oA8;Ljava/lang/Integer;)Z
    .locals 4

    iget-object v0, p0, LX/0RsP;->A05:LX/0oA8;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p0}, LX/0RsP;->A07(LX/0RsP;)Z

    move-result v1

    const/4 v0, 0x4

    new-instance v2, LX/0Shw;

    invoke-direct {v2, v0, p1, p0}, LX/0Shw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_3

    if-nez v1, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq p2, v0, :cond_0

    sget-object p2, LX/0009;->A00:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v2}, LX/0Shw;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final A0C(LX/0oA8;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)Z
    .locals 69

    const/4 v11, 0x0

    const/4 v3, 0x1

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0RsP;->A0I:Z

    if-nez v1, :cond_0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v0, v1, v2}, LX/0RsP;->A0B(LX/0oA8;Ljava/lang/Integer;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, LX/0RsP;->A0A(LX/0oA8;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/0RsP;->A07(LX/0RsP;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v4, v0, LX/0RsP;->A04:LX/0L3m;

    sget-object v2, LX/0L3m;->A0C:LX/0L3m;

    if-eq v4, v2, :cond_1

    invoke-static {v1, v0}, LX/0RsP;->A01(LX/0oA8;LX/0RsP;)LX/0pge;

    move-result-object v2

    iget-object v2, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oAB;

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v2, :cond_1

    invoke-interface {v2, v4}, LX/0oAB;->E19(LX/0L3m;)Z

    move-result v2

    if-ne v2, v3, :cond_1

    iget-object v2, v0, LX/0RsP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v4, 0x8115d900187828L

    invoke-static {v2, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    return v11

    :cond_1
    iget-object v14, v0, LX/0RsP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v15, v0, LX/0RsP;->A02:LX/0RgH;

    iget-object v9, v15, LX/0RgH;->A01:LX/0KWW;

    invoke-interface {v1, v14, v9}, LX/0oA8;->Bq8(Lcom/instagram/common/session/UserSession;LX/0KWW;)Ljava/lang/String;

    move-result-object v10

    instance-of v4, v1, LX/0EDC;

    const/16 v60, 0x0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    if-eqz v4, :cond_e

    move-object v2, v1

    check-cast v2, LX/0EDC;

    iget-object v5, v2, LX/0EDC;->A00:Ljava/util/Set;

    sget-object v2, LX/0L6y;->A0M:LX/0L6y;

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v33

    :goto_0
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v12

    sget-object v2, LX/0IIs;->A00:LX/0IIs;

    invoke-virtual {v15, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v28, 0x0

    if-eqz v2, :cond_d

    iget-object v2, v0, LX/0RsP;->A0F:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Integer;

    :goto_1
    const-string v2, "page_scroll"

    move-object/from16 v13, p3

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v45, "paging_new"

    :goto_2
    iget-object v2, v0, LX/0RsP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0NYM;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tc6;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v1, v0}, LX/0RsP;->A01(LX/0oA8;LX/0RsP;)LX/0pge;

    move-result-object v5

    iget-object v5, v5, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, LX/0oAB;

    if-eqz v5, :cond_b

    invoke-interface {v5}, LX/0oAB;->G30()Ljava/lang/String;

    move-result-object v41

    :goto_3
    const-string v42, "OLDER"

    iget-object v5, v0, LX/0RsP;->A04:LX/0L3m;

    iget-object v6, v5, LX/0L3m;->A01:Ljava/lang/String;

    const-wide/16 v46, -0x1

    new-instance v5, LX/0Ph1;

    move-object/from16 v36, v5

    move-object/from16 v37, v15

    move-object/from16 v39, v20

    move-object/from16 v40, v28

    move-object/from16 v43, v10

    move-object/from16 v44, v6

    move/from16 v48, v11

    invoke-direct/range {v36 .. v48}, LX/0Ph1;-><init>(LX/0RgH;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v2, v5, v12}, LX/0Tc6;->A00(LX/0Ph1;Ljava/lang/String;)V

    :cond_2
    iget-object v2, v0, LX/0RsP;->A06:LX/0ILq;

    if-eqz v2, :cond_a

    invoke-static {v0}, LX/0RsP;->A00(LX/0RsP;)LX/0RgH;

    move-result-object v5

    iget-object v8, v5, LX/0RgH;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0RsP;->A00(LX/0RsP;)LX/0RgH;

    move-result-object v5

    iget v7, v5, LX/0RgH;->A00:I

    invoke-interface {v1}, LX/0oA8;->DFn()Ljava/lang/String;

    move-result-object v50

    iget-object v6, v0, LX/0RsP;->A07:LX/0QHj;

    iget-object v5, v0, LX/0RsP;->A02:LX/0RgH;

    invoke-virtual {v6, v5}, LX/0QHj;->A01(LX/0RgH;)Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v48, "graphql"

    :goto_4
    const-wide/16 v5, -0x1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v40

    move-object/from16 v34, v2

    move-object/from16 v35, v14

    move-object/from16 v36, v8

    move-object/from16 v37, v20

    move-object/from16 v38, v28

    move-object/from16 v39, v28

    move-object/from16 v41, v28

    move-object/from16 v42, v28

    move-object/from16 v43, v28

    move-object/from16 v44, v10

    move-object/from16 v46, v13

    move-object/from16 v47, v12

    move-object/from16 v49, v28

    move/from16 v51, v7

    move/from16 v52, v11

    move/from16 v53, v11

    invoke-virtual/range {v34 .. v53}, LX/0ILq;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)LX/0PQc;

    move-result-object v17

    :goto_5
    invoke-static {v1, v0}, LX/0RsP;->A01(LX/0oA8;LX/0RsP;)LX/0pge;

    move-result-object v5

    iget-object v2, v5, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oAB;

    iget-object v5, v5, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0RsP;->A0C:Ljava/lang/ThreadLocal;

    invoke-static {v0}, LX/0RsP;->A07(LX/0RsP;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {v5}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v7

    :goto_6
    if-eqz v2, :cond_7

    iget-object v5, v0, LX/0RsP;->A04:LX/0L3m;

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v2, v5}, LX/0oAB;->E19(LX/0L3m;)Z

    move-result v5

    invoke-static {v5, v3}, LX/0029;->A1P(II)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_7
    new-instance v5, LX/0MKU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0MKU;->A01:Ljava/lang/String;

    iput-object v10, v5, LX/0MKU;->A02:Ljava/lang/String;

    iput-object v6, v5, LX/0MKU;->A00:Ljava/lang/Boolean;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/16 v26, 0x3

    new-instance v29, LX/0lBd;

    move-object/from16 v62, p4

    move/from16 v34, p5

    move-object/from16 v21, v29

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v24, v62

    move-object/from16 v25, v13

    move/from16 v27, v34

    invoke-direct/range {v21 .. v27}, LX/0lBd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    iget-object v6, v0, LX/0RsP;->A07:LX/0QHj;

    iget-object v5, v0, LX/0RsP;->A02:LX/0RgH;

    invoke-virtual {v6, v5}, LX/0QHj;->A01(LX/0RgH;)Z

    move-result v5

    if-eqz v5, :cond_f

    const/16 v30, 0x0

    sget-object v5, LX/0KWW;->A07:LX/0KWW;

    if-ne v9, v5, :cond_3

    const/16 v30, 0x1

    :cond_3
    if-eqz v4, :cond_4

    move-object v4, v1

    check-cast v4, LX/0EDC;

    invoke-virtual {v4}, LX/0EDC;->A01()Z

    move-result v4

    const/16 v32, 0x1

    if-nez v4, :cond_5

    :cond_4
    const/16 v32, 0x0

    :cond_5
    iget-object v4, v0, LX/0RsP;->A04:LX/0L3m;

    iget-object v6, v4, LX/0L3m;->A01:Ljava/lang/String;

    if-eqz p4, :cond_6

    invoke-static/range {v62 .. v62}, LX/0QQj;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v28

    :cond_6
    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v35

    invoke-static {v0}, LX/0RsP;->A00(LX/0RsP;)LX/0RgH;

    move-result-object v5

    invoke-static {v14, v5, v4, v1, v10}, LX/0NYC;->A00(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L3m;LX/0oA8;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v22

    const/16 v21, 0x0

    move-object/from16 v23, v10

    move-object/from16 v24, v6

    move-object/from16 v26, v12

    move-object/from16 v27, v21

    move/from16 v31, v11

    move/from16 v36, v11

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v16, v2

    invoke-static/range {v14 .. v36}, LX/0RsP;->A02(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0oAB;LX/0PQc;LX/0oA8;LX/0RsP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZZZZZ)V

    return v3

    :cond_7
    move-object/from16 v6, v28

    goto :goto_7

    :cond_8
    move-object/from16 v7, v28

    goto/16 :goto_6

    :cond_9
    const-string v48, "rest"

    goto/16 :goto_4

    :cond_a
    move-object/from16 v17, v28

    goto/16 :goto_5

    :cond_b
    move-object/from16 v41, v28

    goto/16 :goto_3

    :cond_c
    const-string v45, "snapshot"

    goto/16 :goto_2

    :cond_d
    move-object/from16 v20, v28

    goto/16 :goto_1

    :cond_e
    const/16 v33, 0x0

    goto/16 :goto_0

    :cond_f
    if-eqz v4, :cond_10

    move-object v4, v1

    check-cast v4, LX/0EDC;

    invoke-virtual {v4}, LX/0EDC;->A01()Z

    move-result v4

    const/16 v53, 0x1

    if-nez v4, :cond_11

    :cond_10
    const/16 v53, 0x0

    :cond_11
    iget-object v4, v0, LX/0RsP;->A04:LX/0L3m;

    iget-object v6, v4, LX/0L3m;->A01:Ljava/lang/String;

    if-eqz p4, :cond_14

    invoke-static/range {v62 .. v62}, LX/0QQj;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v48

    :goto_8
    invoke-static {v0}, LX/0RsP;->A00(LX/0RsP;)LX/0RgH;

    move-result-object v5

    invoke-static {v14, v5, v4, v1, v10}, LX/0NYC;->A00(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L3m;LX/0oA8;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v43

    const/16 v57, 0x0

    const v49, 0x3a199e24

    const-wide/16 v50, -0x1

    move-object/from16 v35, v14

    move-object/from16 v36, v15

    move-object/from16 v37, v2

    move-object/from16 v38, v17

    move-object/from16 v39, v28

    move-object/from16 v40, v20

    move-object/from16 v41, v28

    move-object/from16 v42, v28

    move-object/from16 v44, v10

    move-object/from16 v45, v6

    move-object/from16 v46, v13

    move-object/from16 v47, v12

    move/from16 v52, v11

    move/from16 v54, v33

    move/from16 v55, v34

    move/from16 v56, v11

    invoke-static/range {v35 .. v56}, LX/0RZq;->A00(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0oAB;LX/0PQc;LX/0nmz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJZZZZZ)LX/08wv;

    move-result-object v5

    if-eqz v2, :cond_12

    const/16 v60, 0x1

    :cond_12
    iget-object v6, v0, LX/0RsP;->A07:LX/0QHj;

    iget-object v4, v0, LX/0RsP;->A02:LX/0RgH;

    invoke-virtual {v6, v4}, LX/0QHj;->A02(LX/0RgH;)Z

    move-result v4

    if-eqz v4, :cond_13

    const/16 v67, 0xd

    new-instance v28, LX/0pAX;

    move-object/from16 v61, v28

    move-object/from16 v63, v2

    move-object/from16 v64, v0

    move-object/from16 v65, v20

    move-object/from16 v66, v1

    move/from16 v68, v34

    invoke-direct/range {v61 .. v68}, LX/0pAX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    :cond_13
    new-instance v4, LX/0GHc;

    move-object/from16 v49, v4

    move-object/from16 v50, v14

    move-object/from16 v51, v2

    move-object/from16 v52, v17

    move-object/from16 v53, v1

    move-object/from16 v54, v0

    move-object/from16 v55, v12

    move-object/from16 v56, v13

    move-object/from16 v58, v29

    move-object/from16 v59, v28

    invoke-direct/range {v49 .. v60}, LX/0GHc;-><init>(Lcom/instagram/common/session/UserSession;LX/0oAB;LX/0PQc;LX/0oA8;LX/0RsP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v5, v4}, LX/08wv;->A00(LX/06ml;)V

    invoke-static {v5, v0}, LX/0RsP;->A03(LX/06et;LX/0RsP;)V

    return v3

    :cond_14
    move-object/from16 v48, v28

    goto :goto_8
.end method
