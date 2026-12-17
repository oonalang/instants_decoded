.class public final LX/0mrr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfd;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0mrr;->$t:I

    iput-object p3, p0, LX/0mrr;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0mrr;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0mrr;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0mrr;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AMi(LX/0qcW;LX/0Uiu;Ljava/lang/String;)V
    .locals 11

    iget v0, p0, LX/0mrr;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mrr;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Qji;

    iget-object v2, v0, LX/0Qji;->A0Q:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0mrr;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    new-instance v0, LX/0Pxc;

    invoke-direct {v0, v1}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    new-instance v1, LX/0mrt;

    invoke-direct {v1, v2, v0}, LX/0mrt;-><init>(Lcom/instagram/common/session/UserSession;LX/13mz;)V

    iget v0, p0, LX/0mrr;->A00:I

    iput v0, v1, LX/0mrt;->A00:I

    invoke-virtual {v1, p1, p2, p3}, LX/0mrt;->AMi(LX/0qcW;LX/0Uiu;Ljava/lang/String;)V

    iget-object v0, p0, LX/0mrr;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x51cc5444

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ala;->A00(LX/06cn;)LX/0nkP;

    move-result-object v0

    :goto_0
    invoke-interface {p1, v0}, LX/0qcW;->AMk(LX/0nkP;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0mrr;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Q6U;

    iget-object v5, p0, LX/0mrr;->A03:Ljava/lang/Object;

    check-cast v5, LX/0WyP;

    iget-object v7, v5, LX/0WyP;->A06:LX/0XF0;

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0Q6U;->A0A:LX/0R12;

    move-object v0, v7

    check-cast v0, LX/0XEw;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0XEw;->A0W:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DHZ;

    if-eqz v0, :cond_2

    iget v1, v0, LX/0DHZ;->A01:I

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_1d

    iget v0, v0, LX/021P;->A0G:I

    :goto_1
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-interface {p1, v0}, LX/0qdh;->G5X(I)LX/0qcW;

    :cond_2
    iget-object v3, v5, LX/0WyP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0k3l;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    iget-object v0, v6, LX/0Q6U;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_1c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_19

    const/4 v0, 0x5

    if-eq v1, v0, :cond_18

    const-string/jumbo v0, "prefetch"

    :goto_2
    invoke-interface {p1, v0}, LX/0qdh;->GMp(Ljava/lang/String;)LX/0qcW;

    :cond_3
    iget-boolean v0, v5, LX/0WyP;->A09:Z

    invoke-static {v4, p1, v7, v0}, LX/0bOn;->A00(LX/0R12;LX/0qcW;LX/0XF0;Z)V

    iget-object v8, p0, LX/0mrr;->A02:Ljava/lang/Object;

    check-cast v8, LX/0j4l;

    iget v0, v8, LX/0j4l;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-boolean v0, v5, LX/0WyP;->A0A:Z

    iget-boolean v9, v5, LX/0WyP;->A0B:Z

    if-eqz v0, :cond_8

    if-eqz v9, :cond_17

    if-eqz v4, :cond_8

    sget-object v0, LX/01g9;->A00:LX/05jO;

    invoke-virtual {v4, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x6919f94c

    invoke-interface {v1, v0}, LX/06cn;->CYh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1, v0}, LX/0qec;->G3g(Ljava/util/List;)LX/0qcW;

    :cond_4
    :goto_3
    iget-boolean v0, v4, LX/0R12;->A10:Z

    if-ne v0, v2, :cond_8

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v10, v1, -0x1

    if-ltz v10, :cond_6

    invoke-virtual {v7}, LX/0mLE;->size()I

    move-result v0

    if-ge v10, v0, :cond_6

    invoke-virtual {v7, v10}, LX/0mLE;->CAR(I)LX/0R12;

    move-result-object v10

    sget-object v0, LX/01g8;->A00:LX/05jN;

    invoke-virtual {v10, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_6

    iget-object v10, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x24819b63

    invoke-interface {v10, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_6

    const v0, -0x11218b7

    invoke-interface {v10, v0}, LX/06cn;->CYh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz v10, :cond_6

    sget-object v0, LX/0EvO;->A00:LX/0EvO;

    invoke-virtual {v0, v10}, LX/0EvO;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v9, :cond_5

    invoke-interface {p1, v0}, LX/0qec;->G5R(Ljava/util/List;)LX/0qcW;

    :cond_5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0qec;->G5S(Ljava/lang/Integer;)LX/0qcW;

    :cond_6
    if-ltz v1, :cond_8

    invoke-virtual {v7}, LX/0mLE;->size()I

    move-result v0

    if-ge v1, v0, :cond_8

    invoke-virtual {v7, v1}, LX/0mLE;->CAR(I)LX/0R12;

    move-result-object v1

    sget-object v0, LX/01g7;->A00:LX/05jM;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x24819b63

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, -0x11218b7

    invoke-interface {v1, v0}, LX/06cn;->CYh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/0EvO;->A00:LX/0EvO;

    invoke-virtual {v0, v1}, LX/0EvO;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v9, :cond_7

    invoke-interface {p1, v0}, LX/0qec;->G5P(Ljava/util/List;)LX/0qcW;

    :cond_7
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0qec;->G5Q(Ljava/lang/Integer;)LX/0qcW;

    :cond_8
    invoke-static {v3}, LX/0ksP;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, p1}, LX/0qed;->A00(Lcom/instagram/common/session/UserSession;LX/0qed;)V

    :cond_9
    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/01gF;->A00:LX/05jR;

    invoke-virtual {v4, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x14ad40dd

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0qeJ;->GDo(Ljava/lang/Boolean;)LX/0qcW;

    move-result-object v1

    const v0, -0x14a81651

    invoke-interface {v7, v0}, LX/06cn;->Cua(I)I

    move-result v0

    invoke-interface {v1, v0}, LX/0qeJ;->GHI(I)LX/0qcW;

    move-result-object v1

    const v0, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qeJ;->GHG(Ljava/lang/String;)LX/0qcW;

    :cond_a
    invoke-virtual {v4}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    invoke-static {v4}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-interface {p1, v3, v7, v1, v0}, LX/0qcW;->G3W(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0dPj;Ljava/lang/String;)V

    invoke-static {v3}, LX/0keP;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0qed;->G48(Ljava/lang/String;)LX/0qcW;

    iget-object v0, v5, LX/0WyP;->A04:LX/0cF1;

    iget-object v0, v0, LX/0cF1;->A00:LX/03Zy;

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v1, v0, LX/0ZNt;->A00:Ljava/lang/String;

    move-object v0, p1

    check-cast v0, LX/0mo0;

    iput-object v1, v0, LX/0mo0;->A1B:Ljava/lang/String;

    invoke-static {v6, p1}, LX/0ke3;->A03(LX/0Q6U;LX/0qcW;)V

    invoke-static {v6}, LX/0ke3;->A00(LX/0Q6U;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0qcr;->G6C(Ljava/util/List;)LX/0qcW;

    invoke-static {v6}, LX/0ke3;->A01(LX/0Q6U;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0qcr;->GRP(Ljava/util/List;)LX/0qcW;

    iget-object v9, v6, LX/0Q6U;->A0C:LX/0X1A;

    if-eqz v9, :cond_16

    iget-object v0, v9, LX/0X1A;->A01:LX/0Sx8;

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2430e344

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    :goto_4
    invoke-interface {p1, v0}, LX/0qcr;->GFH(Ljava/lang/Double;)LX/0qcW;

    if-eqz v9, :cond_15

    iget-object v0, v9, LX/0X1A;->A02:LX/0K1U;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0K1U;->A0H()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_11

    move-object v5, v7

    :cond_b
    :goto_5
    check-cast v5, LX/04yQ;

    if-eqz v5, :cond_15

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const v0, 0x7c3dd579

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    :goto_6
    invoke-interface {p1, v0}, LX/0qcr;->GRQ(Ljava/lang/Double;)LX/0qcW;

    iget v0, v8, LX/0j4l;->A02:I

    invoke-interface {p1, v0}, LX/0qeP;->GFx(I)LX/0qcW;

    iget v0, p0, LX/0mrr;->A00:I

    invoke-interface {p1, v0}, LX/0qeZ;->G8j(I)LX/0qcW;

    sget-object v0, LX/0K8q;->A00:LX/0muh;

    invoke-virtual {v4, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10cde268

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {p1, v0}, LX/0qeB;->GBy(Ljava/lang/String;)LX/0qcW;

    :cond_c
    iget-boolean v0, v6, LX/0Q6U;->A08:Z

    invoke-interface {p1, v0}, LX/0qec;->GEO(Z)LX/0qcW;

    iget-object v0, v6, LX/0Q6U;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0bI1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-interface {p1, v0}, LX/0qec;->G8e(Ljava/lang/String;)LX/0qcW;

    if-eqz v9, :cond_d

    iget-object v0, v9, LX/0aQ4;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CrG()Ljava/lang/String;

    move-result-object v7

    :cond_d
    invoke-interface {p1, v7}, LX/0qeZ;->GMG(Ljava/lang/String;)LX/0qcW;

    invoke-virtual {v4}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    invoke-virtual {v0}, LX/0dPj;->A0A()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0qed;->GCx(Ljava/lang/Boolean;)LX/0qcW;

    iget-boolean v0, v8, LX/0j4l;->A0T:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0qed;->GDf(Ljava/lang/Boolean;)LX/0qcW;

    iget-object v1, v8, LX/0j4l;->A0R:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    invoke-interface {p1, v1}, LX/0qeP;->GPd(Ljava/lang/String;)LX/0qcW;

    :cond_e
    iget-object v0, v8, LX/0j4l;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-interface {p1, v0}, LX/0qdE;->G96(Ljava/lang/String;)LX/0qcW;

    :cond_f
    invoke-virtual {v4}, LX/0R12;->A0V()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0qeB;->GRU(Ljava/lang/Long;)LX/0qcW;

    invoke-virtual {v4}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v0, v0, LX/0dPj;->A03:LX/0H8X;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x778b3336

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0qeZ;->GDZ(Ljava/lang/Boolean;)LX/0qcW;

    return-void

    :cond_10
    move-object v0, v7

    goto :goto_7

    :cond_11
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v0, v5

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const v3, 0x18ed6

    invoke-interface {v0, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_12
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v2, v0, :cond_13

    move-object v5, v1

    move v2, v0

    :cond_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_5

    :cond_14
    const v2, 0x7fffffff

    goto :goto_8

    :cond_15
    move-object v0, v7

    goto/16 :goto_6

    :cond_16
    move-object v0, v7

    goto/16 :goto_4

    :cond_17
    if-eqz v4, :cond_8

    goto/16 :goto_3

    :cond_18
    const-string/jumbo v0, "other"

    goto/16 :goto_2

    :cond_19
    const-string v0, "instream"

    goto/16 :goto_2

    :cond_1a
    const-string v0, "eager_refresh"

    goto/16 :goto_2

    :cond_1b
    const-string/jumbo v0, "tailload"

    goto/16 :goto_2

    :cond_1c
    const-string v0, "headload"

    goto/16 :goto_2

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_1
.end method
