.class public abstract LX/05dE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:Ljava/lang/Runnable;

.field public A01:Z

.field public final A02:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/05dE;->A02:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 13

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p2, p1}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v2

    invoke-static {p1, p2}, LX/0029;->A03(LX/0QyF;LX/06kl;)I

    move-result v1

    if-eqz v1, :cond_1f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/05dE;->A01:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_1a

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_1a

    iput-boolean v3, p0, LX/05dE;->A01:Z

    move-object v9, p0

    instance-of v6, p0, LX/03Me;

    if-eqz v6, :cond_d

    check-cast v9, LX/03Me;

    iget-object v8, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/03q0;

    iget-object v3, v0, LX/03q0;->A03:LX/04jV;

    new-instance v5, LX/06oV;

    invoke-direct {v5, v3}, LX/06oV;-><init>(LX/04jV;)V

    iget-object v7, v9, LX/03Me;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/01We;->A00:LX/05hB;

    invoke-static {v0, v8}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v9, v0, LX/04yQ;->A01:LX/06cn;

    const v2, 0x10e895f0

    invoke-interface {v9, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x6760882f

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v10

    const/4 v1, 0x0

    new-instance v0, LX/01Ht;

    invoke-direct {v0, v1, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v12, 0x0

    :goto_1
    invoke-interface {v9, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, -0x6760882f

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/01Ht;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, 0x6d67d81e

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aWy;->A00(Ljava/lang/String;)LX/012A;

    move-result-object v1

    :goto_3
    sget-object v0, LX/012A;->A05:LX/012A;

    if-ne v1, v0, :cond_4

    const/4 v12, 0x1

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    invoke-static {v11}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6d67d81e

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aWy;->A00(Ljava/lang/String;)LX/012A;

    move-result-object v1

    :goto_4
    sget-object v0, LX/012A;->A05:LX/012A;

    if-ne v1, v0, :cond_7

    :goto_5
    check-cast v2, LX/04yQ;

    if-eqz v2, :cond_8

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x25ff6200

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x7d97d7d7

    invoke-interface {v1, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_8

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v1, 0x0

    :goto_6
    const/16 v0, 0xeb

    invoke-static {v9, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v12, :cond_e

    if-eqz v1, :cond_e

    iget-boolean v0, v8, Lcom/instagram/model/reels/ReelItem;->A0q:Z

    if-nez v0, :cond_e

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v8, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81077d00042938L

    invoke-static {v8, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81077d00112942L

    invoke-static {v8, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, v3, LX/04jV;->A17:Z

    if-eqz v0, :cond_f

    goto/16 :goto_8

    :cond_9
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/04B3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    goto :goto_6

    :cond_b
    const/4 v1, 0x0

    goto :goto_4

    :cond_c
    const/4 v2, 0x0

    goto :goto_5

    :cond_d
    instance-of v0, p0, LX/03Mg;

    if-eqz v0, :cond_12

    check-cast v9, LX/03Mg;

    new-instance v5, LX/06rC;

    invoke-direct {v5, p1, v9}, LX/06rC;-><init>(LX/0QyF;LX/03Mg;)V

    const v1, 0xc03a

    iget-object v0, v9, LX/03Mg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03iR;

    iget-object v1, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/02Hj;->A00:LX/05gS;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02Hj;

    const/16 v10, 0x64

    const/4 v9, 0x1

    if-eqz v7, :cond_11

    iget-object v0, v8, LX/03iR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8102e0003d0af5L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/012A;->A0B:LX/012A;

    invoke-static {v0, v7}, LX/0NbN;->A02(LX/012A;LX/02Hj;)LX/01HD;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x25ff6200

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, -0x432a8f72

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    new-instance v1, LX/06df;

    invoke-direct {v1, v9, v10}, LX/06df;-><init>(II)V

    sget-object v0, LX/06kb;->A00:LX/05im;

    invoke-static {v0, v1}, LX/0Q62;->A08(LX/06kb;LX/06df;)I

    move-result v0

    int-to-long v0, v0

    cmp-long v7, v0, v2

    :goto_7
    if-lez v7, :cond_f

    :cond_e
    :goto_8
    const/4 v5, 0x0

    :cond_f
    iput-object v5, p0, LX/05dE;->A00:Ljava/lang/Runnable;

    if-eqz v5, :cond_1f

    iget-object v7, p0, LX/05dE;->A02:Landroid/os/Handler;

    move-object v2, p0

    if-eqz v6, :cond_16

    check-cast v2, LX/03Me;

    const/4 v8, 0x0

    iget-object v2, v2, LX/03Me;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_10

    const v0, 0xb4da468

    invoke-static {v1, v0, v4}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v8

    const/4 v6, 0x1

    :goto_9
    invoke-static {v2, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81077d00112942L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_1e

    if-eqz v6, :cond_1e

    invoke-static {v8}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1d

    const v0, -0x6760882f

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/01Hv;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    const/4 v6, 0x0

    goto :goto_9

    :cond_11
    iget-object v7, v8, LX/03iR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v8, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8102e0002f0aeaL

    invoke-static {v8, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v1, LX/06df;

    invoke-direct {v1, v9, v10}, LX/06df;-><init>(II)V

    sget-object v0, LX/06kb;->A00:LX/05im;

    invoke-static {v0, v1}, LX/0Q62;->A08(LX/06kb;LX/06df;)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v7, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8202e0002e07cfL

    invoke-static {v8, v7, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    cmp-long v7, v2, v0

    goto/16 :goto_7

    :cond_12
    check-cast v9, LX/03Mf;

    iget-object v0, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/03q0;

    iget-object v7, v0, LX/03q0;->A03:LX/04jV;

    new-instance v5, LX/06oU;

    invoke-direct {v5, v7}, LX/06oU;-><init>(LX/04jV;)V

    iget-object v3, v9, LX/03Mf;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/03q0;->A01:LX/0kmA;

    iget-object v1, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v9, LX/03Mf;->A01:LX/0YXk;

    invoke-static {v3, v1, v2, v0, v7}, LX/04kU;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0YXk;LX/04jV;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_8

    :cond_13
    invoke-static {v6}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3031eb54

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    sget v1, LX/04Le;->A00:I

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_14

    :goto_b
    check-cast v2, LX/04yQ;

    if-eqz v2, :cond_1d

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x25ff6200

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1d

    const v0, -0x572915da

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    goto/16 :goto_c

    :cond_15
    const/4 v2, 0x0

    goto :goto_b

    :cond_16
    instance-of v0, p0, LX/03Mg;

    if-eqz v0, :cond_18

    check-cast v2, LX/03Mg;

    const v1, 0xc03a

    iget-object v0, v2, LX/03Mg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03iR;

    iget-object v1, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/02Hj;->A00:LX/05gS;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02Hj;

    if-eqz v6, :cond_17

    iget-object v0, v3, LX/03iR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8102e0003d0af5L

    invoke-static {v2, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/012A;->A0B:LX/012A;

    invoke-static {v0, v6}, LX/0NbN;->A02(LX/012A;LX/02Hj;)LX/01HD;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x25ff6200

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_17

    const v0, -0x572915da

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    double-to-long v0, v2

    goto :goto_d

    :cond_17
    iget-object v0, v3, LX/03iR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8202e0002d07ceL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    goto :goto_d

    :cond_18
    iget-object v1, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/01Ze;->A00:LX/05iO;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ze;

    invoke-static {v0}, LX/04kU;->A00(LX/01Ze;)LX/02Kk;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-wide v0, v0, LX/02Kk;->A00:J

    goto :goto_d

    :cond_19
    const-wide/16 v0, 0x7d0

    goto :goto_d

    :cond_1a
    cmpg-float v0, v2, v1

    if-gez v0, :cond_1f

    :cond_1b
    iget-object v1, p0, LX/05dE;->A00:Ljava/lang/Runnable;

    if-eqz v1, :cond_1c

    iget-object v0, p0, LX/05dE;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/05dE;->A00:Ljava/lang/Runnable;

    :cond_1c
    iput-boolean v4, p0, LX/05dE;->A01:Z

    return-void

    :cond_1d
    const-wide/16 v2, 0x0

    :goto_c
    double-to-long v0, v2

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    :cond_1e
    :goto_d
    invoke-virtual {v7, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1f
    return-void
.end method
