.class public abstract LX/0WgJ;
.super LX/0mdV;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Z

.field public A02:Z

.field public final A03:J

.field public final A04:LX/06ef;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0Igg;

.field public final A07:LX/0ppL;

.field public final A08:LX/0Uiu;

.field public final A09:LX/0mUb;

.field public final A0A:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(LX/06ef;Lcom/instagram/common/session/UserSession;LX/0ppL;LX/0Uiu;LX/0mUb;IJZZ)V
    .locals 8

    move/from16 v5, p9

    move/from16 v4, p10

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    sget-object v7, LX/06ef;->A03:LX/06eg;

    const/16 v0, 0x3db

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    const/16 v0, 0x1a

    new-instance v6, LX/0lbl;

    invoke-direct {v6, p2, v0}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v6}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    monitor-enter v7

    :try_start_0
    sget-object v1, LX/02ir;->A03:LX/02ir;

    invoke-virtual {v0}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v3, v0, v2}, LX/06eg;->A00(LX/02ir;Ljava/lang/String;ZZ)LX/06ef;

    move-result-object p1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v7

    :cond_0
    invoke-static {p1}, LX/0Lw1;->A00(LX/06ef;)LX/0Igg;

    move-result-object v3

    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_1

    const-wide/32 p7, 0xea60

    :cond_1
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_2

    new-instance p3, LX/0Oss;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    :cond_2
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    and-int/lit16 v0, p6, 0x200

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit16 v0, p6, 0x400

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    :cond_4
    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0mdV;->A01:LX/0Uiu;

    iput-object p2, p0, LX/0mdV;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0mdV;->A02:LX/0mUb;

    iput-object v1, p0, LX/0mdV;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p4, p0, LX/0WgJ;->A08:LX/0Uiu;

    iput-object p2, p0, LX/0WgJ;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0WgJ;->A09:LX/0mUb;

    iput-object p1, p0, LX/0WgJ;->A04:LX/06ef;

    iput-object v3, p0, LX/0WgJ;->A06:LX/0Igg;

    iput-wide p7, p0, LX/0WgJ;->A03:J

    iput-object p3, p0, LX/0WgJ;->A07:LX/0ppL;

    iput-object v2, p0, LX/0WgJ;->A00:Ljava/lang/Integer;

    iput-object v1, p0, LX/0WgJ;->A0A:Ljava/util/Map;

    iput-boolean v5, p0, LX/0WgJ;->A02:Z

    iput-boolean v4, p0, LX/0WgJ;->A01:Z

    return-void
.end method


