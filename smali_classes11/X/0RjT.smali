.class public abstract LX/0RjT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    sget-object v1, LX/0L5m;->A0Y:LX/0L5m;

    sget-object v2, LX/0L5m;->A0R:LX/0L5m;

    sget-object v3, LX/0L5m;->A0T:LX/0L5m;

    sget-object v4, LX/0L5m;->A0Z:LX/0L5m;

    sget-object v5, LX/0L5m;->A0N:LX/0L5m;

    sget-object v6, LX/0L5m;->A0V:LX/0L5m;

    sget-object v7, LX/0L5m;->A07:LX/0L5m;

    sget-object v8, LX/0L5m;->A0H:LX/0L5m;

    sget-object v9, LX/0L5m;->A08:LX/0L5m;

    sget-object v10, LX/0L5m;->A0J:LX/0L5m;

    sget-object v11, LX/0L5m;->A0A:LX/0L5m;

    sget-object v12, LX/0L5m;->A0G:LX/0L5m;

    sget-object v13, LX/0L5m;->A0F:LX/0L5m;

    filled-new-array/range {v1 .. v13}, [LX/0L5m;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0RjT;->A00:Ljava/util/List;

    sget-object v23, LX/0L5m;->A0Q:LX/0L5m;

    move-object v14, v1

    move-object v15, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v24, v8

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    filled-new-array/range {v14 .. v26}, [LX/0L5m;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0RjT;->A01:Ljava/util/List;

    sget-object v0, LX/0L5m;->A0C:LX/0L5m;

    sget-object v1, LX/0L5m;->A03:LX/0L5m;

    sget-object v2, LX/0L5m;->A0O:LX/0L5m;

    sget-object v3, LX/0L5m;->A0W:LX/0L5m;

    sget-object v4, LX/0L5m;->A04:LX/0L5m;

    sget-object v5, LX/0L5m;->A0M:LX/0L5m;

    sget-object v6, LX/0L5m;->A0D:LX/0L5m;

    sget-object v7, LX/0L5m;->A06:LX/0L5m;

    sget-object v8, LX/0L5m;->A0X:LX/0L5m;

    sget-object v9, LX/0L5m;->A0L:LX/0L5m;

    sget-object v10, LX/0L5m;->A05:LX/0L5m;

    filled-new-array/range {v0 .. v10}, [LX/0L5m;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0RjT;->A03:Ljava/util/List;

    sget-object v3, LX/0L5m;->A0P:LX/0L5m;

    sget-object v2, LX/0L5m;->A0U:LX/0L5m;

    sget-object v1, LX/0L5m;->A0S:LX/0L5m;

    sget-object v0, LX/0L5m;->A09:LX/0L5m;

    filled-new-array {v3, v2, v1, v0}, [LX/0L5m;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0RjT;->A02:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0L5m;Ljava/util/Map;)LX/0LWI;
    .locals 1

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LWI;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "No section generator found for section type "

    invoke-static {p0, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "!"

    invoke-static {v0, p0}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/util/List;Ljava/util/Map;)LX/0My3;
    .locals 8

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0L5m;->A0E:LX/0L5m;

    invoke-static {v0, p1}, LX/0RjT;->A00(LX/0L5m;Ljava/util/Map;)LX/0LWI;

    move-result-object v7

    sget-object v0, LX/0L5m;->A0I:LX/0L5m;

    invoke-static {v0, p1}, LX/0RjT;->A00(LX/0L5m;Ljava/util/Map;)LX/0LWI;

    move-result-object v6

    sget-object v0, LX/0L5m;->A0K:LX/0L5m;

    invoke-static {v0, p1}, LX/0RjT;->A00(LX/0L5m;Ljava/util/Map;)LX/0LWI;

    move-result-object v5

    invoke-static {p0, p1}, LX/0RjT;->A02(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v4

    sget-object v0, LX/0L5m;->A0B:LX/0L5m;

    invoke-static {v0, p1}, LX/0RjT;->A00(LX/0L5m;Ljava/util/Map;)LX/0LWI;

    move-result-object v3

    sget-object v0, LX/0RjT;->A03:Ljava/util/List;

    invoke-static {v0, p1}, LX/0RjT;->A02(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/0RjT;->A02:Ljava/util/List;

    invoke-static {v0, p1}, LX/0RjT;->A02(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0My3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0My3;->A00:LX/0LWI;

    iput-object v6, v1, LX/0My3;->A02:LX/0LWI;

    iput-object v5, v1, LX/0My3;->A03:LX/0LWI;

    iput-object v4, v1, LX/0My3;->A05:Ljava/util/List;

    iput-object v3, v1, LX/0My3;->A01:LX/0LWI;

    iput-object v2, v1, LX/0My3;->A06:Ljava/util/List;

    iput-object v0, v1, LX/0My3;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;
    .locals 3

    invoke-static {p0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L5m;

    invoke-static {v0, p1}, LX/0RjT;->A00(LX/0L5m;Ljava/util/Map;)LX/0LWI;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static final A03(LX/0QAo;LX/0Pf9;LX/0M0N;Ljava/util/List;)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LWI;

    invoke-static {p0, v0, p1, p2}, LX/0RjT;->A04(LX/0QAo;LX/0LWI;LX/0Pf9;LX/0M0N;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A04(LX/0QAo;LX/0LWI;LX/0Pf9;LX/0M0N;)Z
    .locals 9

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0LWI;->A00:LX/0L5m;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p3, LX/0M0N;->A00:Ljava/util/BitSet;

    iget v0, v0, LX/0L5m;->A00:I

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_36

    instance-of v0, p1, LX/0HiE;

    if-eqz v0, :cond_34

    check-cast p1, LX/0HiE;

    instance-of v0, p1, LX/0Hi6;

    if-eqz v0, :cond_1

    sget-object v5, LX/0HEw;->A00:LX/0HEw;

    :goto_0
    if-eqz v5, :cond_36

    :cond_0
    :goto_1
    invoke-virtual {p0, v5}, LX/0QAo;->A00(LX/0mCc;)V

    return v2

    :cond_1
    instance-of v0, p1, LX/0HgB;

    if-nez v0, :cond_36

    instance-of v0, p1, LX/0Hg9;

    if-eqz v0, :cond_2

    sget-object v5, LX/0HFO;->A00:LX/0HFO;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0HhK;

    if-eqz v0, :cond_3

    check-cast p1, LX/0HhK;

    iget-object v5, p1, LX/0HhK;->A00:LX/0mCc;

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0HhD;

    if-eqz v0, :cond_4

    check-cast p1, LX/0HhD;

    iget-object v5, p1, LX/0HhD;->A00:LX/0mCc;

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0Hf7;

    if-eqz v0, :cond_5

    check-cast p1, LX/0Hf7;

    iget-object v5, p1, LX/0Hf7;->A00:LX/0mCc;

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/0HfE;

    if-eqz v0, :cond_b

    check-cast p1, LX/0HfE;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0HfE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0S9z;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_36

    iget-object v0, p2, LX/0Pf9;->A02:LX/0RgH;

    invoke-static {v0}, LX/0RgH;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0NXy;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_6
    invoke-static {v1}, LX/0QMc;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    const/4 v4, 0x1

    :goto_2
    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81100100005b04L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v5, 0x0

    :cond_7
    iget-object v1, p1, LX/0HfE;->A01:Landroid/content/Context;

    const v0, 0x7f13252a

    if-eqz v5, :cond_8

    const v0, 0x7f132534

    :cond_8
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p1, LX/0HfE;->A00:I

    new-instance v5, LX/0CHT;

    invoke-direct {v5}, LX/0NFu;-><init>()V

    iput-object v1, v5, LX/0CHT;->A01:Ljava/lang/String;

    iput v0, v5, LX/0CHT;->A00:I

    iput-boolean v4, v5, LX/0CHT;->A02:Z

    goto :goto_3

    :cond_9
    invoke-static {v1}, LX/0S5z;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v4, p1, LX/0HfE;->A04:Z

    goto :goto_2

    :cond_a
    iget-boolean v4, p1, LX/0HfE;->A03:Z

    goto :goto_2

    :cond_b
    instance-of v0, p1, LX/0Hf4;

    if-eqz v0, :cond_e

    check-cast p1, LX/0Hf4;

    iget-object v0, p1, LX/0Hf4;->A01:LX/0D5m;

    iget-boolean v0, v0, LX/0D5m;->A01:Z

    if-nez v0, :cond_c

    iget-object v1, p1, LX/0Hf4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0RCd;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    sget-object v3, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x8110c600005fd9L

    invoke-static {v3, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_c
    iget-object v1, p1, LX/0Hf4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0ACT;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1}, LX/0OGn;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/monetization/repository/MonetizationRepository;->A0A:Z

    if-eqz v0, :cond_36

    :cond_d
    iget-object v0, p1, LX/0Hf4;->A01:LX/0D5m;

    iget v0, v0, LX/0D5m;->A00:I

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    new-instance v5, LX/0CHQ;

    invoke-direct {v5}, LX/0NFu;-><init>()V

    iput-boolean v0, v5, LX/0CHQ;->A00:Z

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_e
    instance-of v0, p1, LX/0HeY;

    if-eqz v0, :cond_f

    check-cast p1, LX/0HeY;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0Pf9;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v5, p1, LX/0HeY;->A00:LX/0HEs;

    iget-object v1, v5, LX/0HEs;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2a

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    iget-object v0, v5, LX/0HEs;->A02:Ljava/lang/String;

    new-instance v5, LX/0HEs;

    invoke-direct {v5}, LX/0NFu;-><init>()V

    iput-object v3, v5, LX/0HEs;->A00:Ljava/lang/Integer;

    iput-object v1, v5, LX/0HEs;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/0HEs;->A02:Ljava/lang/String;

    goto :goto_3

    :cond_f
    instance-of v0, p1, LX/0Hh7;

    if-eqz v0, :cond_10

    check-cast p1, LX/0Hh7;

    iget-object v5, p1, LX/0Hh7;->A00:LX/0HEg;

    if-eqz v5, :cond_36

    iget-boolean v0, v5, LX/0HEg;->A01:Z

    if-eq v0, v2, :cond_0

    return v4

    :cond_10
    instance-of v0, p1, LX/0HfF;

    if-eqz v0, :cond_12

    check-cast p1, LX/0HfF;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0Pf9;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p2, LX/0Pf9;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    :cond_11
    iget-object v1, p2, LX/0Pf9;->A02:LX/0RgH;

    sget-object v0, LX/0II2;->A00:LX/0II2;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, p1, LX/0HfF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S9z;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2b

    return v4

    :cond_12
    instance-of v0, p1, LX/0Hh5;

    if-eqz v0, :cond_13

    check-cast p1, LX/0Hh5;

    iget-object v5, p1, LX/0Hh5;->A00:LX/0mCc;

    goto/16 :goto_0

    :cond_13
    instance-of v0, p1, LX/0HfB;

    if-eqz v0, :cond_19

    check-cast p1, LX/0HfB;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0Pf9;->A02:LX/0RgH;

    invoke-static {v0}, LX/0RgH;->A02(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_15

    iget-object v0, p1, LX/0HfB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0S9z;->A0A(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, p2, LX/0Pf9;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_14
    const/4 v5, 0x1

    :cond_15
    :goto_4
    iget-boolean v0, p1, LX/0HfB;->A02:Z

    if-eqz v0, :cond_16

    if-eqz v5, :cond_36

    :cond_16
    iget-object v5, p1, LX/0HfB;->A01:LX/0CHU;

    goto/16 :goto_0

    :cond_17
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DRY;

    iget-object v1, v0, LX/0DRY;->A00:LX/0KWK;

    sget-object v0, LX/0KWK;->A04:LX/0KWK;

    if-ne v1, v0, :cond_18

    goto :goto_4

    :cond_19
    instance-of v0, p1, LX/0Hi7;

    if-eqz v0, :cond_1b

    check-cast p1, LX/0Hi7;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0Hi7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8100ff0000029dL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v1, p2, LX/0Pf9;->A00:LX/0L1m;

    sget-object v0, LX/0L1m;->A04:LX/0L1m;

    if-eq v1, v0, :cond_1a

    sget-object v0, LX/0L1m;->A06:LX/0L1m;

    if-ne v1, v0, :cond_32

    :cond_1a
    invoke-static {v5}, LX/0Nt1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, p1, LX/0Hi7;->A00:LX/0mCc;

    if-eqz v0, :cond_32

    iget-object v1, p1, LX/0Hi7;->A02:LX/0NDw;

    iget-object v0, p2, LX/0Pf9;->A00:LX/0L1m;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NDw;->A00(Ljava/lang/String;)V

    iget-object v5, p1, LX/0Hi7;->A00:LX/0mCc;

    goto/16 :goto_0

    :cond_1b
    instance-of v0, p1, LX/0Hf9;

    if-eqz v0, :cond_1c

    check-cast p1, LX/0Hf9;

    iget-object v5, p1, LX/0Hf9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p2, LX/0Pf9;->A00:LX/0L1m;

    sget-object v0, LX/0L1m;->A04:LX/0L1m;

    if-ne v1, v0, :cond_36

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8100ff0000029dL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v5}, LX/0Nt1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_36

    iget-object v1, p1, LX/0Hf9;->A01:LX/0NDw;

    iget-object v0, p2, LX/0Pf9;->A00:LX/0L1m;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NDw;->A00(Ljava/lang/String;)V

    iget-object v0, p1, LX/0Hf9;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mCc;

    goto/16 :goto_0

    :cond_1c
    instance-of v0, p1, LX/0Hh3;

    if-eqz v0, :cond_1d

    check-cast p1, LX/0Hh3;

    iget-object v5, p1, LX/0Hh3;->A00:LX/0HE1;

    goto/16 :goto_0

    :cond_1d
    instance-of v0, p1, LX/0HgH;

    if-eqz v0, :cond_1e

    check-cast p1, LX/0HgH;

    iget-object v5, p1, LX/0HgH;->A00:LX/0HEr;

    goto/16 :goto_0

    :cond_1e
    instance-of v0, p1, LX/0Hf8;

    if-eqz v0, :cond_1f

    check-cast p1, LX/0Hf8;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0Hf8;->A02:Lkotlin/jvm/functions/Function3;

    iget-object v1, p1, LX/0Hf8;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0Hf8;->A00:LX/0PKf;

    iget-object v3, v0, LX/0PKf;->A00:LX/0KPU;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    check-cast v1, LX/0vnN;

    invoke-virtual {v1}, LX/0vnN;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, p2, LX/0Pf9;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0243;->A13(Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p2, LX/0Pf9;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0243;->A13(Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v1, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mCc;

    goto/16 :goto_0

    :cond_1f
    instance-of v0, p1, LX/0HfC;

    if-eqz v0, :cond_20

    check-cast p1, LX/0HfC;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0HfC;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0HfC;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0HfC;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mCc;

    goto/16 :goto_0

    :cond_20
    instance-of v0, p1, LX/0HeG;

    if-eqz v0, :cond_24

    check-cast p1, LX/0HeG;

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v3, p1, LX/0HeG;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0CE7;->A00:LX/0Zwm;

    invoke-static {v3, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, 0x1d47db6d

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v1

    invoke-static {v3}, LX/04ms;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_21

    if-eqz v1, :cond_36

    :cond_21
    new-instance v7, LX/0QDj;

    invoke-direct {v7}, LX/0QDj;-><init>()V

    const v0, 0x7f080d26

    iput v0, v7, LX/0QDj;->A02:I

    const v0, 0x7f134e3b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0QDj;->A0B:Ljava/lang/Integer;

    if-eqz v1, :cond_23

    const v1, 0x7f134e2b

    :cond_22
    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0QDj;->A0A:Ljava/lang/Integer;

    sget-object v6, LX/0KSI;->A02:LX/0KSI;

    sget-object v5, LX/0IIZ;->A00:LX/0IIZ;

    invoke-static {}, LX/0EDQ;->A00()LX/0EDQ;

    move-result-object v3

    const/4 v1, 0x0

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v5, v3, v7, v6, v0}, LX/0HEu;->A00(LX/0RgH;LX/0oA8;LX/0QDj;LX/0KSI;I)LX/0HEu;

    move-result-object v5

    invoke-static {v1, v5}, LX/0HEu;->A01(LX/0DF3;LX/0HEu;)V

    goto/16 :goto_0

    :cond_23
    invoke-static {v3}, LX/04ms;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v1, 0x7f134e34

    if-eqz v0, :cond_22

    const v1, 0x7f134e35

    goto :goto_5

    :cond_24
    instance-of v0, p1, LX/0Hg4;

    if-eqz v0, :cond_25

    sget-object v5, LX/0HFJ;->A00:LX/0HFJ;

    goto/16 :goto_0

    :cond_25
    instance-of v0, p1, LX/0HeF;

    if-eqz v0, :cond_26

    check-cast p1, LX/0HeF;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0Pf9;->A04:LX/0oA8;

    instance-of v0, v1, LX/0EDQ;

    if-eqz v0, :cond_36

    check-cast v1, LX/0EDQ;

    iget-object v1, v1, LX/0EDQ;->A00:LX/0L6y;

    sget-object v0, LX/0L6y;->A0F:LX/0L6y;

    if-ne v1, v0, :cond_36

    iget-object v0, p2, LX/0Pf9;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    iget-object v0, p2, LX/0Pf9;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v5, v0

    iget-object v3, p1, LX/0HeF;->A00:LX/0BAI;

    const-wide v0, 0x8209090002146fL

    invoke-static {v3, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v7

    cmp-long v0, v5, v7

    if-gtz v0, :cond_36

    const-wide v0, 0x81090900013524L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v5, LX/0HF2;->A00:LX/0HF2;

    goto/16 :goto_0

    :cond_26
    instance-of v0, p1, LX/0Hg3;

    if-nez v0, :cond_36

    instance-of v0, p1, LX/0HgG;

    if-eqz v0, :cond_27

    check-cast p1, LX/0HgG;

    iget-object v0, p1, LX/0HgG;->A00:LX/0CxF;

    if-eqz v0, :cond_36

    iget-object v0, v0, LX/0CxF;->A00:LX/0CMB;

    if-eqz v0, :cond_36

    iget-object v1, v0, LX/0CMB;->A00:LX/0L2y;

    iget-object v0, v0, LX/0CMB;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0CHR;

    invoke-direct {v5}, LX/0NFu;-><init>()V

    iput-object v1, v5, LX/0CHR;->A01:LX/0L2y;

    iput v0, v5, LX/0CHR;->A00:I

    goto/16 :goto_3

    :cond_27
    instance-of v0, p1, LX/0HgC;

    if-eqz v0, :cond_28

    check-cast p1, LX/0HgC;

    iget-object v5, p1, LX/0HgC;->A00:LX/0CHP;

    goto/16 :goto_0

    :cond_28
    check-cast p1, LX/0HhI;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0HhI;->A00:LX/0CxF;

    const/4 v3, 0x0

    if-eqz v0, :cond_29

    iget-object v3, v0, LX/0CxF;->A00:LX/0CMB;

    :cond_29
    iget-object v1, p2, LX/0Pf9;->A02:LX/0RgH;

    sget-object v0, LX/0II0;->A00:LX/0II0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    if-eqz v3, :cond_36

    iget-boolean v0, p1, LX/0HhI;->A01:Z

    if-eqz v0, :cond_36

    iget-object v4, v3, LX/0CMB;->A00:LX/0L2y;

    iget-object v0, v3, LX/0CMB;->A01:LX/0COq;

    iget-object v3, v0, LX/0COq;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0COq;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0COq;->A01:LX/0YU0;

    invoke-static {v4, v3, v1, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0HEh;

    invoke-direct {v5}, LX/0NFu;-><init>()V

    iput-object v4, v5, LX/0HEh;->A00:LX/0L2y;

    iput-object v3, v5, LX/0HEh;->A02:Ljava/lang/String;

    iput-object v1, v5, LX/0HEh;->A03:Ljava/lang/String;

    iput-object v0, v5, LX/0HEh;->A01:LX/0YU0;

    goto/16 :goto_3

    :cond_2a
    iget-object v5, p1, LX/0HeY;->A00:LX/0HEs;

    goto/16 :goto_0

    :cond_2b
    iget-object v0, p1, LX/0HfF;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, p2, LX/0Pf9;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    return v4

    :cond_2c
    iget-object v0, p2, LX/0Pf9;->A02:LX/0RgH;

    invoke-static {v0}, LX/0RgH;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, p2, LX/0Pf9;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    iget-boolean v0, p1, LX/0HfF;->A07:Z

    if-eqz v0, :cond_2d

    iget-object v5, p1, LX/0HfF;->A02:LX/0HDt;

    goto/16 :goto_0

    :cond_2d
    iget-boolean v0, p1, LX/0HfF;->A06:Z

    if-eqz v0, :cond_36

    iget-boolean v0, p1, LX/0HfF;->A05:Z

    if-nez v0, :cond_36

    iget-object v1, p1, LX/0HfF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0256;->A1S(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v1}, LX/0S9z;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2e

    goto :goto_7

    :cond_2e
    iget-boolean v0, p2, LX/0Pf9;->A08:Z

    goto :goto_6

    :cond_2f
    iget-boolean v0, p2, LX/0Pf9;->A08:Z

    if-eqz v0, :cond_30

    iget-object v0, p2, LX/0Pf9;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    iget-boolean v0, p1, LX/0HfF;->A07:Z

    if-eqz v0, :cond_31

    iget-object v5, p1, LX/0HfF;->A03:LX/0HDt;

    goto/16 :goto_0

    :cond_30
    iget-boolean v0, p1, LX/0HfF;->A06:Z

    if-eqz v0, :cond_36

    iget-boolean v0, p1, LX/0HfF;->A05:Z

    goto :goto_6

    :cond_31
    iget-boolean v0, p1, LX/0HfF;->A06:Z

    if-eqz v0, :cond_36

    iget-boolean v0, p1, LX/0HfF;->A05:Z

    if-nez v0, :cond_36

    iget-object v1, p1, LX/0HfF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0256;->A1S(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v1}, LX/0S9z;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_6
    if-nez v0, :cond_36

    :goto_7
    iget-object v0, p1, LX/0HfF;->A01:LX/0lkG;

    invoke-static {v0}, LX/0SJP;->A00(LX/0lkG;)LX/0N6I;

    move-result-object v5

    goto/16 :goto_0

    :cond_32
    iget-object v3, p2, LX/0Pf9;->A00:LX/0L1m;

    sget-object v0, LX/0L1m;->A05:LX/0L1m;

    if-ne v3, v0, :cond_36

    iget-object v1, p1, LX/0Hi7;->A02:LX/0NDw;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NDw;->A00(Ljava/lang/String;)V

    invoke-static {v5}, LX/0Nt1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v5, p1, LX/0Hi7;->A00:LX/0mCc;

    if-eqz v5, :cond_33

    goto/16 :goto_0

    :cond_33
    iget-object v5, p1, LX/0Hi7;->A04:LX/0HDw;

    goto/16 :goto_0

    :cond_34
    instance-of v0, p1, LX/0HiG;

    if-eqz v0, :cond_35

    check-cast p1, LX/0HiG;

    invoke-virtual {p1, p2}, LX/0HiG;->A03(LX/0Pf9;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    invoke-virtual {p0, v1}, LX/0QAo;->A01(Ljava/util/List;)V

    return v2

    :cond_35
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_36
    return v4
.end method
