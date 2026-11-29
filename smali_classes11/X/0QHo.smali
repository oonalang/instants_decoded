.class public final LX/0QHo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0QMu;

.field public A02:LX/0575;

.field public A03:LX/0NJq;

.field public A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A05:LX/0QHw;

.field public A06:Ljava/lang/String;

.field public A07:LX/14ze;

.field public A08:LX/14ze;

.field public A09:LX/07to;

.field public A0A:LX/1AHM;

.field public A0B:LX/1AHM;

.field public A0C:Z


# direct methods
.method public static A00(LX/0578;)LX/0DP6;
    .locals 0

    invoke-static {p0}, LX/0578;->A0F(LX/0578;)LX/0QHo;

    move-result-object p0

    iget-object p0, p0, LX/0QHo;->A01:LX/0QMu;

    invoke-virtual {p0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/0578;Ljava/lang/String;)LX/0ZHm;
    .locals 0

    invoke-static {p0}, LX/0578;->A0F(LX/0578;)LX/0QHo;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/0QHo;->A08(Ljava/lang/String;)LX/0ZHm;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(LX/0DP6;LX/0QHo;)V
    .locals 5

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0QHo;->A05:LX/0QHw;

    const/4 v4, 0x1

    invoke-virtual {v0, p0}, LX/0QHw;->A0Q(LX/0DP6;)V

    invoke-static {p1}, LX/0QHo;->A03(LX/0QHo;)V

    iget-object v1, p1, LX/0QHo;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, p0, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1D(Ljava/lang/String;Z)V

    iget-object v3, p1, LX/0QHo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v2, v0, LX/06hd;->A0a:LX/04A2;

    iget-object v0, v2, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0S(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/001Z;->A3S:LX/001Z;

    invoke-virtual {v1, v0}, LX/00FL;->A1p(LX/001Z;)V

    invoke-static {v1, v2}, LX/04A2;->A00(LX/00FL;LX/04A2;)V

    iget-object v0, v2, LX/06hf;->A05:LX/03ve;

    invoke-static {v1, v2, v0}, LX/0139;->A17(LX/00FL;LX/06he;LX/03ve;)V

    invoke-static {v1, v0}, LX/0125;->A1S(LX/00FL;LX/03ve;)V

    invoke-static {v1, v2}, LX/012U;->A1O(LX/00FL;LX/06he;)V

    invoke-static {v1}, LX/0138;->A1B(LX/00FL;)V

    :cond_0
    iget-object v1, p0, LX/0DP6;->A0D:LX/0Hur;

    sget-object v0, LX/0Hur;->A0F:LX/0Hur;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0DP6;->A0B:LX/0CXJ;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0CXJ;->A0C:Z

    if-ne v0, v4, :cond_1

    invoke-static {v3}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v2, v0, LX/06hd;->A0a:LX/04A2;

    iget-object v0, v2, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0S(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/001Z;->A1z:LX/001Z;

    invoke-virtual {v1, v0}, LX/00FL;->A1p(LX/001Z;)V

    invoke-static {v1, v2}, LX/04A2;->A00(LX/00FL;LX/04A2;)V

    iget-object v0, v2, LX/06hf;->A05:LX/03ve;

    invoke-static {v1, v2, v0}, LX/0139;->A17(LX/00FL;LX/06he;LX/03ve;)V

    invoke-static {v1, v0}, LX/0125;->A1S(LX/00FL;LX/03ve;)V

    invoke-virtual {v1}, LX/00FL;->A1R()V

    invoke-static {v1}, LX/0138;->A1B(LX/00FL;)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/0QHo;)V
    .locals 4

    iget-object v0, p0, LX/0QHo;->A01:LX/0QMu;

    invoke-virtual {v0}, LX/0QMu;->A0P()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v0

    iget-object v2, v0, LX/0DP6;->A0B:LX/0CXJ;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0QHo;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0QIG;->A04(LX/0CXJ;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A04(LX/0QHo;IIIZ)V
    .locals 15

    move-object v3, p0

    iget-object v2, p0, LX/0QHo;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0E(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05op;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    move/from16 v5, p1

    invoke-static {v4, v5}, LX/0274;->A0P(Ljava/util/List;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/06ng;->A03()LX/06ng;

    move-result-object v12

    if-eqz v12, :cond_b

    move/from16 v13, p2

    if-eqz p4, :cond_2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v12, LX/06ng;->A16:Ljava/lang/Integer;

    :cond_0
    :goto_0
    invoke-virtual {v4, v5, v12}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0QHo;->A01:LX/0QMu;

    invoke-virtual {v0}, LX/0QMu;->A0P()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0DP6;

    iget-object v1, v0, LX/0DP6;->A0D:LX/0Hur;

    sget-object v0, LX/0Hur;->A0F:LX/0Hur;

    if-ne v1, v0, :cond_1

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v10, p0, LX/0QHo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/4 p0, 0x1

    move/from16 v14, p3

    invoke-static/range {v10 .. v15}, LX/0PZD;->A02(Lcom/instagram/common/session/UserSession;LX/00EG;LX/06ng;IIZ)Z

    iget-object v0, v3, LX/0QHo;->A08:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v13, v3, LX/0QHo;->A01:LX/0QMu;

    invoke-virtual {v13}, LX/0QMu;->A0P()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v9, :cond_0

    invoke-virtual {v13}, LX/0QMu;->A0P()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v10

    const/4 v6, 0x0

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, -0x1

    if-eqz v0, :cond_6

    invoke-static {v10}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v0

    iget-object v1, v0, LX/0DP6;->A0F:Ljava/lang/String;

    iget-object v0, v12, LX/06ng;->A1G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eq v6, v8, :cond_6

    iget-object v0, v3, LX/0QHo;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K()I

    move-result p2

    iget-object v1, v13, LX/0QMu;->A0D:LX/07ya;

    :cond_3
    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Ljava/util/AbstractList;

    invoke-virtual {v13, v7, v6}, LX/0QMu;->A0q(II)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v13, v12}, LX/0QMu;->A0N(LX/06ng;)LX/0bvn;

    move-result-object v14

    const/16 p3, 0x0

    move-object p0, v11

    move-object/from16 p1, v12

    invoke-static/range {v13 .. v18}, LX/0QMu;->A02(LX/0QMu;LX/0bvn;LX/0Bqb;LX/06ng;IZ)LX/0DP6;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-static {v0, v7}, LX/024U;->A0x(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v9

    invoke-virtual {v9, v6, v10}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {v1, v8, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_7
    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v5, 0x1

    if-gez v5, :cond_8

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v0, LX/0DP6;

    iget-object v0, v0, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-static {v0, v7, v5}, LX/0258;->A1B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    move v5, v1

    goto :goto_4

    :cond_9
    invoke-static {v7}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v4, v1, v0}, LX/0274;->A1O(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/0QHo;->A08:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez p4, :cond_a

    sget-object v0, LX/0H6n;->A00:LX/0H6n;

    :goto_5
    invoke-virtual {v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A14(LX/00EG;Ljava/util/List;)V

    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    return-void
.end method


# virtual methods
.method public final A05(Ljava/lang/String;IZ)LX/0CMB;
    .locals 5

    iget-object v0, p0, LX/0QHo;->A01:LX/0QMu;

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    iget v0, v1, LX/0DP6;->A04:I

    invoke-static {v0, p2}, LX/024U;->A0q(II)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gt v2, v1, :cond_1

    new-instance v0, LX/0CMB;

    invoke-direct {v0, v2, v1, v3, v4}, LX/0CMB;-><init>(IILjava/lang/String;Ljava/lang/Long;)V

    return-object v0

    :cond_0
    iget v0, v1, LX/0DP6;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    add-int/2addr v0, p2

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public final A06(Ljava/lang/String;)LX/0DP6;
    .locals 4

    invoke-virtual {p0, p1}, LX/0QHo;->A07(Ljava/lang/String;)LX/0ZHm;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0QHo;->A01:LX/0QMu;

    invoke-virtual {v1}, LX/0QMu;->A0P()Ljava/util/List;

    move-result-object v2

    invoke-static {v3}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v1

    invoke-static {v2, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DP6;

    :cond_0
    return-object v0
.end method

.method public final A07(Ljava/lang/String;)LX/0ZHm;
    .locals 8

    const/4 v7, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0QHo;->A01:LX/0QMu;

    invoke-static {v0}, LX/0254;->A0o(LX/0QMu;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v5, 0x1

    if-ltz v5, :cond_2

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-ltz v2, :cond_2

    check-cast v0, LX/0DP6;

    iget-object v0, v0, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2}, LX/0258;->A0s(II)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    move v5, v4

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    return-object v7
.end method

.method public final A08(Ljava/lang/String;)LX/0ZHm;
    .locals 8

    const/4 v7, 0x0

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/0QHo;->A01:LX/0QMu;

    invoke-static {v0}, LX/0254;->A0o(LX/0QMu;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v5, 0x1

    if-ltz v5, :cond_3

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v0, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-ltz v0, :cond_3

    check-cast v1, LX/0DP6;

    iget-object v1, v1, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/0QHo;->A08:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x2

    :cond_0
    invoke-static {v5, v0}, LX/0258;->A0s(II)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_1
    move v0, v2

    goto :goto_1

    :cond_2
    move v5, v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    return-object v7
.end method

.method public final A09(I)V
    .locals 1

    iget-object v0, p0, LX/0QHo;->A05:LX/0QHw;

    invoke-virtual {v0, p1}, LX/0QHw;->A0O(I)V

    return-void
.end method

.method public final A0A(LX/0KGH;Ljava/lang/Integer;IIZ)V
    .locals 10

    move-object v3, p0

    iget-object v0, p0, LX/0QHo;->A09:LX/07to;

    const/4 v5, 0x0

    const/4 v8, 0x1

    new-instance v1, LX/0gnM;

    move-object v2, p1

    move-object v4, p2

    move v6, p3

    move v7, p4

    move v9, p5

    invoke-direct/range {v1 .. v9}, LX/0gnM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IIIZ)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final A0B(LX/0IdW;Ljava/lang/Integer;LX/0ZHm;IIZ)V
    .locals 12

    iget-object v1, p0, LX/0QHo;->A01:LX/0QMu;

    iget-object v2, p0, LX/0QHo;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0QHo;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v10

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v11, p6

    invoke-virtual/range {v1 .. v11}, LX/0QMu;->A0S(Lcom/instagram/common/session/UserSession;LX/0IdW;Ljava/lang/Integer;LX/0ZHm;Lkotlin/jvm/functions/Function3;IIZZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0QHo;->A09(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0C(LX/0Bqb;LX/0CJ4;LX/06ng;)V
    .locals 18

    const/4 v2, 0x1

    move-object/from16 v5, p2

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v12, v6, LX/0QHo;->A01:LX/0QMu;

    iget-object v0, v12, LX/0QMu;->A0F:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget v4, v5, LX/0CJ4;->A01:I

    invoke-static {v0, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v11, 0x0

    if-eqz v1, :cond_6

    iget v0, v5, LX/0CJ4;->A00:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DP6;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0DP6;->A0N:Z

    const/16 v17, 0x1

    if-eq v0, v2, :cond_1

    :cond_0
    :goto_0
    const/16 v17, 0x0

    :cond_1
    move-object/from16 v15, p3

    invoke-static {v15}, LX/0125;->A0I(LX/06ng;)I

    move-result v16

    invoke-virtual {v12, v15}, LX/0QMu;->A0N(LX/06ng;)LX/0bvn;

    move-result-object v13

    move-object/from16 v14, p1

    invoke-static/range {v12 .. v17}, LX/0QMu;->A02(LX/0QMu;LX/0bvn;LX/0Bqb;LX/06ng;IZ)LX/0DP6;

    move-result-object v10

    if-eqz v10, :cond_3

    iget-object v9, v12, LX/0QMu;->A0D:LX/07ya;

    :cond_2
    invoke-interface {v9}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Ljava/util/AbstractList;

    invoke-static {v7, v4}, LX/024U;->A0x(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v2

    iget v1, v5, LX/0CJ4;->A00:I

    iget-object v0, v12, LX/0QMu;->A02:LX/0NYN;

    iget-boolean v0, v0, LX/0NYN;->A08:Z

    if-eqz v0, :cond_5

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0DP6;->A0G:Ljava/lang/String;

    :goto_1
    invoke-virtual {v10, v0}, LX/0DP6;->A05(Ljava/lang/String;)LX/0DP6;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9, v8, v7}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-virtual {v6, v4}, LX/0QHo;->A09(I)V

    return-void

    :cond_4
    move-object v0, v11

    goto :goto_1

    :cond_5
    move-object v0, v10

    goto :goto_2

    :cond_6
    move-object v3, v11

    goto :goto_0
.end method