# virtual methods
.method public A01(Ljava/lang/Object;Ljava/lang/Object;)LX/0qcW;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    move-object/from16 v14, p2

    instance-of v0, v1, LX/0Wff;

    if-eqz v0, :cond_d

    move-object v9, v1

    check-cast v9, LX/0Wff;

    check-cast v12, LX/0R12;

    const/4 v5, 0x0

    const/4 v3, 0x0

    if-eqz v12, :cond_c

    invoke-virtual {v12}, LX/0R12;->A0F()LX/0G6w;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, 0x38b73479

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    const/4 v7, 0x1

    if-nez v8, :cond_2

    const/4 v8, 0x0

    const/4 v7, 0x0

    :cond_0
    move-object v6, v5

    if-eqz v7, :cond_3

    :cond_1
    invoke-static {v8}, LX/0L94;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x759f8250

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v8}, LX/0L94;->A0B(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x759f8250

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    if-eqz v7, :cond_5

    :cond_4
    invoke-static {v8}, LX/0L94;->A0C(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x759f8250

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    iget-object v1, v9, LX/0Wff;->A02:Landroid/content/Context;

    iget-object v0, v9, LX/0WgJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0QIC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07yp;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/07yp;->A07(Ljava/lang/String;)Z

    move-result v7

    const-string v1, "impression"

    iget-object v0, v9, LX/0WgJ;->A08:LX/0Uiu;

    invoke-static {v0, v1}, LX/0kzk;->A0B(LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v6

    iget-wide v4, v9, LX/0Wff;->A01:J

    iget v3, v9, LX/0Wff;->A00:I

    iget-object v2, v9, LX/0Wff;->A04:Ljava/lang/String;

    iget-object v1, v9, LX/0Wff;->A03:Ljava/lang/String;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0mo0;->G9U(Ljava/lang/Long;)LX/0qcW;

    invoke-virtual {v6, v8}, LX/0mo0;->G9V(Ljava/util/ArrayList;)LX/0qcW;

    sget-object v0, LX/0YmC;->A03:LX/0YmC;

    invoke-virtual {v6, v0}, LX/0mo0;->G9W(LX/0YmC;)LX/0qcW;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0mo0;->GCN(Ljava/lang/Integer;)V

    invoke-virtual {v6, v3}, LX/0mo0;->GM4(I)LX/0qcW;

    iput-object v2, v6, LX/0mo0;->A1o:Ljava/lang/String;

    const/16 v0, 0x67

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0mo0;->A1T:Ljava/lang/String;

    const/16 v0, 0x1cc

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0mo0;->A1G:Ljava/lang/String;

    invoke-virtual {v6, v1}, LX/0mo0;->GHW(Ljava/lang/String;)LX/0qcW;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/0mo0;->A0F:Ljava/lang/Boolean;

    return-object v6

    :cond_c
    return-object v5

    :cond_d
    instance-of v0, v1, LX/0Wf6;

    if-eqz v0, :cond_18

    move-object v3, v1

    check-cast v3, LX/0Wf6;

    check-cast v12, LX/0R12;

    check-cast v14, LX/0DHZ;

    iget-object v1, v3, LX/0Wf6;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/0WgJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0QIC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07yp;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v12, :cond_11

    invoke-virtual {v12}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, LX/07yp;->A07(Ljava/lang/String;)Z

    move-result v8

    const-string v0, "impression"

    iget-object v4, v3, LX/0WgJ;->A08:LX/0Uiu;

    invoke-static {v4, v0}, LX/0kzk;->A0B(LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v2

    if-eqz v12, :cond_15

    invoke-virtual {v12}, LX/0R12;->A05()LX/0pyf;

    move-result-object v5

    if-eqz v5, :cond_15

    const v1, -0x671e1665

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v5, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x5931651e

    invoke-interface {v5, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xe8

    if-eq v1, v0, :cond_10

    const/16 v0, 0xed

    if-ne v1, v0, :cond_e

    sget-object v0, LX/0YmC;->A02:LX/0YmC;

    :goto_7
    invoke-virtual {v2, v0}, LX/0mo0;->G9W(LX/0YmC;)LX/0qcW;

    :cond_e
    const/16 v0, 0xdfb

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_8
    invoke-virtual {v2, v0}, LX/0mo0;->G9U(Ljava/lang/Long;)LX/0qcW;

    const v0, -0x5aea8911

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cn;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0IRC;

    invoke-direct {v0, v7, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    move-object v0, v7

    goto :goto_8

    :cond_10
    sget-object v0, LX/0YmC;->A09:LX/0YmC;

    goto :goto_7

    :cond_11
    move-object v0, v7

    goto/16 :goto_6

    :cond_12
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_13
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x36ebcb

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v0}, LX/0mo0;->G9V(Ljava/util/ArrayList;)LX/0qcW;

    :cond_15
    const/4 v1, -0x1

    if-eqz v14, :cond_17

    invoke-virtual {v14}, LX/0DHZ;->A0H()I

    move-result v0

    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0mo0;->GCN(Ljava/lang/Integer;)V

    if-eqz v14, :cond_16

    invoke-virtual {v14}, LX/0DHZ;->A0H()I

    move-result v1

    :cond_16
    invoke-virtual {v2, v1}, LX/0mo0;->GM4(I)LX/0qcW;

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0mo0;->A1G:Ljava/lang/String;

    const/16 v0, 0x67

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0mo0;->A19:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0mo0;->A0F:Ljava/lang/Boolean;

    iget-object v0, v3, LX/0Wf6;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0mo0;->GHW(Ljava/lang/String;)LX/0qcW;

    return-object v2

    :cond_17
    const/4 v0, -0x1

    goto :goto_b

    :cond_18
    instance-of v0, v1, LX/0Wf7;

    if-eqz v0, :cond_1b

    move-object v3, v1

    check-cast v3, LX/0Wf7;

    check-cast v12, LX/0R12;

    const/4 v7, 0x0

    if-eqz v12, :cond_33

    invoke-virtual {v12}, LX/0R12;->A04()LX/0pxM;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-interface {v2}, LX/0pxM;->CfB()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_33

    iget-object v1, v3, LX/0Wf7;->A02:Landroid/content/Context;

    iget-object v0, v3, LX/0WgJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0QIC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07yp;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/07yp;->A07(Ljava/lang/String;)Z

    move-result v12

    const-string v0, "impression"

    iget-object v4, v3, LX/0WgJ;->A08:LX/0Uiu;

    invoke-static {v4, v0}, LX/0kzk;->A0B(LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v5

    sget-object v0, LX/0YmC;->A08:LX/0YmC;

    invoke-virtual {v5, v0}, LX/0mo0;->G9W(LX/0YmC;)LX/0qcW;

    iget-wide v0, v3, LX/0Wf7;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0mo0;->G9U(Ljava/lang/Long;)LX/0qcW;

    const v1, 0x4b1e033a    # 1.0355514E7f

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const v0, -0x5c7ab866

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/4 v8, 0x0

    const v0, 0x5fde7c0

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cn;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0IR5;

    invoke-direct {v0, v8, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x40a1a960

    invoke-static {v1, v7, v0}, LX/00J6;->A1F(LX/06cn;Ljava/util/AbstractCollection;I)V

    goto :goto_d

    :cond_1a
    invoke-virtual {v5, v7}, LX/0mo0;->G9V(Ljava/util/ArrayList;)LX/0qcW;

    iget v1, v3, LX/0Wf7;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0mo0;->GCN(Ljava/lang/Integer;)V

    invoke-virtual {v5, v1}, LX/0mo0;->GM4(I)LX/0qcW;

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0mo0;->A1G:Ljava/lang/String;

    iget-object v4, v3, LX/0Wf7;->A03:Ljava/lang/String;

    goto/16 :goto_13

    :cond_1b
    instance-of v0, v1, LX/0WeD;

    if-eqz v0, :cond_21

    check-cast v12, LX/0R12;

    const-string v0, "impression"

    iget-object v1, v1, LX/0WgJ;->A08:LX/0Uiu;

    invoke-static {v1, v0}, LX/0kzk;->A0B(LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v12, :cond_1c

    invoke-virtual {v12}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v7

    :cond_1c
    const-string v6, ""

    if-nez v7, :cond_1d

    move-object v7, v6

    :cond_1d
    if-eqz v12, :cond_1e

    invoke-virtual {v12}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/0O8S;->A0e:Ljava/lang/String;

    if-eqz v0, :cond_1e

    move-object v6, v0

    :cond_1e
    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0Q2T;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0Q2T;->A03:Ljava/lang/String;

    iput-object v6, v2, LX/0Q2T;->A05:Ljava/lang/String;

    iput-object v3, v2, LX/0Q2T;->A08:Ljava/util/ArrayList;

    iput-object v1, v2, LX/0Q2T;->A00:Ljava/lang/Long;

    iput-object v4, v2, LX/0Q2T;->A04:Ljava/lang/String;

    iput-object v4, v2, LX/0Q2T;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/0Q2T;->A07:Ljava/lang/String;

    iput-object v5, v2, LX/0Q2T;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0Q2T;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v12, :cond_1f

    iget-object v0, v12, LX/0R12;->A0q:Ljava/lang/String;

    :cond_1f
    iput-object v0, v2, LX/0Q2T;->A07:Ljava/lang/String;

    if-eqz v12, :cond_20

    invoke-virtual {v12}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v4, v0, LX/0O8S;->A0o:Ljava/lang/String;

    :cond_20
    iput-object v4, v2, LX/0Q2T;->A04:Ljava/lang/String;

    invoke-virtual {v8, v2}, LX/0mo0;->GHq(LX/0Q2T;)LX/0qcW;

    return-object v8

    :cond_21
    instance-of v0, v1, LX/0Wf4;

    if-eqz v0, :cond_29

    move-object v5, v1

    check-cast v5, LX/0Wf4;

    check-cast v12, LX/0R12;

    const-string v0, "impression"

    iget-object v4, v5, LX/0WgJ;->A08:LX/0Uiu;

    invoke-static {v4, v0}, LX/0kzk;->A0B(LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v3

    iget-object v1, v5, LX/0Wf4;->A01:Landroid/content/Context;

    iget-object v0, v5, LX/0WgJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0QIC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07yp;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v12, :cond_26

    invoke-virtual {v12}, LX/0R12;->A0A()LX/0DBi;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/0DBi;->A09:Ljava/lang/String;

    :goto_e
    const-string v9, ""

    if-nez v0, :cond_22

    move-object v0, v9

    :cond_22
    invoke-virtual {v2, v0}, LX/07yp;->A07(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0mo0;->A0F:Ljava/lang/Boolean;

    sget-object v0, LX/0YmC;->A07:LX/0YmC;

    invoke-virtual {v3, v0}, LX/0mo0;->G9W(LX/0YmC;)LX/0qcW;

    if-eqz v12, :cond_28

    invoke-virtual {v12}, LX/0R12;->A0A()LX/0DBi;

    move-result-object v7

    if-eqz v7, :cond_28

    iget-object v0, v7, LX/0DBi;->A09:Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_23
    invoke-virtual {v3, v1}, LX/0mo0;->G9U(Ljava/lang/Long;)LX/0qcW;

    iget-object v1, v7, LX/0DBi;->A0E:Ljava/util/List;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    sget-object v0, LX/01jF;->A00:LX/05lC;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_24

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x15f

    new-instance v0, LX/0osy;

    invoke-direct {v0, v1}, LX/0osy;-><init>(I)V

    invoke-static {v2, v0}, LX/0NbT;->A0a(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_25

    :cond_24
    move-object v0, v9

    :cond_25
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_26
    move-object v0, v1

    goto :goto_e

    :cond_27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v0}, LX/0mo0;->G9V(Ljava/util/ArrayList;)LX/0qcW;

    iget-object v0, v7, LX/0DBi;->A03:LX/0Y08;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0mo0;->GGr(Ljava/lang/String;)LX/0qcW;

    iget-object v0, v7, LX/0DBi;->A02:LX/0XvC;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0mo0;->GGq(Ljava/lang/String;)LX/0qcW;

    :cond_28
    iget v1, v5, LX/0Wf4;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0mo0;->GCN(Ljava/lang/Integer;)V

    invoke-virtual {v3, v1}, LX/0mo0;->GM4(I)LX/0qcW;

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0mo0;->A1G:Ljava/lang/String;

    const/16 v0, 0x67

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0mo0;->A19:Ljava/lang/String;

    return-object v3

    :cond_29
    instance-of v0, v1, LX/0Wec;

    if-eqz v0, :cond_31

    move-object v3, v1

    check-cast v3, LX/0Wec;

    check-cast v12, Lcom/instagram/model/reels/ReelItem;

    check-cast v14, LX/03q0;

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v12, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    iget-object v1, v3, LX/0WgJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v12}, LX/0ayg;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_30

    iget-object v0, v3, LX/0Wec;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0QIC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07yp;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/07yp;->A07(Ljava/lang/String;)Z

    move-result v12

    :goto_10
    const-string v0, "impression"

    iget-object v3, v3, LX/0WgJ;->A08:LX/0Uiu;

    invoke-static {v3, v0}, LX/0kzk;->A0B(LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v5

    const/4 v8, 0x0

    if-eqz v14, :cond_2f

    iget-object v0, v14, LX/03q0;->A03:LX/04jV;

    if-eqz v0, :cond_2f

    iget-object v11, v0, LX/04jV;->A0o:Ljava/util/Set;

    :goto_11
    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v7

    if-eqz v14, :cond_2e

    iget-object v0, v14, LX/03q0;->A03:LX/04jV;

    if-eqz v0, :cond_2e

    iget v0, v0, LX/04jV;->A0I:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_12
    sget-object v4, LX/0Ysa;->A00:Ljava/lang/String;

    if-eqz v11, :cond_2a

    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A04:LX/06ev;

    const-wide v0, 0x81101400135b90L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_2a

    move-object v8, v11

    :cond_2a
    sget-object v0, LX/0YmC;->A09:LX/0YmC;

    invoke-virtual {v5, v0}, LX/0mo0;->G9W(LX/0YmC;)LX/0qcW;

    const/4 v0, 0x0

    if-eqz v10, :cond_2b

    invoke-static {v10}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_2b
    invoke-virtual {v5, v0}, LX/0mo0;->G9U(Ljava/lang/Long;)LX/0qcW;

    if-nez v8, :cond_2c

    if-eqz v9, :cond_2d

    invoke-virtual {v9}, LX/0mn9;->A01()Ljava/util/List;

    move-result-object v8

    :cond_2c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v0}, LX/0mo0;->G9V(Ljava/util/ArrayList;)LX/0qcW;

    :cond_2d
    iput-object v7, v5, LX/0mo0;->A1G:Ljava/lang/String;

    invoke-virtual {v5, v6}, LX/0mo0;->GCN(Ljava/lang/Integer;)V

    :goto_13
    invoke-virtual {v5, v4}, LX/0mo0;->GHW(Ljava/lang/String;)LX/0qcW;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0mo0;->A0F:Ljava/lang/Boolean;

    return-object v5

    :cond_2e
    move-object v6, v8

    goto :goto_12

    :cond_2f
    move-object v11, v8

    goto :goto_11

    :cond_30
    const/4 v12, 0x0

    goto :goto_10

    :cond_31
    instance-of v0, v1, LX/0Wg5;

    if-eqz v0, :cond_34

    move-object v4, v1

    check-cast v4, LX/0Wg5;

    check-cast v12, Lcom/instagram/model/reels/ReelItem;

    check-cast v14, LX/03q0;

    const/4 v5, 0x0

    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0aye;->A00(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A0C()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    sget-object v6, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    if-ne v0, v6, :cond_32

    iget-object v0, v4, LX/0WgJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113e400076f25L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_32

    const/4 v0, 0x0

    return-object v0

    :cond_32
    const/4 v1, 0x0

    const-string/jumbo v0, "organic_impression_event"

    invoke-static {v1, v0}, LX/06RA;->A00(LX/06fj;Ljava/lang/String;)V

    const/4 v1, 0x4

    new-instance v0, LX/0od8;

    invoke-direct {v0, v4, v1}, LX/0od8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v12, v14, v0}, LX/0Wg5;->A00(LX/0Wg5;Lcom/instagram/model/reels/ReelItem;LX/03q0;LX/10AB;)LX/0qcW;

    move-result-object v7

    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A0C()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-eq v0, v6, :cond_33

    iget-object v0, v4, LX/0WgJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108d4000b33bdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v1, v4, LX/0Wg5;->A01:LX/0cuL;

    iget-object v0, v12, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-virtual {v1, v7, v0, v3}, LX/0cuL;->A01(LX/0qcW;Ljava/lang/String;Z)V

    :cond_33
    return-object v7

    :cond_34
    instance-of v0, v1, LX/0Wef;

    if-eqz v0, :cond_42

    move-object v6, v1

    check-cast v6, LX/0Wef;

    check-cast v12, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0Wef;->A01:Z

    if-eqz v0, :cond_41

    iget-object v1, v6, LX/0Wef;->A00:Landroid/content/Context;

    iget-object v0, v6, LX/0WgJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0QIC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07yp;

    move-result-object v1

    iget-object v0, v12, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07yp;->A07(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_14
    iget-object v11, v12, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A0U()Ljava/lang/String;

    move-result-object v10

    iget-object v4, v6, LX/0WgJ;->A08:LX/0Uiu;

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    const-string v7, ""

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0Q2T;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0Q2T;->A03:Ljava/lang/String;

    iput-object v7, v3, LX/0Q2T;->A05:Ljava/lang/String;

    iput-object v2, v3, LX/0Q2T;->A08:Ljava/util/ArrayList;

    iput-object v0, v3, LX/0Q2T;->A00:Ljava/lang/Long;

    iput-object v8, v3, LX/0Q2T;->A04:Ljava/lang/String;

    iput-object v10, v3, LX/0Q2T;->A01:Ljava/lang/String;

    iput-object v8, v3, LX/0Q2T;->A07:Ljava/lang/String;

    iput-object v9, v3, LX/0Q2T;->A02:Ljava/lang/String;

    iput-object v8, v3, LX/0Q2T;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v12, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_36

    const-string v0, "NETEGO_BAKEOFF"

    :goto_15
    iput-object v0, v3, LX/0Q2T;->A05:Ljava/lang/String;

    :cond_35
    :goto_16
    const v0, 0xc032

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kNk;

    iget-object v1, v6, LX/0WgJ;->A05:Lcom/instagram/common/session/UserSession;

    const-string v0, "impression"

    invoke-virtual {v2, v1, v4, v12, v0}, LX/0kNk;->A01(Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)LX/0qcW;

    move-result-object v2

    invoke-interface {v2}, LX/0qcW;->EJe()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object v0, v2

    check-cast v0, LX/0mo0;

    iput-object v1, v0, LX/0mo0;->A0R:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, LX/0qcv;->GHq(LX/0Q2T;)LX/0qcW;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0mo0;

    iput-object v5, v0, LX/0mo0;->A0F:Ljava/lang/Boolean;

    return-object v1

    :cond_36
    iget-object v2, v12, Lcom/instagram/model/reels/ReelItem;->A0I:LX/0mm3;

    if-eqz v2, :cond_39

    const-string v0, "NETEGO_AD4AD_IN_STORY"

    iput-object v0, v3, LX/0Q2T;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0mm3;->A00:LX/0H7V;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5e65f196

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_37

    move-object v0, v7

    :cond_37
    iput-object v0, v3, LX/0Q2T;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0mm3;->A00:LX/0H7V;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_38

    move-object v0, v7

    :cond_38
    :goto_17
    iput-object v0, v3, LX/0Q2T;->A04:Ljava/lang/String;

    goto :goto_16

    :cond_39
    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A1K()Z

    move-result v0

    if-eqz v0, :cond_3a

    const-string v0, "NETEGO_SUGGESTED_USERS"

    iput-object v0, v3, LX/0Q2T;->A05:Ljava/lang/String;

    iget-object v1, v12, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    if-eqz v1, :cond_35

    iget-object v0, v1, LX/0mn9;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->DS1()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Q2T;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0mn9;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->Coq()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Q2T;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/0mn9;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->Azd()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Q2T;->A01:Ljava/lang/String;

    goto :goto_16

    :cond_3a
    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A1J()Z

    move-result v0

    if-eqz v0, :cond_3c

    const-string v0, "NETEGO_SUGGESTED_CLIPS"

    iput-object v0, v3, LX/0Q2T;->A05:Ljava/lang/String;

    iget-object v2, v12, Lcom/instagram/model/reels/ReelItem;->A0N:LX/0R05;

    if-eqz v2, :cond_35

    iget-object v0, v2, LX/0R05;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0Q2T;->A00:Ljava/lang/Long;

    :cond_3b
    iget-object v0, v2, LX/0R05;->A09:Ljava/lang/String;

    goto :goto_17

    :cond_3c
    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3d

    const-string v0, "NETEGO_BLOKS"

    goto/16 :goto_15

    :cond_3d
    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3e

    const-string v0, "NETEGO_TRENDING_PROMPTS_IN_STORY"

    goto/16 :goto_15

    :cond_3e
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3f

    const-string v0, "NETEGO_QUALITY_SURVEY"

    goto/16 :goto_15

    :cond_3f
    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_40

    const-string v0, "NETEGO_INSIGHTS_GROWTH"

    goto/16 :goto_15

    :cond_40
    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_35

    const-string v0, "NETEGO_IG_ADS_CONSENT_GROWTH"

    goto/16 :goto_15

    :cond_41
    const/4 v5, 0x0

    goto/16 :goto_14

    :cond_42
    instance-of v0, v1, LX/02xW;

    if-eqz v0, :cond_49

    move-object v7, v1

    check-cast v7, LX/02xW;

    check-cast v12, Lcom/instagram/model/reels/ReelItem;

    check-cast v14, LX/03q0;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v14, :cond_48

    const v0, 0xc00e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04qR;

    iget-object v6, v7, LX/0WgJ;->A08:LX/0Uiu;

    iget-object v15, v7, LX/02xW;->A02:LX/03rV;

    iget-object v5, v15, LX/03rV;->A03:LX/0YXk;

    iget-object v4, v14, LX/03q0;->A01:LX/0kmA;

    iget-object v0, v4, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v1, v6, v0, v5}, LX/04qR;->A00(LX/0Uiu;LX/0mnS;LX/0YXk;)LX/05vN;

    move-result-object v2

    const v0, 0xc032

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kNk;

    const-string v0, "impression"

    iget-object v3, v7, LX/0WgJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v3, v2, v12, v0}, LX/0kNk;->A01(Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)LX/0qcW;

    move-result-object v11

    invoke-interface {v11}, LX/0qcW;->EJe()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object v0, v11

    check-cast v0, LX/0mo0;

    iput-object v1, v0, LX/0mo0;->A0R:Ljava/lang/Boolean;

    iget-object v0, v12, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_43

    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0b3Q;->A00(Lcom/instagram/feed/media/Media;)LX/0L48;

    move-result-object v0

    invoke-virtual {v0}, LX/0L48;->A0F()Z

    move-result v0

    invoke-interface {v11, v0}, LX/0qdN;->GDD(Z)LX/0qcW;

    :cond_43
    invoke-static {v3}, LX/0ksP;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0ksP;->A01(LX/06jA;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0aRu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0ksP;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0aRu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v2}, LX/0qed;->G50(Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0qed;->G51(Ljava/lang/String;)LX/0qcW;

    :cond_44
    const v2, 0xc033

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kxk;

    invoke-virtual {v0, v11, v12, v14, v15}, LX/0kxk;->A0D(LX/0qcW;Lcom/instagram/model/reels/ReelItem;LX/03q0;LX/03rV;)V

    iget-object v0, v7, LX/02xW;->A03:LX/0dK0;

    iget-object v1, v12, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0dK0;->A08:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0clh;

    if-eqz v13, :cond_45

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0kxk;

    iget-object v10, v7, LX/02xW;->A00:Landroid/content/Context;

    invoke-virtual/range {v9 .. v15}, LX/0kxk;->A0A(Landroid/content/Context;LX/0qcW;Lcom/instagram/model/reels/ReelItem;LX/0clh;LX/03q0;LX/03rV;)V

    :cond_45
    const v0, 0xc031

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ihQ;

    iget-object v7, v14, LX/03q0;->A03:LX/04jV;

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v12, v4, v5}, LX/0ihQ;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0YXk;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v11, v0}, LX/0qdg;->G5j(Ljava/util/ArrayList;)LX/0qcW;

    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A08()LX/00WX;

    move-result-object v2

    instance-of v0, v2, LX/0Ovv;

    const/4 v1, 0x0

    if-eqz v0, :cond_46

    check-cast v2, LX/0Ovv;

    if-eqz v2, :cond_46

    iget-object v0, v2, LX/0Ovv;->A00:LX/13mz;

    invoke-interface {v0}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-static {v0}, LX/0b40;->A00(Lcom/instagram/feed/media/Media;)LX/0K7g;

    move-result-object v1

    :cond_46
    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    invoke-static {v11, v1}, LX/0lC6;->A0m(LX/0qcW;LX/0K7g;)V

    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A0p()Z

    move-result v0

    invoke-interface {v11, v0}, LX/0qeb;->GBf(Z)LX/0qcW;

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-interface {v11, v0}, LX/0qdL;->GHW(Ljava/lang/String;)LX/0qcW;

    :cond_47
    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A18()Z

    move-result v0

    invoke-interface {v11, v0}, LX/0qeb;->GDT(Z)LX/0qcW;

    iget-boolean v0, v7, LX/04jV;->A1B:Z

    invoke-interface {v11, v0}, LX/0qeb;->GDn(Z)LX/0qcW;

    iget-wide v0, v7, LX/04jV;->A03:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v11, v0}, LX/0qdp;->GQg(Ljava/lang/Double;)LX/0qcW;

    iget v1, v7, LX/04jV;->A06:F

    float-to-double v2, v1

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v4

    invoke-virtual {v7}, LX/04jV;->A01()F

    move-result v0

    mul-float/2addr v0, v1

    float-to-double v0, v0

    div-double/2addr v0, v4

    sub-double/2addr v2, v0

    invoke-interface {v11, v2, v3}, LX/0qeb;->GQh(D)LX/0qcW;

    invoke-interface {v11}, LX/0qcW;->GCK()V

    iget v0, v15, LX/03rV;->A00:I

    invoke-interface {v11, v0}, LX/0qeb;->GME(I)LX/0qcW;

    return-object v11

    :cond_48
    const-string v1, "Unexpected null mediaState"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_49
    move-object v4, v1

    check-cast v4, LX/0Wfv;

    check-cast v12, LX/0TFO;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Wfv;->A00:LX/0QSw;

    const/16 v0, 0xda

    new-instance v3, LX/0ooU;

    invoke-direct {v3, v1, v0}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0QSw;->A01:LX/0HUu;

    iget-object v1, v1, LX/0QSw;->A02:LX/06ep;

    iget-object v0, v4, LX/0WgJ;->A08:LX/0Uiu;

    invoke-static {v12, v2, v1, v0, v3}, LX/0RYY;->A00(LX/0TFO;LX/0HUu;LX/06ep;LX/0Uiu;Lkotlin/jvm/functions/Function0;)LX/0mo0;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0WgJ;->A06:LX/0Igg;

    iget-object v0, v2, LX/0Igg;->A02:LX/06ef;

    invoke-virtual {v0, p1}, LX/06ef;->A0D(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1}, LX/0Igg;->A00(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-wide v0, p0, LX/0WgJ;->A03:J

    invoke-virtual {v2, p1, v0, v1}, LX/0Igg;->A01(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, p1}, LX/0Igg;->A00(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public A03()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0Wff;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0Wf6;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0Wf7;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0WeD;

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0H:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Wf4;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0Wec;

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0Wg5;

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0Wef;

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/02xW;

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0009;->A0P:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public A04(Landroid/content/Context;LX/0pMi;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 6

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    invoke-static {p4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0WgJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/0QIC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07yp;

    move-result-object v5

    check-cast p2, LX/0lvr;

    iget-object v1, p2, LX/0lvr;->A08:Ljava/util/List;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZJr;

    iget-object v0, v0, LX/0ZJr;->A01:LX/0j1M;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0j1M;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0aTV;->A00(LX/0j1M;Ljava/lang/Long;)J

    move-result-wide v3

    const-wide/16 v1, 0xfa

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    invoke-virtual {v5, p4}, LX/07yp;->A06(Ljava/lang/String;)Z

    :cond_1
    return-void
.end method

.method public A05()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A06(LX/0pMi;LX/0QyF;)V
    .locals 3

    iget-boolean v0, p0, LX/0WgJ;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0WgJ;->A01:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, p2, LX/0QyF;->A03:Ljava/lang/Object;

    const-string v1, ""

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v2, v1}, LX/0WgJ;->A04(Landroid/content/Context;LX/0pMi;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public As1(LX/0QyF;LX/06kl;)V
    .locals 20

    const/4 v7, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p2

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v3, v4}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A02:LX/0Xp9;

    move-object/from16 v5, p0

    if-ne v1, v0, :cond_0

    instance-of v0, v5, LX/0Wff;

    if-nez v0, :cond_1

    instance-of v0, v5, LX/0Wf6;

    if-nez v0, :cond_1

    instance-of v0, v5, LX/0Wf7;

    if-nez v0, :cond_1

    instance-of v0, v5, LX/0WeD;

    if-nez v0, :cond_1

    instance-of v0, v5, LX/0Wf4;

    if-nez v0, :cond_1

    instance-of v0, v5, LX/0Wec;

    if-nez v0, :cond_1

    instance-of v0, v5, LX/0Wg5;

    if-nez v0, :cond_1

    instance-of v0, v5, LX/0Wef;

    if-nez v0, :cond_1

    const-string v1, "merlin_"

    :goto_0
    iget-object v0, v5, LX/0WgJ;->A07:LX/0ppL;

    invoke-interface {v0, v4}, LX/0ppL;->CBQ(LX/0QyF;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0WgJ;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0WgJ;->A00:Ljava/lang/Integer;

    :cond_0
    invoke-interface {v3, v4}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    new-instance v1, LX/0ubI;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_1
    const-string v1, ""

    goto :goto_0

    :cond_2
    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-interface {v3, v4}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v9

    iget-object v2, v5, LX/0WgJ;->A0A:Ljava/util/Map;

    iget-object v0, v4, LX/0QyF;->A06:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    :goto_2
    invoke-interface {v3, v4}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A04:LX/0Xp9;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_5

    const/4 v6, 0x1

    :cond_5
    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v0, v8, v1

    if-gez v0, :cond_6

    cmpl-float v0, v9, v1

    if-gez v0, :cond_7

    :cond_6
    cmpl-float v0, v8, v1

    if-ltz v0, :cond_b

    cmpg-float v0, v9, v1

    if-gez v0, :cond_b

    :cond_7
    const/4 v1, 0x1

    :goto_3
    if-eqz v6, :cond_8

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    const/4 v13, 0x0

    if-eqz v0, :cond_a

    iget-object v1, v4, LX/0QyF;->A03:Ljava/lang/Object;

    iget-object v0, v4, LX/0QyF;->A04:Ljava/lang/Object;

    invoke-virtual {v5, v1, v0}, LX/0WgJ;->A01(Ljava/lang/Object;Ljava/lang/Object;)LX/0qcW;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-interface {v3, v4}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    iget-object v0, v5, LX/0WgJ;->A07:LX/0ppL;

    invoke-interface {v0, v4}, LX/0ppL;->CBQ(LX/0QyF;)Ljava/lang/String;

    iget-object v6, v5, LX/0WgJ;->A09:LX/0mUb;

    iget-object v1, v5, LX/0WgJ;->A08:LX/0Uiu;

    invoke-virtual {v5}, LX/0WgJ;->A03()Ljava/lang/String;

    move-result-object v0

    iget-object v12, v4, LX/0QyF;->A06:Ljava/lang/String;

    if-eqz v12, :cond_11

    invoke-interface {v3, v4}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v15

    invoke-interface {v3}, LX/06kl;->Cs8()J

    move-result-wide v16

    iget-object v11, v5, LX/0WgJ;->A00:Ljava/lang/Integer;

    invoke-static {v8}, LX/0ayJ;->A00(LX/0qcW;)LX/0mym;

    move-result-object v9

    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    new-instance v8, LX/0lve;

    move/from16 v19, v7

    move/from16 v18, v7

    invoke-direct/range {v8 .. v19}, LX/0lve;-><init>(LX/0qgP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FJZZ)V

    invoke-virtual {v5}, LX/0WgJ;->A05()Z

    move-result v7

    invoke-virtual {v6, v1, v8, v0, v7}, LX/0mUb;->A00(LX/0Uiu;LX/0lve;Ljava/lang/String;Z)LX/0lvr;

    move-result-object v13

    :cond_a
    invoke-interface {v3, v4}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    new-instance v1, LX/0ubI;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_b
    const/4 v1, 0x0

    goto :goto_3

    :cond_c
    const/high16 v8, -0x40800000    # -1.0f

    goto :goto_2

    :cond_d
    iget-object v1, v4, LX/0QyF;->A06:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-interface {v3, v4}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_e
    iget-object v1, v4, LX/0QyF;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/0kJN;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-interface {v3, v4}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A03:LX/0Xp9;

    if-ne v1, v0, :cond_f

    invoke-virtual {v5, v13, v4}, LX/0WgJ;->A06(LX/0pMi;LX/0QyF;)V

    :cond_f
    return-void

    :cond_10
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
