.class public final LX/0KSr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public final A02:I

.field public final A03:LX/0I4O;

.field public final A04:LX/0B3U;

.field public final A05:LX/07qf;

.field public final A06:LX/07qf;

.field public final A07:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0I4O;LX/0XjY;LX/0B3U;Ljava/lang/String;)V
    .locals 22

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p3

    iput-object v0, v4, LX/0KSr;->A04:LX/0B3U;

    move-object/from16 v0, p1

    iput-object v0, v4, LX/0KSr;->A03:LX/0I4O;

    const/16 v20, 0x0

    invoke-static/range {v20 .. v20}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0KSr;->A05:LX/07qf;

    const/4 v3, -0x1

    iput v3, v4, LX/0KSr;->A00:I

    invoke-static/range {p2 .. p2}, LX/0ImJ;->A00(LX/0XjY;)LX/0LVo;

    move-result-object v0

    iget-object v0, v0, LX/0LVo;->A04:Ljava/util/List;

    move-object/from16 v21, v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v21 .. v21}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v14, 0x0

    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v18, v14, 0x1

    if-gez v14, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v10, LX/0MTM;

    const/4 v13, 0x1

    iget-object v15, v10, LX/0MTM;->A0D:Ljava/lang/String;

    iget-wide v8, v10, LX/0MTM;->A04:J

    iget-object v0, v10, LX/0MTM;->A09:LX/0EEa;

    if-eqz v0, :cond_1

    iget-object v12, v0, LX/0EEa;->A03:Ljava/lang/String;

    if-nez v12, :cond_2

    :cond_1
    iget-object v0, v10, LX/0MTM;->A07:LX/0EEY;

    if-eqz v0, :cond_3

    iget-object v12, v0, LX/0EEY;->A03:Ljava/lang/String;

    :cond_2
    :goto_1
    iget-wide v6, v10, LX/0MTM;->A03:J

    const-wide/16 v16, 0x3e8

    mul-long v6, v6, v16

    iget-wide v0, v10, LX/0MTM;->A02:J

    mul-long v0, v0, v16

    iget-object v10, v10, LX/0MTM;->A07:LX/0EEY;

    invoke-static {v10}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v10, v13}, LX/0114;->A1V(II)Z

    move-result v11

    invoke-static {v15, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/09T5;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v15, v10, LX/09T5;->A04:Ljava/lang/String;

    iput-wide v8, v10, LX/09T5;->A01:J

    iput-object v12, v10, LX/09T5;->A05:Ljava/lang/String;

    iput-wide v6, v10, LX/09T5;->A03:J

    iput-wide v0, v10, LX/09T5;->A02:J

    move/from16 v0, v16

    iput-boolean v0, v10, LX/09T5;->A08:Z

    iput-boolean v13, v10, LX/09T5;->A07:Z

    iput-boolean v11, v10, LX/09T5;->A06:Z

    iput v14, v10, LX/09T5;->A00:I

    move/from16 v0, v18

    invoke-static {v10, v2, v0}, LX/01T4;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v14

    goto :goto_0

    :cond_3
    const/4 v12, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09T5;

    iget-object v0, v0, LX/09T5;->A04:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iput-object v6, v4, LX/0KSr;->A07:Ljava/util/List;

    new-instance v1, LX/0B4e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0B4e;->A01:Ljava/util/List;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0B4e;->A00:Ljava/lang/Integer;

    iput-boolean v5, v1, LX/0B4e;->A03:Z

    iput-boolean v5, v1, LX/0B4e;->A02:Z

    invoke-static {v1}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0KSr;->A06:LX/07qf;

    move-object/from16 v6, p4

    if-nez p4, :cond_7

    const/4 v3, 0x0

    :goto_3
    move v0, v3

    :cond_6
    iput v0, v4, LX/0KSr;->A02:I

    return-void

    :cond_7
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0MTM;->A02(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move v3, v1

    if-gez v1, :cond_9

    :cond_8
    iget-object v1, v4, LX/0KSr;->A05:LX/07qf;

    sget-object v0, LX/0KDh;->A00:LX/0KDh;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_9
    const/4 v0, 0x0

    if-lt v3, v5, :cond_6

    goto :goto_3

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_4
.end method

.method public static final A00(LX/0KSr;)V
    .locals 6

    iget-object v0, p0, LX/0KSr;->A06:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B4e;

    iget-object v0, v0, LX/0B4e;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09T5;

    iget-object v0, v0, LX/09T5;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/0KSr;->A03:LX/0I4O;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0XiE;->A05()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, LX/0I4O;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R(LX/06nA;)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-static {v2, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v3, LX/0I4O;->A02:LX/0QM8;

    const v0, 0x4c042

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0QM8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0DmZ;->A08()V

    const/4 v1, 0x3

    new-instance v0, LX/0lLM;

    invoke-direct {v0, v1, v2, v3}, LX/0lLM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/094P;->A0D(Lkotlin/jvm/functions/Function0;)Z

    :cond_3
    iget-object v3, p0, LX/0KSr;->A05:LX/07qf;

    iget-object v2, p0, LX/0KSr;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0KSr;->A07:Ljava/util/List;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, LX/09P6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/09P6;->A01:Ljava/util/List;

    iput-object v2, v1, LX/09P6;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/09P6;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0SbS;)V
    .locals 9

    const/4 v7, 0x0

    instance-of v0, p1, LX/0BIa;

    if-eqz v0, :cond_1

    check-cast p1, LX/0BIa;

    iget v2, p1, LX/0BIa;->A00:I

    iget-object v4, p0, LX/0KSr;->A06:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0B4e;

    iget-object v0, v5, LX/0B4e;->A01:Ljava/util/List;

    invoke-static {v0, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09T5;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0B4e;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/09T5;->A07:Z

    if-eqz v0, :cond_0

    iput v2, p0, LX/0KSr;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x1

    iget-object v1, v5, LX/0B4e;->A01:Ljava/util/List;

    iget-boolean v0, v5, LX/0B4e;->A03:Z

    invoke-static {v3, v1, v0, v2}, LX/0B4e;->A00(Ljava/lang/Integer;Ljava/util/List;ZZ)LX/0B4e;

    move-result-object v0

    :goto_0
    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0BId;

    if-eqz v0, :cond_3

    check-cast p1, LX/0BId;

    iget v6, p1, LX/0BId;->A00:I

    iget v2, p1, LX/0BId;->A01:I

    iget-object v4, p0, LX/0KSr;->A06:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0B4e;

    iget-object v3, v5, LX/0B4e;->A01:Ljava/util/List;

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v7, v1, v0}, LX/02dn;->A00(III)I

    move-result v1

    iget-object v0, v5, LX/0B4e;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    if-gt v6, v1, :cond_0

    if-gt v7, v6, :cond_0

    if-gt v2, v1, :cond_0

    if-gt v7, v2, :cond_0

    if-eq v6, v2, :cond_0

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09T5;

    iget-boolean v0, v0, LX/09T5;->A07:Z

    if-eqz v0, :cond_0

    if-nez v2, :cond_2

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09T5;

    iget-boolean v0, v0, LX/09T5;->A07:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {v3}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09T5;

    iget-object v0, v0, LX/09T5;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/0KSr;->A01:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v1, v5, LX/0B4e;->A03:Z

    iget-boolean v0, v5, LX/0B4e;->A02:Z

    invoke-static {v2, v3, v1, v0}, LX/0B4e;->A00(Ljava/lang/Integer;Ljava/util/List;ZZ)LX/0B4e;

    move-result-object v0

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0NAw;

    if-eqz v0, :cond_6

    iget-object v6, p0, LX/0KSr;->A06:LX/07qf;

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0B4e;

    iget v2, p0, LX/0KSr;->A00:I

    if-ltz v2, :cond_0

    iget-object v0, v7, LX/0B4e;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v2, v8}, LX/0114;->A1T(II)Z

    move-result v1

    iget-boolean v0, v7, LX/0B4e;->A03:Z

    if-nez v0, :cond_4

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    :cond_4
    const/4 v5, 0x1

    if-eqz v1, :cond_5

    iget-object v1, p0, LX/0KSr;->A03:LX/0I4O;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0XiE;->A05()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0I4O;->A01:LX/0OY6;

    iget-object v0, v0, LX/0OY6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v4, v0, LX/06gz;->A0Y:LX/03zx;

    int-to-long v2, v2

    int-to-long v0, v8

    invoke-virtual {v4, v2, v3, v0, v1}, LX/03zx;->A0T(JJ)V

    :cond_5
    const/4 v0, -0x1

    iput v0, p0, LX/0KSr;->A00:I

    const/4 v2, 0x0

    iget-object v1, v7, LX/0B4e;->A01:Ljava/util/List;

    iget-boolean v0, v7, LX/0B4e;->A02:Z

    invoke-static {v2, v1, v5, v0}, LX/0B4e;->A00(Ljava/lang/Integer;Ljava/util/List;ZZ)LX/0B4e;

    move-result-object v0

    invoke-interface {v6, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KSr;->A04:LX/0B3U;

    iget-object v0, v0, LX/0B3U;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, p1, LX/0N3z;

    if-nez v0, :cond_9

    instance-of v0, p1, LX/0N1A;

    if-eqz v0, :cond_a

    const/4 v0, -0x1

    iput v0, p0, LX/0KSr;->A00:I

    iget-object v4, p0, LX/0KSr;->A06:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B4e;

    const/4 v3, 0x0

    iget-object v2, v0, LX/0B4e;->A01:Ljava/util/List;

    iget-boolean v1, v0, LX/0B4e;->A03:Z

    iget-boolean v0, v0, LX/0B4e;->A02:Z

    invoke-static {v3, v2, v1, v0}, LX/0B4e;->A00(Ljava/lang/Integer;Ljava/util/List;ZZ)LX/0B4e;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_7
    iget-object v4, p0, LX/0KSr;->A05:LX/07qf;

    sget-object v0, LX/0KDh;->A00:LX/0KDh;

    goto/16 :goto_0

    :cond_8
    if-eqz v5, :cond_7

    :cond_9
    invoke-static {p0}, LX/0KSr;->A00(LX/0KSr;)V

    return-void

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
