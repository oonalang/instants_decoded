.class public final LX/0S0z;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0RBN;

.field public static final A01:LX/0S0z;

.field public static final A02:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0S0z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0S0z;->A01:LX/0S0z;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0S0z;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0IJh;Lcom/instagram/model/mediatype/MediaType;)I
    .locals 4

    invoke-virtual {p0}, LX/0IJh;->A27()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    const/4 v2, 0x2

    :cond_0
    invoke-virtual {p0}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0255;->A0W(Ljava/util/Iterator;)LX/0RBg;

    move-result-object v0

    iget v0, v0, LX/0RBg;->A0A:I

    if-ne v0, v2, :cond_3

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_3

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {p0}, LX/0IJh;->A0t()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-ne v0, p1, :cond_1

    const/4 v3, 0x1

    return v3
.end method

.method public static final A01(LX/0WAG;)LX/0E4M;
    .locals 5

    iget v0, p0, LX/0WAG;->A01:I

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v0}, LX/0IJh;->A09(LX/0IJh;)Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v4

    iget v3, p0, LX/0WAG;->A01:I

    iget-boolean v2, p0, LX/0WAG;->A0f:Z

    invoke-virtual {v0}, LX/0IJh;->A0Z()J

    move-result-wide v0

    new-instance p0, LX/0E4M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0E4M;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput v3, p0, LX/0E4M;->A00:I

    iput-boolean v2, p0, LX/0E4M;->A03:Z

    iput-wide v0, p0, LX/0E4M;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0WAG;II)LX/0E8L;
    .locals 4

    sget-object v1, LX/0RNh;->A00:LX/0RNh;

    iget-object v0, p1, LX/0WAG;->A0L:LX/0DQt;

    invoke-virtual {v1, p0, v0}, LX/0RNh;->A03(Lcom/instagram/common/session/UserSession;LX/0DQt;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    :cond_0
    return-object p0

    :cond_1
    const/16 v0, 0x3e

    invoke-static {p0, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v1

    const-class v0, LX/0PCl;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PCl;

    iget-object v1, p1, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v1}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0WAG;->A0L:LX/0DQt;

    invoke-static {v2, v0, v1}, LX/0PCl;->A00(LX/0PCl;LX/0DQt;LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v1}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v2

    iget-object v0, p1, LX/0WAG;->A0P:LX/0Jlm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Jlm;->BqU()Ljava/lang/String;

    move-result-object p0

    :cond_2
    sget-object v0, LX/03vh;->A2P:LX/03vh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0E8L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0E8L;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0E8L;->A02:LX/0L9j;

    iput-object p0, v1, LX/0E8L;->A05:Ljava/lang/String;

    iput p2, v1, LX/0E8L;->A00:I

    iput p3, v1, LX/0E8L;->A01:I

    iput-object v0, v1, LX/0E8L;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0WAG;II)LX/0E6M;
    .locals 4

    iget-object v0, p0, LX/0WAG;->A0L:LX/0DQt;

    iget-object v3, v0, LX/0DQt;->A0O:LX/0R0n;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0Rq0;->A0V:LX/0L9j;

    new-instance v2, LX/0E6M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0E6M;->A02:LX/0R0n;

    iput-object v1, v2, LX/0E6M;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0E6M;->A03:LX/0L9j;

    iput p1, v2, LX/0E6M;->A00:I

    iput p2, v2, LX/0E6M;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v2
.end method

.method public static final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0N9y;Z)LX/0ED2;
    .locals 44

    move-object/from16 v34, p4

    invoke-static/range {v34 .. v34}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v3, p3

    iget-object v10, v3, LX/0WAG;->A0L:LX/0DQt;

    iget v2, v10, LX/0DQt;->A05:I

    invoke-static {v2}, LX/0fDE;->A05(I)Z

    move-result v11

    iget v0, v3, LX/0WAG;->A06:I

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    xor-int/lit8 v18, v0, 0x1

    const/16 v0, 0x1d

    if-ne v2, v0, :cond_2d

    iget-object v7, v3, LX/0WAG;->A14:LX/0IJh;

    iget-boolean v0, v3, LX/0WAG;->A0w:Z

    invoke-static {v7}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v29

    invoke-static {v7}, LX/0IJh;->A02(LX/0IJh;)J

    move-result-wide v16

    invoke-virtual {v7}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v7}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0255;->A0i(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v15

    :goto_0
    iget-object v2, v10, LX/0DQt;->A0O:LX/0R0n;

    invoke-static {v2}, LX/0114;->A0k(LX/0R0n;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v7, LX/0IJh;->A0P:Lcom/instagram/direct/model/comments/DirectMessageComments;

    move-object/from16 v31, p1

    invoke-static/range {v31 .. v31}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v9

    const/16 v28, 0x0

    const/16 v8, 0x2c

    move-object/from16 v1, v28

    invoke-virtual {v9, v1, v2, v8}, LX/0NNE;->A00(LX/0Jjm;LX/0pQz;I)Z

    move-result v14

    move-object/from16 v1, v31

    invoke-static {v1, v3}, LX/0Nk3;->A00(Lcom/instagram/common/session/UserSession;LX/0WAG;)Z

    move-result v27

    if-eqz v6, :cond_2

    iget-object v9, v6, Lcom/instagram/direct/model/comments/DirectMessageComments;->A01:Ljava/lang/String;

    iget v8, v6, Lcom/instagram/direct/model/comments/DirectMessageComments;->A00:I

    :goto_1
    invoke-static {v5}, LX/0117;->A03(Landroid/content/Context;)I

    move-result v6

    invoke-static {v5}, LX/0258;->A04(Landroid/content/Context;)I

    move-result v1

    invoke-static {v5}, LX/0Rl1;->A00(Landroid/content/Context;)I

    move-result v26

    sub-int v26, v26, v6

    sub-int v26, v26, v1

    move-object/from16 v32, p2

    move/from16 p0, p5

    if-eqz v11, :cond_1f

    monitor-enter v7

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    const/4 v15, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v6, v7, LX/0IJh;->A1A:Ljava/util/LinkedHashMap;

    new-instance v25, Ljava/util/LinkedHashMap;

    move-object/from16 v1, v25

    invoke-direct {v1, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractMap;->size()I

    move-result v6

    if-eqz v4, :cond_14

    move-object/from16 v1, v31

    invoke-static {v1, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Wjn;

    move-result-object v13

    :goto_3
    if-eqz v2, :cond_4

    invoke-static/range {v31 .. v31}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v12

    const/16 v11, 0x2e

    move-object/from16 v1, v28

    invoke-virtual {v12, v1, v2, v11}, LX/0NNE;->A00(LX/0Jjm;LX/0pQz;I)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v7}, LX/0QKl;->A01(LX/0IJh;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v2, v10, LX/0DQt;->A0R:Ljava/lang/String;

    if-eqz v2, :cond_4

    move-object/from16 v1, v31

    invoke-static {v1, v2}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    if-eqz v13, :cond_4

    invoke-virtual {v13}, LX/0Wjn;->CCq()LX/0IJh;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v13}, LX/0Wjn;->CCq()LX/0IJh;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-virtual {v7}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    move-object/from16 v1, v31

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v40, v1

    iget-object v7, v3, LX/0WAG;->A0C:Lcom/google/common/collect/ImmutableList;

    const/16 p3, 0x0

    invoke-static/range {v40 .. v40}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/16 v12, 0xa

    invoke-static {v7, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v34 .. v34}, LX/0996;->A0e(Ljava/lang/Object;)V

    if-eqz v14, :cond_6

    if-eqz v9, :cond_6

    if-gtz v8, :cond_12

    :cond_6
    if-nez v2, :cond_12

    const/4 v3, 0x0

    :goto_5
    if-eqz v18, :cond_1c

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v24

    if-nez v0, :cond_10

    if-eqz v6, :cond_10

    const/4 v1, 0x3

    if-le v6, v1, :cond_10

    const v2, 0x7f1321d8

    sub-int v1, v6, v1

    invoke-static {v5, v1, v2}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v1

    new-instance v9, LX/0HEJ;

    invoke-direct {v9}, LX/0NFu;-><init>()V

    iput-object v15, v9, LX/0HEJ;->A01:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-object v4, v9, LX/0HEJ;->A03:Ljava/lang/String;

    iput-object v1, v9, LX/0HEJ;->A02:Ljava/lang/String;

    move-object/from16 v1, v34

    iput-object v1, v9, LX/0HEJ;->A00:LX/0N9y;

    move/from16 v1, v27

    iput-boolean v1, v9, LX/0HEJ;->A04:Z

    sput p3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    :goto_6
    const/4 v8, 0x0

    :goto_7
    if-eqz v3, :cond_f

    iget-object v2, v3, LX/0HEa;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0138;->A0I(Landroid/content/Context;)I

    move-result v23

    invoke-static {v5}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v1

    add-int v23, v23, v1

    invoke-static {v5, v2}, LX/0RLg;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    add-int v23, v23, v1

    invoke-static {v5}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v1

    mul-int/lit8 v2, v1, 0x2

    invoke-static {v5}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v1

    add-int/2addr v2, v1

    add-int v23, v23, v2

    :goto_8
    if-eqz v9, :cond_e

    iget-object v1, v9, LX/0HEJ;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/0RLg;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v22

    invoke-static {v5}, LX/0138;->A0B(Landroid/content/Context;)I

    move-result v1

    mul-int/lit8 v2, v1, 0x2

    invoke-static {v5}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v1

    add-int/2addr v2, v1

    add-int v22, v22, v2

    :goto_9
    if-eqz v8, :cond_d

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070023

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v21

    invoke-static {v5}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v1

    add-int v21, v21, v1

    :goto_a
    if-eqz v0, :cond_c

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractMap;->size()I

    move-result v20

    :goto_b
    invoke-static {v7}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v19

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x1

    :cond_8
    :goto_c
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static/range {v19 .. v19}, LX/0255;->A0M(Ljava/util/Iterator;)Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    move-result-object v2

    move/from16 v1, v20

    if-ge v14, v1, :cond_15

    iget-object v1, v2, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A01:Ljava/lang/String;

    move-object/from16 p4, v1

    move-object/from16 v2, v25

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    if-eqz v10, :cond_8

    iget v1, v10, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A00:I

    if-lez v1, :cond_8

    if-eq v11, v12, :cond_9

    const/4 v7, 0x0

    if-nez v0, :cond_a

    :cond_9
    const/4 v7, 0x1

    add-int v23, v23, v22

    add-int v23, v23, v21

    add-int v13, v13, v23

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    :cond_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v5}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    move-object v2, v1

    move-object/from16 v1, v18

    invoke-static {v2, v1}, LX/0nPY;->A03(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v18

    sget-object v1, LX/0RLg;->A00:LX/0RLg;

    move-object v2, v1

    move-object/from16 v1, v18

    invoke-virtual {v2, v5, v1}, LX/0RLg;->A01(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    add-int/2addr v13, v2

    sub-int v1, v6, v14

    invoke-static {v5, v1, v7, v0}, LX/0QPa;->A00(Landroid/content/Context;IZZ)I

    move-result v1

    sub-int v1, v26, v1

    if-le v13, v1, :cond_b

    if-eqz v0, :cond_15

    if-ge v11, v12, :cond_15

    add-int/lit8 v11, v11, 0x1

    move v13, v2

    :cond_b
    iget-object v1, v10, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A01:Ljava/lang/String;

    move-object/from16 v37, v1

    iget v1, v10, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A00:I

    move v7, v1

    iget-boolean v1, v10, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A02:Z

    new-instance v2, LX/0DTJ;

    move-object/from16 v30, v2

    move-object/from16 v33, v28

    move-object/from16 v35, v29

    move-object/from16 v36, v15

    move-object/from16 v38, v18

    move-object/from16 v39, v4

    move/from16 v41, v7

    move-wide/from16 v42, v16

    move/from16 p1, v1

    move/from16 p2, v27

    invoke-direct/range {v30 .. v46}, LX/0DTJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ROk;LX/0N9y;LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZ)V

    move-object/from16 v1, v24

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v25

    move-object/from16 v1, p4

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_c

    :cond_c
    const/16 v20, 0x3

    goto/16 :goto_b

    :cond_d
    const/16 v21, 0x0

    goto/16 :goto_a

    :cond_e
    const/16 v22, 0x0

    goto/16 :goto_9

    :cond_f
    const/16 v23, 0x0

    goto/16 :goto_8

    :cond_10
    const/4 v9, 0x0

    const/4 v1, 0x3

    if-eqz v6, :cond_7

    if-nez v0, :cond_11

    if-le v6, v1, :cond_11

    goto/16 :goto_6

    :cond_11
    new-instance v8, LX/0HEV;

    invoke-direct {v8}, LX/0NFu;-><init>()V

    iput-object v15, v8, LX/0HEV;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-object v4, v8, LX/0HEV;->A04:Ljava/lang/String;

    move-wide/from16 v1, v16

    iput-wide v1, v8, LX/0HEV;->A00:J

    move-object/from16 v1, v29

    iput-object v1, v8, LX/0HEV;->A02:LX/0L9j;

    move-object/from16 v1, v34

    iput-object v1, v8, LX/0HEV;->A01:LX/0N9y;

    move/from16 v1, v27

    iput-boolean v1, v8, LX/0HEV;->A05:Z

    sput p3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_12
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v3}, LX/0nPY;->A03(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/0HEa;

    invoke-direct {v3}, LX/0NFu;-><init>()V

    iput-object v15, v3, LX/0HEa;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-object v9, v3, LX/0HEa;->A04:Ljava/lang/String;

    iput-object v1, v3, LX/0HEa;->A03:Ljava/lang/String;

    iput v8, v3, LX/0HEa;->A00:I

    move-object/from16 v1, v34

    iput-object v1, v3, LX/0HEa;->A01:LX/0N9y;

    iput-boolean v2, v3, LX/0HEa;->A05:Z

    sput p3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_13
    move-object/from16 v2, v28

    goto/16 :goto_4

    :cond_14
    move-object/from16 v13, v28

    goto/16 :goto_3

    :cond_15
    invoke-static/range {v25 .. v25}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v19

    :cond_16
    :goto_d
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static/range {v19 .. v19}, LX/0255;->A0M(Ljava/util/Iterator;)Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    move-result-object v10

    move/from16 v1, v20

    if-ge v14, v1, :cond_1a

    iget v1, v10, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A00:I

    if-lez v1, :cond_16

    if-eq v11, v12, :cond_17

    const/4 v7, 0x0

    if-nez v0, :cond_18

    :cond_17
    const/4 v7, 0x1

    add-int v22, v22, v23

    add-int v22, v22, v21

    add-int v13, v13, v22

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    :cond_18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v5}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    move-object v2, v1

    move-object/from16 v1, v18

    invoke-static {v2, v1}, LX/0nPY;->A03(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v18

    sget-object v1, LX/0RLg;->A00:LX/0RLg;

    move-object v2, v1

    move-object/from16 v1, v18

    invoke-virtual {v2, v5, v1}, LX/0RLg;->A01(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    add-int/2addr v13, v2

    sub-int v1, v6, v14

    invoke-static {v5, v1, v7, v0}, LX/0QPa;->A00(Landroid/content/Context;IZZ)I

    move-result v1

    sub-int v1, v26, v1

    if-le v13, v1, :cond_19

    if-eqz v0, :cond_1b

    if-ge v11, v12, :cond_1a

    add-int/lit8 v11, v11, 0x1

    move v13, v2

    :cond_19
    iget-object v1, v10, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A01:Ljava/lang/String;

    move-object/from16 v37, v1

    iget v1, v10, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A00:I

    move v7, v1

    iget-boolean v1, v10, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A02:Z

    new-instance v2, LX/0DTJ;

    move-object/from16 v30, v2

    move-object/from16 v33, v28

    move-object/from16 v35, v29

    move-object/from16 v36, v15

    move-object/from16 v38, v18

    move-object/from16 v39, v4

    move/from16 v41, v7

    move-wide/from16 v42, v16

    move/from16 p1, v1

    move/from16 p2, v27

    invoke-direct/range {v30 .. v46}, LX/0DTJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ROk;LX/0N9y;LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZ)V

    move-object/from16 v1, v24

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_d

    :cond_1a
    sub-int v2, v6, v14

    if-eqz v0, :cond_1b

    if-lez v2, :cond_1b

    const v1, 0x7f1321d8

    invoke-static {v5, v2, v1}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0HER;

    invoke-direct {v2}, LX/0NFu;-><init>()V

    iput-object v15, v2, LX/0HER;->A01:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-object v4, v2, LX/0HER;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0HER;->A02:Ljava/lang/String;

    move-object/from16 v1, v34

    iput-object v1, v2, LX/0HER;->A00:LX/0N9y;

    move/from16 v1, v27

    iput-boolean v1, v2, LX/0HER;->A04:Z

    sput p3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1e(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v43

    new-instance v12, LX/0ED2;

    move-object/from16 v35, v32

    move-object/from16 v36, v34

    move-object/from16 v37, v8

    move-object/from16 v38, v9

    move-object/from16 v39, v3

    move-object/from16 v40, v2

    move-object/from16 v41, v15

    move-object/from16 p0, v24

    move/from16 p1, v6

    move/from16 p2, v0

    move-object/from16 v34, v12

    invoke-direct/range {v34 .. v47}, LX/0ED2;-><init>(LX/0RLy;LX/0N9y;LX/0HEV;LX/0HEJ;LX/0HEa;LX/0HER;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;Ljava/util/HashSet;Ljava/util/List;IZZ)V

    return-object v12

    :cond_1b
    const/4 v2, 0x0

    goto :goto_e

    :cond_1c
    sget-object v22, LX/0BUD;->A00:LX/0BUD;

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v21

    if-nez v18, :cond_1d

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    const/16 v25, 0x1

    if-eqz v1, :cond_1e

    :cond_1d
    const/16 v25, 0x0

    :cond_1e
    new-instance v12, LX/0ED2;

    move-object/from16 v13, v32

    move-object/from16 v14, v34

    move-object/from16 v15, v28

    move-object/from16 v16, v15

    move-object/from16 v17, v3

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move/from16 v23, v6

    move/from16 v24, v0

    invoke-direct/range {v12 .. v25}, LX/0ED2;-><init>(LX/0RLy;LX/0N9y;LX/0HEV;LX/0HEJ;LX/0HEa;LX/0HER;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;Ljava/util/HashSet;Ljava/util/List;IZZ)V

    return-object v12

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1f
    iget-object v2, v10, LX/0DQt;->A0M:LX/0DGv;

    iget-object v1, v3, LX/0WAG;->A0D:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v1, v2}, LX/0QUy;->A00(Lcom/google/common/collect/ImmutableMap;LX/0DGv;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v8

    monitor-enter v7

    :try_start_2
    iget-object v1, v7, LX/0Rq0;->A1H:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_20

    invoke-static {v1}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    goto :goto_f

    :cond_20
    const/4 v1, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_f
    monitor-exit v7

    if-nez v1, :cond_23

    const/4 v2, 0x0

    :goto_10
    const/16 p3, 0x0

    if-eqz v18, :cond_2a

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2a

    move-object/from16 v1, v31

    iget-object v6, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v6}, LX/0OZp;->A00(Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    :goto_11
    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v1, 0x0

    :cond_21
    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_24

    invoke-static {v13}, LX/0258;->A0g(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v8, Ljava/lang/String;

    if-ge v1, v3, :cond_24

    invoke-virtual {v2, v8}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0PDe;

    if-eqz v10, :cond_21

    iget-object v10, v10, LX/0PDe;->A00:Ljava/util/List;

    if-eqz v10, :cond_21

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_21

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v41

    invoke-static/range {v41 .. v41}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v38

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v6, v10}, LX/0OZr;->A00(Ljava/lang/String;Ljava/util/List;)LX/0ROk;

    move-result-object v33

    new-instance v10, LX/0DTJ;

    move-object/from16 v30, v10

    move-object/from16 v35, v29

    move-object/from16 v36, v15

    move-object/from16 v37, v8

    move-object/from16 v39, v4

    move-object/from16 v40, v6

    move-wide/from16 v42, v16

    move/from16 p2, v27

    invoke-direct/range {v30 .. v46}, LX/0DTJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ROk;LX/0N9y;LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZ)V

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_22
    const/4 v3, 0x3

    goto :goto_11

    :cond_23
    invoke-static {v1, v2}, LX/0QUy;->A00(Lcom/google/common/collect/ImmutableMap;LX/0DGv;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    goto/16 :goto_10

    :cond_24
    invoke-static {v9}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :cond_25
    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_26

    invoke-static {v12}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-static {v8}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0PDe;

    if-ge v1, v3, :cond_26

    iget-object v8, v8, LX/0PDe;->A00:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_25

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v41

    invoke-static/range {v41 .. v41}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v38

    invoke-interface {v7, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v6, v8}, LX/0OZr;->A00(Ljava/lang/String;Ljava/util/List;)LX/0ROk;

    move-result-object v33

    new-instance v8, LX/0DTJ;

    move-object/from16 v30, v8

    move-object/from16 v35, v29

    move-object/from16 v36, v15

    move-object/from16 v37, v9

    move-object/from16 v39, v4

    move-object/from16 v40, v6

    move-wide/from16 v42, v16

    move/from16 p2, v27

    invoke-direct/range {v30 .. v46}, LX/0DTJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ROk;LX/0N9y;LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZ)V

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_26
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v6

    if-nez v0, :cond_28

    if-eqz v6, :cond_28

    const/4 v1, 0x3

    if-le v6, v1, :cond_28

    const v3, 0x7f1321d8

    sub-int v1, v6, v1

    invoke-static {v5, v1, v3}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v1

    new-instance v5, LX/0HEJ;

    invoke-direct {v5}, LX/0NFu;-><init>()V

    iput-object v15, v5, LX/0HEJ;->A01:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-object v4, v5, LX/0HEJ;->A03:Ljava/lang/String;

    iput-object v1, v5, LX/0HEJ;->A02:Ljava/lang/String;

    move-object/from16 v1, v34

    iput-object v1, v5, LX/0HEJ;->A00:LX/0N9y;

    move/from16 v1, v27

    iput-boolean v1, v5, LX/0HEJ;->A04:Z

    sput p3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_27
    :goto_14
    const/4 v7, 0x0

    :goto_15
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    move-object/from16 v1, v31

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0OZp;->A00(Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1e(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v25

    new-instance v12, LX/0ED2;

    move-object/from16 v16, v12

    move-object/from16 v17, v32

    move-object/from16 v18, v34

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    move-object/from16 v21, v28

    move-object/from16 v22, v28

    move-object/from16 v23, v15

    move-object/from16 v26, v11

    move/from16 v27, v6

    move/from16 v28, v0

    move/from16 v29, p3

    invoke-direct/range {v16 .. v29}, LX/0ED2;-><init>(LX/0RLy;LX/0N9y;LX/0HEV;LX/0HEJ;LX/0HEa;LX/0HER;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;Ljava/util/HashSet;Ljava/util/List;IZZ)V

    return-object v12

    :cond_28
    const/4 v5, 0x0

    if-eqz v6, :cond_27

    if-nez v0, :cond_29

    const/4 v1, 0x3

    if-le v6, v1, :cond_29

    goto :goto_14

    :cond_29
    new-instance v7, LX/0HEV;

    invoke-direct {v7}, LX/0NFu;-><init>()V

    iput-object v15, v7, LX/0HEV;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-object v4, v7, LX/0HEV;->A04:Ljava/lang/String;

    move-wide/from16 v3, v16

    iput-wide v3, v7, LX/0HEV;->A00:J

    move-object/from16 v1, v29

    iput-object v1, v7, LX/0HEV;->A02:LX/0L9j;

    move-object/from16 v1, v34

    iput-object v1, v7, LX/0HEV;->A01:LX/0N9y;

    move/from16 v1, v27

    iput-boolean v1, v7, LX/0HEV;->A05:Z

    sput p3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_15

    :cond_2a
    sget-object p2, LX/0BUD;->A00:LX/0BUD;

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object p1

    if-nez v18, :cond_2b

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v1

    const/16 p5, 0x1

    if-eqz v1, :cond_2c

    :cond_2b
    const/16 p5, 0x0

    :cond_2c
    new-instance v12, LX/0ED2;

    move-object/from16 v37, v32

    move-object/from16 v38, v34

    move-object/from16 v39, v28

    move-object/from16 v40, v28

    move-object/from16 v41, v28

    move-object/from16 v42, v28

    move-object/from16 v43, v15

    move/from16 p4, v0

    move-object/from16 v36, v12

    invoke-direct/range {v36 .. v49}, LX/0ED2;-><init>(LX/0RLy;LX/0N9y;LX/0HEV;LX/0HEJ;LX/0HEa;LX/0HER;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;Ljava/util/HashSet;Ljava/util/List;IZZ)V

    return-object v12

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_2d
    const/4 v12, 0x0

    return-object v12
.end method

.method public static final A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0Jlm;Z)Ljava/lang/CharSequence;
    .locals 8

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {p0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, p2, LX/0Rq0;->A0o:Ljava/lang/String;

    const/16 v1, 0x10

    if-eqz v7, :cond_8

    iget v3, p2, LX/0Rq0;->A00:I

    const/16 v0, 0x8

    if-eq v3, v0, :cond_7

    const/16 v0, 0xb

    if-eq v3, v0, :cond_7

    if-eq v3, v1, :cond_6

    const/16 v0, 0xd

    if-eq v3, v0, :cond_0

    const/16 v0, 0xe

    if-eq v3, v0, :cond_0

    return-object v7

    :cond_0
    const/16 v1, 0xd

    const v0, 0x7f080b72

    const v2, 0x7f0406b6

    if-eq v3, v1, :cond_1

    const v0, 0x7f080e46

    const v2, 0x7f040786

    :cond_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {p0}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v6, v6, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {p0, v2}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0, v1}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    new-instance v4, LX/020O;

    invoke-direct {v4, v1}, LX/020O;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/16 v3, 0x12

    const-string v1, " "

    invoke-static {p0}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz p4, :cond_3

    if-nez v0, :cond_4

    :cond_2
    invoke-static {v7, v1}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v4, LX/020O;->A00:I

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v2, v4, v1, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_3

    :cond_3
    if-nez v0, :cond_2

    :cond_4
    invoke-static {v1, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v4, LX/020O;->A01:I

    invoke-virtual {v2, v4, v6, v5, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_3

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    monitor-enter p2

    :try_start_0
    iget-object v0, p2, LX/0IJh;->A0Q:LX/065h;

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_7
    sget-object v0, LX/0Dnt;->A00:LX/0Dnt;

    invoke-virtual {v0, p0, v7, p4}, LX/0Dnt;->A05(Landroid/content/Context;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    goto/16 :goto_3

    :cond_8
    iget-object v0, p2, LX/0Rq0;->A03:LX/0CyD;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0CyD;->A00:Z

    if-ne v0, v5, :cond_9

    const v0, 0x7f131f72

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_9
    iget v0, p2, LX/0Rq0;->A00:I

    if-ne v0, v1, :cond_a

    monitor-enter p2

    :try_start_2
    iget-object v0, p2, LX/0IJh;->A0Q:LX/065h;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p2

    if-eqz v0, :cond_a

    iget-object v1, p2, LX/0Rq0;->A0o:Ljava/lang/String;

    monitor-enter p2

    :try_start_3
    iget-object v0, p2, LX/0IJh;->A0Q:LX/065h;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p2

    invoke-static {p0, p1, v0, v1}, LX/0FFk;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/065h;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v2

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_a
    iget v1, p2, LX/0Rq0;->A00:I

    const/4 v2, 0x0

    const v0, 0xf423e

    if-eq v1, v0, :cond_c

    add-int/lit8 v0, v0, 0x1

    if-eq v1, v0, :cond_d

    iget-object v1, p2, LX/0Rq0;->A0V:LX/0L9j;

    sget-object v0, LX/0L9j;->A1n:LX/0L9j;

    if-ne v1, v0, :cond_10

    iget-object v0, p2, LX/0Rq0;->A19:Ljava/lang/String;

    if-nez v0, :cond_b

    const-string v0, ""

    :cond_b
    invoke-static {p0, v0, p4}, LX/0Nn7;->A00(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_c
    if-eqz p4, :cond_f

    const v0, 0x7f13218a

    goto :goto_0

    :cond_d
    if-eqz p4, :cond_e

    const v0, 0x7f13218b

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e
    if-eqz p3, :cond_10

    invoke-interface {p3}, LX/0Jlm;->BqU()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    const v1, 0x7f132167

    goto :goto_1

    :cond_f
    if-eqz p3, :cond_10

    invoke-interface {p3}, LX/0Jlm;->BqU()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    const v1, 0x7f132166

    :goto_1
    invoke-interface {p3}, LX/0Jlm;->BqU()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :goto_2
    monitor-exit p2

    invoke-static {p0, p1, v0, v7}, LX/0FFk;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/065h;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v2

    :goto_3
    check-cast v2, Ljava/lang/CharSequence;

    :cond_10
    return-object v2
.end method

.method public static final A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0WAG;)Ljava/lang/String;
    .locals 2

    iget-object v1, p2, LX/0WAG;->A14:LX/0IJh;

    iget v0, v1, LX/0Rq0;->A01:I

    if-lez v0, :cond_2

    invoke-static {p1, v1}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0WAG;->A0L:LX/0DQt;

    iget-boolean v0, v0, LX/0DQt;->A0o:Z

    if-nez v0, :cond_2

    :cond_0
    iget-boolean v1, p2, LX/0WAG;->A0x:Z

    const v0, 0x7f132476

    if-eqz v1, :cond_1

    const v0, 0x7f132487

    :cond_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A07(Lcom/instagram/common/session/UserSession;LX/0WAG;)Z
    .locals 7

    iget-object v5, p2, LX/0WAG;->A14:LX/0IJh;

    iget-object v0, p2, LX/0WAG;->A0L:LX/0DQt;

    iget v4, v0, LX/0DQt;->A05:I

    invoke-static {v5}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v6

    sget-object v0, LX/0L9j;->A1C:LX/0L9j;

    if-ne v6, v0, :cond_0

    invoke-virtual {v5}, LX/0IJh;->A20()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, LX/0L9j;->A0u:LX/0L9j;

    if-eq v6, v0, :cond_2

    sget-object v0, LX/0L9j;->A0W:LX/0L9j;

    if-eq v6, v0, :cond_2

    sget-object v0, LX/0L9j;->A1s:LX/0L9j;

    if-eq v6, v0, :cond_2

    sget-object v0, LX/0L9j;->A17:LX/0L9j;

    if-eq v6, v0, :cond_2

    sget-object v0, LX/0L9j;->A1A:LX/0L9j;

    if-eq v6, v0, :cond_2

    sget-object v0, LX/0L9j;->A1o:LX/0L9j;

    if-ne v6, v0, :cond_1

    new-instance v0, LX/0PFf;

    invoke-direct {v0, p1}, LX/0PFf;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/0PFf;->A00:LX/0BAI;

    const-wide v0, 0x810d1400064a5eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0L9j;->A0y:LX/0L9j;

    const/4 v3, 0x0

    if-ne v6, v0, :cond_4

    invoke-virtual {v5}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v5, LX/0Rq0;->A0V:LX/0L9j;

    sget-object v0, LX/0L9j;->A0g:LX/0L9j;

    if-ne v1, v0, :cond_4

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81061700131e59L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    :goto_0
    const/4 v3, 0x1

    :cond_3
    return v3

    :cond_4
    invoke-virtual {v5}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v3}, LX/0255;->A0Y(Ljava/util/List;I)LX/0RBg;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v0, 0x1

    iget v1, v5, LX/0RBg;->A03:I

    if-ne v2, v0, :cond_5

    const/16 v0, 0x14

    if-eq v1, v0, :cond_6

    invoke-virtual {v5}, LX/0RBg;->A06()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_5
    const/16 v0, 0x9

    if-ne v1, v0, :cond_6

    invoke-virtual {v5}, LX/0RBg;->A06()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_6
    const/16 v0, 0x1d

    if-ne v4, v0, :cond_3

    iget-boolean v0, p2, LX/0WAG;->A0u:Z

    if-eqz v0, :cond_3

    goto :goto_0
.end method

.method public static final A08(Lcom/instagram/common/session/UserSession;LX/0WAG;)Z
    .locals 6

    iget-object v5, p1, LX/0WAG;->A14:LX/0IJh;

    invoke-static {p0, v5}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81061500121e51L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    invoke-virtual {v5}, LX/0IJh;->A1r()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, LX/0IJh;->A27()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v5, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1A:LX/0L9j;

    if-ne v1, v0, :cond_3

    :cond_2
    if-eqz v2, :cond_3

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81061500131e52L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_3
    return v4
.end method

.method public static A09(Lcom/instagram/common/session/UserSession;LX/0WAG;LX/0DQt;LX/0IJh;I)Z
    .locals 8

    sget-object v1, LX/0R0z;->A00:LX/0R0z;

    iget-boolean v7, p2, LX/0DQt;->A0k:Z

    iget-object v0, p1, LX/0WAG;->A0L:LX/0DQt;

    iget v6, v0, LX/0DQt;->A05:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v0, LX/0DQt;->A0a:Ljava/util/List;

    move-object v2, p0

    move-object v3, p3

    invoke-virtual/range {v1 .. v7}, LX/0R0z;->A01(Lcom/instagram/common/session/UserSession;LX/0IJh;Ljava/lang/Integer;Ljava/util/List;IZ)Z

    move-result v0

    return v0
.end method

.method public static final A0A(LX/0IJh;)Z
    .locals 1

    iget-object v0, p0, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0DJC;->A05:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p0, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0B(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0WAG;Ljava/lang/CharSequence;)Landroid/text/SpannableString;
    .locals 5

    if-nez p4, :cond_0

    const-string p4, ""

    :cond_0
    invoke-static {p4}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    iget-object v4, p3, LX/0WAG;->A14:LX/0IJh;

    iget v0, v4, LX/0Rq0;->A01:I

    if-lez v0, :cond_4

    invoke-static {p2, v4}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p3, LX/0WAG;->A0L:LX/0DQt;

    iget-boolean v0, v0, LX/0DQt;->A0o:Z

    if-nez v0, :cond_4

    :cond_1
    iget-boolean v1, p3, LX/0WAG;->A0x:Z

    const v0, 0x7f132475

    if-eqz v1, :cond_2

    const v0, 0x7f132486

    :cond_2
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_3

    const v1, 0x7f133aa9

    const-string v0, ""

    invoke-static {p1, v0, v2, v1}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_4
    iget-boolean v0, v4, LX/0Rq0;->A1Y:Z

    if-eqz v0, :cond_7

    invoke-static {p2, v4}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p3, LX/0WAG;->A0L:LX/0DQt;

    iget-boolean v0, v0, LX/0DQt;->A0o:Z

    if-nez v0, :cond_7

    :cond_5
    const v0, 0x7f1324a6

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const-string v1, ""

    if-lez v0, :cond_6

    const v0, 0x7f133aa9

    invoke-static {p1, v1, v2, v0}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, LX/0IJh;->A0p()LX/0R0n;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x14018

    invoke-static {p2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Te1;

    iget-object v1, v1, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0Rq0;->A0W:LX/0L9j;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Te1;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_8
    invoke-static {v3}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0
.end method

.method public final A0C(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0ED5;
    .locals 8

    iget-object v1, p4, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v1}, LX/0S0z;->A0A(LX/0IJh;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_9

    iget-boolean v0, v1, LX/0IJh;->A13:Z

    if-nez v0, :cond_9

    invoke-static {p1, p2, p3, p4, v1}, LX/0Rq0;->A0X(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Rq0;)LX/0E0i;

    move-result-object v2

    new-instance v1, LX/0RBN;

    invoke-direct {v1, p2}, LX/0RBN;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2}, LX/0E0i;->CI8()LX/0DPr;

    move-result-object v0

    iget-boolean v0, v0, LX/0DPr;->A1N:Z

    if-eqz v0, :cond_9

    iget-object v0, p5, LX/0Q1z;->A05:LX/0N9y;

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0ED5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/0ED5;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, v4, LX/0ED5;->A03:LX/0WAG;

    iput-object v0, v4, LX/0ED5;->A04:LX/0N9y;

    iput-object v2, v4, LX/0ED5;->A02:LX/0oAG;

    iput-object v1, v4, LX/0ED5;->A01:LX/0RBN;

    iget-object v0, p4, LX/0WAG;->A0L:LX/0DQt;

    invoke-static {v0}, LX/0DQt;->A01(LX/0DQt;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, LX/0E0i;->CI8()LX/0DPr;

    move-result-object v5

    invoke-static {p2, v0}, LX/0RdV;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0On2;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0PXm;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0DPr;->A00(LX/0PXm;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v3

    sget-object v2, LX/0IEZ;->A00:LX/0IEZ;

    sget-object v1, LX/0IDc;->A00:LX/0IDc;

    sget-object v0, LX/0IDj;->A00:LX/0IDj;

    filled-new-array {v2, v1, v0}, [LX/0PXm;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0ED5;->A01(LX/0ED5;Ljava/util/List;[LX/0PXm;)V

    sget-object v2, LX/0IDf;->A00:LX/0IDf;

    sget-object v1, LX/0IDr;->A00:LX/0IDr;

    sget-object v0, LX/0IDb;->A00:LX/0IDb;

    filled-new-array {v2, v1, v0}, [LX/0PXm;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0ED5;->A01(LX/0ED5;Ljava/util/List;[LX/0PXm;)V

    sget-object v0, LX/0IDg;->A00:LX/0IDg;

    invoke-static {v4, v0, v3}, LX/0ED5;->A00(LX/0ED5;LX/0PXm;Ljava/util/List;)V

    sget-object v1, LX/0IDP;->A00:LX/0IDP;

    sget-object v0, LX/0ID1;->A00:LX/0ID1;

    filled-new-array {v1, v0}, [LX/0PXm;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0ED5;->A01(LX/0ED5;Ljava/util/List;[LX/0PXm;)V

    sget-object v0, LX/0IDv;->A00:LX/0IDv;

    invoke-static {v4, v0, v3}, LX/0ED5;->A00(LX/0ED5;LX/0PXm;Ljava/util/List;)V

    sget-object v0, LX/0ID0;->A00:LX/0ID0;

    invoke-static {v4, v0, v3}, LX/0ED5;->A00(LX/0ED5;LX/0PXm;Ljava/util/List;)V

    sget-object v0, LX/0IDe;->A00:LX/0IDe;

    invoke-static {v4, v0, v3}, LX/0ED5;->A00(LX/0ED5;LX/0PXm;Ljava/util/List;)V

    sget-object v1, LX/0IEd;->A00:LX/0IEd;

    sget-object v0, LX/0IEa;->A00:LX/0IEa;

    filled-new-array {v1, v0}, [LX/0PXm;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v2, 0x0

    :cond_2
    aget-object v1, v6, v2

    iget-object v0, v4, LX/0ED5;->A02:LX/0oAG;

    invoke-interface {v0}, LX/0oAG;->CI8()LX/0DPr;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0DPr;->A00(LX/0PXm;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v7, :cond_2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v5, v0}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v1

    const/4 v0, 0x4

    if-gt v1, v0, :cond_4

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4
    sget-object v1, LX/0IEh;->A00:LX/0IEh;

    iget-object v0, v4, LX/0ED5;->A02:LX/0oAG;

    invoke-interface {v0}, LX/0oAG;->CI8()LX/0DPr;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0DPr;->A00(LX/0PXm;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v3}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v3

    :cond_6
    iput-object v3, v4, LX/0ED5;->A05:Ljava/util/List;

    invoke-static {v3}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    iput-boolean v0, v4, LX/0ED5;->A06:Z

    iget-object v0, p4, LX/0WAG;->A0L:LX/0DQt;

    invoke-static {v0}, LX/0DQt;->A01(LX/0DQt;)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v0, LX/0DQt;->A0B:LX/0Jjm;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0oaU;->CV1()Ljava/lang/String;

    move-result-object v2

    :goto_1
    const/4 v1, 0x0

    sget-object v0, LX/0P0A;->A00:LX/0RIk;

    invoke-virtual {v0, p2, v3, v2}, LX/0RIk;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/0P0A;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    iput-boolean v1, v4, LX/0ED5;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_8
    const/4 v2, 0x0

    goto :goto_1

    :cond_9
    return-object v3
.end method

.method public final A0D(Lcom/instagram/common/session/UserSession;LX/0WAG;II)LX/0E5m;
    .locals 9

    iget-object v4, p2, LX/0WAG;->A14:LX/0IJh;

    iget-object v1, v4, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A0H:LX/0L9j;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object v3, p1

    invoke-direct {p0, p1, p2}, LX/0S0z;->A07(Lcom/instagram/common/session/UserSession;LX/0WAG;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    :cond_0
    return-object v5

    :cond_1
    invoke-static {p1, p2}, LX/0S0z;->A08(Lcom/instagram/common/session/UserSession;LX/0WAG;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0QqX;->A00:LX/0QqX;

    iget-object v0, p2, LX/0WAG;->A0L:LX/0DQt;

    iget-boolean v7, v0, LX/0DQt;->A1H:Z

    iget-boolean v8, v0, LX/0DQt;->A0u:Z

    iget v6, v0, LX/0DQt;->A05:I

    invoke-virtual/range {v2 .. v8}, LX/0QqX;->A00(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0Jjm;IZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_2

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113ea00066f50L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v5

    :cond_2
    invoke-virtual {v4}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v4}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v1

    invoke-static {p1, v4}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v0

    new-instance v5, LX/0E5m;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0E5m;->A03:Ljava/lang/String;

    iput-object v1, v5, LX/0E5m;->A02:LX/0L9j;

    iput p3, v5, LX/0E5m;->A00:I

    iput p4, v5, LX/0E5m;->A01:I

    iput-boolean v0, v5, LX/0E5m;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public final A0E(LX/0CwH;LX/0WAG;IIZ)LX/0E9N;
    .locals 7

    iget-object v0, p2, LX/0WAG;->A0L:LX/0DQt;

    iget-object v4, v0, LX/0DQt;->A0O:LX/0R0n;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    iget-object v6, p2, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v6}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v5, LX/0S0z;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p1, LX/0CwH;->A02:LX/0KNw;

    iget-object v1, p1, LX/0CwH;->A00:LX/0KSv;

    iget-object v0, p1, LX/0CwH;->A01:LX/0KVr;

    invoke-static {v2, v1, v0}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v5, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    move-object v2, p1

    :cond_1
    check-cast v2, LX/0CwH;

    iget-object v1, v6, LX/0Rq0;->A0V:LX/0L9j;

    iget-object v0, p2, LX/0WAG;->A0L:LX/0DQt;

    iget v0, v0, LX/0DQt;->A05:I

    new-instance v5, LX/0E9N;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0E9N;->A03:LX/0CwH;

    iput-object v4, v5, LX/0E9N;->A04:LX/0R0n;

    iput-object v3, v5, LX/0E9N;->A06:Ljava/lang/String;

    iput-object v1, v5, LX/0E9N;->A05:LX/0L9j;

    iput p3, v5, LX/0E9N;->A00:I

    iput p4, v5, LX/0E9N;->A01:I

    iput-boolean p5, v5, LX/0E9N;->A07:Z

    iput v0, v5, LX/0E9N;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    return-object v5
.end method

.method public final A0F(Lcom/instagram/common/session/UserSession;LX/0WAG;II)LX/0EBW;
    .locals 8

    invoke-static {p1, p2}, LX/0S0z;->A08(Lcom/instagram/common/session/UserSession;LX/0WAG;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v1, LX/0RNh;->A00:LX/0RNh;

    iget-object v0, p2, LX/0WAG;->A0L:LX/0DQt;

    invoke-virtual {v1, p1, v0}, LX/0RNh;->A03(Lcom/instagram/common/session/UserSession;LX/0DQt;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p2, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v2}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v0, p2, LX/0WAG;->A0L:LX/0DQt;

    iget-object v0, v0, LX/0DQt;->A0O:LX/0R0n;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, LX/0IJh;->A27()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0L9j;->A1c:LX/0L9j;

    :goto_0
    invoke-static {p1, v2}, LX/0IJh;->A0Q(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v5

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v2, v1}, LX/0S0z;->A00(LX/0IJh;Lcom/instagram/model/mediatype/MediaType;)I

    move-result v4

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v2, v1}, LX/0S0z;->A00(LX/0IJh;Lcom/instagram/model/mediatype/MediaType;)I

    move-result v3

    const-string v2, "direct_thread"

    new-instance v1, LX/0EBW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0EBW;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/0EBW;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/0EBW;->A04:LX/0L9j;

    iput p3, v1, LX/0EBW;->A01:I

    iput p4, v1, LX/0EBW;->A02:I

    iput-boolean v5, v1, LX/0EBW;->A08:Z

    iput-object v2, v1, LX/0EBW;->A05:Ljava/lang/String;

    iput v4, v1, LX/0EBW;->A00:I

    iput v3, v1, LX/0EBW;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v0, v2, LX/0Rq0;->A0W:LX/0L9j;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final A0G(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;Ljava/lang/Integer;)LX/0E8M;
    .locals 7

    iget-object v3, p3, LX/0WAG;->A0P:LX/0Jlm;

    if-eqz p4, :cond_8

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    const/4 v4, 0x0

    if-eqz v1, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    sget-object v6, LX/0IFf;->A00:LX/0IFf;

    :goto_1
    move-object v2, v4

    :goto_2
    iget-object v5, p3, LX/0WAG;->A0L:LX/0DQt;

    iget v1, v5, LX/0DQt;->A05:I

    const/16 v0, 0x47

    if-eq v1, v0, :cond_0

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v5, v0}, LX/0DQt;->A07(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/0Jcp;->Cli()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    :cond_2
    iget-object v0, p3, LX/0WAG;->A0L:LX/0DQt;

    iget-boolean v3, v0, LX/0DQt;->A0o:Z

    iget v0, v0, LX/0DQt;->A05:I

    new-instance v1, LX/0E8M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0E8M;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v1, LX/0E8M;->A03:LX/0LPT;

    iput-boolean v3, v1, LX/0E8M;->A05:Z

    iput-boolean v5, v1, LX/0E8M;->A04:Z

    iput v0, v1, LX/0E8M;->A00:I

    iput-object v2, v1, LX/0E8M;->A02:LX/0CxC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    move-object v0, v4

    goto :goto_3

    :cond_4
    if-eqz v3, :cond_7

    invoke-interface {v3}, LX/0Jcp;->getId()Ljava/lang/String;

    iget-object v0, p3, LX/0WAG;->A0L:LX/0DQt;

    iget v1, v0, LX/0DQt;->A05:I

    sget-object v0, LX/0P6z;->A01:Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0P6z;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, p2, LX/0RLy;->A0Z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x14055

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0CxC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-static {v3}, LX/08iL;->A00(LX/0Jlm;)Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-result-object v1

    invoke-static {p1, v3}, LX/0RCj;->A02(Lcom/instagram/common/session/UserSession;LX/0Jlm;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0IFc;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0IFc;->A00:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iput-object v0, v6, LX/0IFc;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_4

    :cond_7
    sget-object v6, LX/0IFg;->A00:LX/0IFg;

    goto/16 :goto_1

    :cond_8
    iget v1, p3, LX/0WAG;->A00:I

    goto/16 :goto_0
.end method

.method public final A0H(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;II)LX/0E9L;
    .locals 7

    iget-object v3, p4, LX/0WAG;->A14:LX/0IJh;

    iget-object v4, p4, LX/0WAG;->A0L:LX/0DQt;

    iget v5, v4, LX/0DQt;->A00:I

    invoke-virtual {v3}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v1, v4, LX/0DQt;->A05:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_1

    invoke-direct {p0, p2, p4}, LX/0S0z;->A07(Lcom/instagram/common/session/UserSession;LX/0WAG;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2, p4, v4, v3, v5}, LX/0S0z;->A09(Lcom/instagram/common/session/UserSession;LX/0WAG;LX/0DQt;LX/0IJh;I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0RNh;->A00:LX/0RNh;

    iget-object v0, p4, LX/0WAG;->A0L:LX/0DQt;

    invoke-virtual {v1, p2, v0}, LX/0RNh;->A03(Lcom/instagram/common/session/UserSession;LX/0DQt;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {v3}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v5

    iget-object v0, v4, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0R0n;->A00:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v3, v0}, LX/0S0z;->A00(LX/0IJh;Lcom/instagram/model/mediatype/MediaType;)I

    move-result v4

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v3, v0}, LX/0S0z;->A00(LX/0IJh;Lcom/instagram/model/mediatype/MediaType;)I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    new-instance v3, LX/0E9L;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0E9L;->A05:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iput p5, v3, LX/0E9L;->A01:I

    iput p6, v3, LX/0E9L;->A02:I

    iput-object v1, v3, LX/0E9L;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v3, LX/0E9L;->A06:Ljava/lang/String;

    iput v4, v3, LX/0E9L;->A00:I

    iput v0, v3, LX/0E9L;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    invoke-virtual {v3}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v1, v4, LX/0DQt;->A05:I

    const/16 v0, 0x3f4

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3f6

    if-ne v1, v0, :cond_6

    :cond_2
    invoke-static {p2, p4, v4, v3, v5}, LX/0S0z;->A09(Lcom/instagram/common/session/UserSession;LX/0WAG;LX/0DQt;LX/0IJh;I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/0IJh;->A1p()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v6

    iget-boolean v0, p4, LX/0WAG;->A0u:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    const/4 v1, 0x1

    if-eq v6, v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    sget-object v0, LX/0L9j;->A1A:LX/0L9j;

    if-eq v6, v0, :cond_5

    if-eqz v1, :cond_6

    :cond_5
    const v0, 0x4c1b1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p4, LX/0WAG;->A0L:LX/0DQt;

    iget v1, v0, LX/0DQt;->A05:I

    const/16 v0, 0x3f6

    if-ne v1, v0, :cond_6

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8105a600091a83L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0S0z;->A0A(LX/0IJh;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p4, p3}, LX/0WAG;->A0O(LX/0RLy;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v3}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {p2, p4, v4, v3, v5}, LX/0S0z;->A09(Lcom/instagram/common/session/UserSession;LX/0WAG;LX/0DQt;LX/0IJh;I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p2, v3}, LX/0Rq0;->A0a(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, LX/0IJh;->A1p()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v6

    iget-boolean v0, p4, LX/0WAG;->A0u:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    const/4 v1, 0x1

    if-eq v6, v0, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    sget-object v0, LX/0L9j;->A1A:LX/0L9j;

    if-eq v6, v0, :cond_9

    if-eqz v1, :cond_a

    :cond_9
    const v0, 0x4c1b1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v0, 0x810539000f1873L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v3}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v3, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1t:LX/0L9j;

    if-ne v1, v0, :cond_d

    invoke-static {p2, p4, v4, v3, v5}, LX/0S0z;->A09(Lcom/instagram/common/session/UserSession;LX/0WAG;LX/0DQt;LX/0IJh;I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v5

    iget-object v1, v3, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_c

    invoke-static {p1}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0U(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v1

    :goto_2
    iget-object v0, v4, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/0R0n;->A00:Ljava/lang/String;

    :cond_b
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v3, v0}, LX/0S0z;->A00(LX/0IJh;Lcom/instagram/model/mediatype/MediaType;)I

    move-result v4

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v3, v0}, LX/0S0z;->A00(LX/0IJh;Lcom/instagram/model/mediatype/MediaType;)I

    move-result v0

    goto/16 :goto_1

    :cond_c
    move-object v1, v2

    goto :goto_2

    :cond_d
    return-object v2
.end method

.method public final A0I(Landroid/content/Context;Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0N9y;LX/0CPU;Lcom/instagram/user/model/UserCache;Z)LX/0IMb;
    .locals 61

    const/4 v1, 0x1

    move-object/from16 v20, p6

    invoke-static/range {v20 .. v20}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v3, p5

    iget-object v5, v3, LX/0WAG;->A0L:LX/0DQt;

    iget v4, v5, LX/0DQt;->A05:I

    invoke-static {v4}, LX/0fDE;->A05(I)Z

    move-result v9

    iget-object v0, v5, LX/0DQt;->A0O:LX/0R0n;

    const/16 v2, 0x1d

    if-ne v4, v2, :cond_0

    const/4 v15, 0x0

    return-object v15

    :cond_0
    iget-object v6, v3, LX/0WAG;->A14:LX/0IJh;

    iget-boolean v2, v5, LX/0DQt;->A0z:Z

    const/16 v26, 0x0

    move-object/from16 v14, p3

    if-eqz v2, :cond_6

    const/16 v37, 0x0

    :goto_0
    iget v2, v3, LX/0WAG;->A06:I

    const/16 v34, 0x1

    if-eqz v2, :cond_1

    invoke-static/range {p1 .. p1}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v2

    const/4 v8, 0x1

    if-eqz v2, :cond_2

    :cond_1
    const/4 v8, 0x0

    :cond_2
    iget-object v2, v6, LX/0IJh;->A0S:LX/0DMi;

    if-eqz v2, :cond_5

    iget-object v13, v2, LX/0DMi;->A06:Ljava/lang/String;

    :goto_1
    move-object/from16 v18, p4

    move/from16 v35, p9

    if-eqz v9, :cond_16

    invoke-static/range {p1 .. p1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v6}, LX/0IJh;->A0c()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v6}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0114;->A0k(LX/0R0n;)Ljava/lang/String;

    move-result-object v27

    iget-object v7, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget v0, v5, LX/0DQt;->A02:I

    if-gt v0, v1, :cond_3

    const/16 v34, 0x0

    :cond_3
    invoke-static {v6}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v22

    const/16 v33, 0x0

    invoke-static {v7}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-nez v8, :cond_12

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v1, 0x3

    if-le v5, v1, :cond_4

    const/4 v5, 0x3

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/16 v56, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v6}, LX/0255;->A0M(Ljava/util/Iterator;)Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    move-result-object v1

    iget v1, v1, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A00:I

    add-int v56, v56, v1

    goto :goto_2

    :cond_5
    const/4 v13, 0x0

    goto :goto_1

    :cond_6
    invoke-static {v14, v6}, LX/0IJh;->A0Q(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v25

    invoke-virtual {v6}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v7

    if-eqz v7, :cond_b

    iget v4, v7, LX/0RBg;->A03:I

    const/4 v2, 0x7

    if-eq v4, v2, :cond_7

    const/4 v2, 0x6

    const/16 v27, 0x0

    if-ne v4, v2, :cond_8

    :cond_7
    const/16 v27, 0x1

    :cond_8
    iget-object v2, v7, LX/0RBg;->A13:Ljava/lang/Integer;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_9

    const/16 v26, 0x1

    :cond_9
    :goto_3
    invoke-virtual {v6}, LX/0IJh;->A1G()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v24

    if-eqz v9, :cond_a

    invoke-virtual {v6}, LX/0IJh;->A0c()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v24

    :cond_a
    iget-boolean v2, v3, LX/0WAG;->A0u:Z

    invoke-static {v6}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v21

    invoke-static {v5}, LX/0DQt;->A01(LX/0DQt;)Ljava/lang/Integer;

    move-result-object v22

    move/from16 v23, v2

    invoke-static/range {v21 .. v27}, LX/0RkX;->A03(LX/0L9j;Ljava/lang/Integer;ZZZZZ)Z

    move-result v37

    goto/16 :goto_0

    :cond_b
    const/16 v27, 0x0

    goto :goto_3

    :cond_c
    invoke-static {v2, v5}, LX/0QPa;->A01(Lcom/google/common/collect/ImmutableList;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v6}, LX/0255;->A0M(Ljava/util/Iterator;)Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A01:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v53

    invoke-static/range {v56 .. v56}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v39, 0x0

    invoke-static {v4, v1}, LX/0nPY;->A03(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v48

    sget-object v54, LX/0BUD;->A00:LX/0BUD;

    if-nez v3, :cond_11

    move-object/from16 v46, v0

    :goto_5
    sget-object v55, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    iget-boolean v1, v1, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A02:Z

    if-eqz v1, :cond_e

    :goto_6
    check-cast v2, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    if-eqz v2, :cond_f

    iget-object v0, v2, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A01:Ljava/lang/String;

    :cond_f
    new-instance v15, LX/0IMb;

    move-object/from16 v38, v15

    move-object/from16 v40, v14

    move-object/from16 v41, v18

    move-object/from16 v42, v39

    move-object/from16 v43, v20

    move-object/from16 v44, v39

    move-object/from16 v45, v22

    move-object/from16 v47, v39

    move-object/from16 v49, v39

    move-object/from16 v50, v27

    move-object/from16 v51, v7

    move-object/from16 v52, v0

    move/from16 v57, v34

    move/from16 v58, v35

    move/from16 v59, v33

    move/from16 v60, v37

    invoke-direct/range {v38 .. v60}, LX/0IMb;-><init>(Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ROk;LX/0N9y;LX/0CPU;LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZZZZ)V

    return-object v15

    :cond_10
    move-object v2, v0

    goto :goto_6

    :cond_11
    invoke-static {v3, v0}, LX/0255;->A0i(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v46

    goto :goto_5

    :cond_12
    sget-object v30, LX/0BUD;->A00:LX/0BUD;

    if-eqz v3, :cond_13

    invoke-static {v3, v0}, LX/0255;->A0i(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    :cond_13
    sget-object v32, LX/06cw;->A00:LX/06cw;

    if-eqz v8, :cond_14

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/16 v36, 0x1

    if-eqz v1, :cond_15

    :cond_14
    const/16 v36, 0x0

    :cond_15
    const/16 v16, 0x0

    const-string v25, ""

    new-instance v15, LX/0IMb;

    move-object/from16 v19, v16

    move-object/from16 v21, v16

    move-object/from16 v23, v0

    move-object/from16 v24, v16

    move-object/from16 v26, v16

    move-object/from16 v28, v7

    move-object/from16 v29, v16

    move-object/from16 v31, v30

    move-object/from16 v17, v14

    invoke-direct/range {v15 .. v37}, LX/0IMb;-><init>(Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ROk;LX/0N9y;LX/0CPU;LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZZZZ)V

    return-object v15

    :cond_16
    iget-object v7, v5, LX/0DQt;->A0M:LX/0DGv;

    invoke-virtual {v6}, LX/0IJh;->A1G()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1b

    if-eqz v7, :cond_1b

    iget-object v2, v7, LX/0DGv;->A01:Ljava/util/List;

    if-eqz v2, :cond_17

    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_18

    :cond_17
    sget-object v3, LX/0uA3;->A00:LX/0uA3;

    :cond_18
    iget-object v2, v7, LX/0DGv;->A00:Ljava/util/List;

    if-eqz v2, :cond_19

    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    if-nez v2, :cond_1a

    :cond_19
    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    :cond_1a
    invoke-static {v4, v3, v2}, LX/0QUy;->A01(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)Ljava/util/List;

    move-result-object v4

    :cond_1b
    invoke-virtual {v6}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0114;->A0k(LX/0R0n;)Ljava/lang/String;

    move-result-object v27

    iget-object v0, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v6}, LX/0IJh;->A1G()Ljava/util/List;

    move-result-object v3

    iget v2, v5, LX/0DQt;->A02:I

    if-gt v2, v1, :cond_1d

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_1e

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1e

    :cond_1c
    const/16 v34, 0x0

    :cond_1d
    :goto_7
    invoke-static {v6}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v22

    invoke-static {v6}, LX/0IJh;->A02(LX/0IJh;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    const/4 v11, 0x0

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v21, p7

    if-eqz v8, :cond_20

    sget-object v30, LX/0BUD;->A00:LX/0BUD;

    sget-object v32, LX/06cw;->A00:LX/06cw;

    invoke-static {v4}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v36

    const/16 v16, 0x0

    const-string v25, ""

    new-instance v15, LX/0IMb;

    move-object/from16 v19, v16

    move-object/from16 v23, v16

    move-object/from16 v26, v16

    move-object/from16 v28, v0

    move-object/from16 v29, v16

    move-object/from16 v31, v30

    move/from16 v33, v11

    move-object/from16 v17, v14

    invoke-direct/range {v15 .. v37}, LX/0IMb;-><init>(Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ROk;LX/0N9y;LX/0CPU;LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZZZZ)V

    return-object v15

    :cond_1e
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {v3}, LX/0255;->A0N(Ljava/util/Iterator;)LX/0ROk;

    move-result-object v2

    invoke-virtual {v2}, LX/0ROk;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0DQt;->A07(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1f

    goto :goto_7

    :cond_20
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v9

    const-string v10, "DirectReactionsMessagePillModelGenerator"

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_21
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {v12}, LX/0255;->A0N(Ljava/util/Iterator;)LX/0ROk;

    move-result-object v8

    invoke-virtual {v8}, LX/0ROk;->A01()Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/0CFF;->A00:LX/0a00;

    move-object/from16 v6, p8

    invoke-static {v6, v2, v5}, LX/0255;->A0B(Lcom/instagram/user/model/UserCache;LX/0mYA;Ljava/lang/String;)LX/04yQ;

    move-result-object v6

    invoke-virtual {v8}, LX/0ROk;->A01()Ljava/lang/String;

    move-result-object v5

    if-eqz v6, :cond_24

    iget-object v2, v6, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    :goto_9
    invoke-virtual {v9, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v8, LX/0ROk;->A08:Ljava/lang/String;

    if-eqz v6, :cond_23

    if-eqz v5, :cond_23

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {v5, v3}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-static {v6}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_22
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v6}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_23
    const-string v2, "user in reaction list not in cache"

    invoke-static {v10, v2}, LX/0YdW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_24
    const/4 v2, 0x0

    goto :goto_9

    :cond_25
    const/4 v6, 0x0

    if-nez v7, :cond_26

    move-object/from16 v23, v6

    :goto_a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v2, 0x0

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    const-string v25, ""

    move-object/from16 v16, p2

    if-eqz v7, :cond_27

    sget-object v30, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0, v4}, LX/0OZr;->A00(Ljava/lang/String;Ljava/util/List;)LX/0ROk;

    move-result-object v19

    new-instance v15, LX/0IMb;

    move-object/from16 v17, v14

    move-object/from16 v26, v13

    move-object/from16 v28, v0

    move-object/from16 v29, v6

    move-object/from16 v31, v30

    move-object/from16 v32, v3

    move/from16 v33, v11

    move/from16 v36, v11

    invoke-direct/range {v15 .. v37}, LX/0IMb;-><init>(Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ROk;LX/0N9y;LX/0CPU;LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZZZZ)V

    return-object v15

    :cond_26
    invoke-static {v7, v6}, LX/0255;->A0i(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v23

    goto :goto_a

    :cond_27
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    if-ne v6, v1, :cond_31

    invoke-virtual {v10, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_30

    check-cast v7, Ljava/util/List;

    if-nez v34, :cond_28

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    const/4 v15, 0x0

    if-le v8, v1, :cond_29

    :cond_28
    const/4 v15, 0x1

    :cond_29
    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2a

    move-object v2, v6

    :cond_2a
    if-eqz v15, :cond_2f

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    const/4 v1, 0x3

    if-le v8, v1, :cond_2b

    const/4 v8, 0x3

    :cond_2b
    if-eqz v10, :cond_2c

    invoke-interface {v7, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_2c

    invoke-interface {v7, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v7, v11, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_2c
    const/4 v6, 0x0

    :goto_b
    if-ge v6, v8, :cond_2e

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2d
    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_2e
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-le v6, v1, :cond_2f

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sub-int/2addr v6, v1

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v6

    const-string v1, "+%s"

    invoke-static {v1, v6}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    :cond_2f
    const/16 v33, 0x0

    goto/16 :goto_f

    :cond_30
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    const/16 v6, 0xb

    new-instance v2, LX/0fA6;

    invoke-direct {v2, v3, v6}, LX/0fA6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v2, 0x3

    if-le v7, v2, :cond_32

    const/4 v7, 0x3

    :cond_32
    const/4 v6, 0x0

    :goto_c
    if-ge v6, v7, :cond_33

    invoke-virtual {v8, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_33
    invoke-static {v3}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :cond_34
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-static {v6}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    :goto_d
    if-eqz v2, :cond_35

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_35

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_35

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    sub-int/2addr v6, v1

    invoke-virtual {v5, v6}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_35
    invoke-static {v10}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v6

    const/16 v33, 0x0

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0117;->A06(Ljava/util/List;)I

    move-result v1

    add-int v33, v33, v1

    goto :goto_e

    :cond_36
    const/4 v2, 0x0

    goto :goto_d

    :cond_37
    if-lez v33, :cond_38

    invoke-static/range {v33 .. v33}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v25

    :cond_38
    :goto_f
    invoke-static {v0, v4}, LX/0OZr;->A00(Ljava/lang/String;Ljava/util/List;)LX/0ROk;

    move-result-object v19

    new-instance v15, LX/0IMb;

    move-object/from16 v17, v14

    move-object/from16 v26, v13

    move-object/from16 v28, v0

    move-object/from16 v29, v2

    move-object/from16 v30, v5

    move-object/from16 v31, v12

    move-object/from16 v32, v3

    move/from16 v36, v11

    invoke-direct/range {v15 .. v37}, LX/0IMb;-><init>(Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ROk;LX/0N9y;LX/0CPU;LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZZZZ)V

    return-object v15
.end method

.method public final A0J(Lcom/instagram/common/session/UserSession;LX/0WAG;II)LX/0E8N;
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p2, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v5}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_2

    iget-object v0, v5, LX/0IJh;->A0n:Ljava/lang/Object;

    if-eqz v0, :cond_0

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v5, LX/0Rq0;->A1T:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1k:LX/0L9j;

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0S1A;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    iget-object v1, v5, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1v:LX/0L9j;

    if-ne v1, v0, :cond_2

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81045f0000126cL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v5}, LX/0Rv0;->A01(LX/0IJh;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0RBg;->A1K:Ljava/lang/String;

    :cond_1
    :goto_0
    invoke-static {v5}, LX/0Rq0;->A0Z(LX/0Rq0;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0E8N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p3, v1, LX/0E8N;->A00:I

    iput p4, v1, LX/0E8N;->A01:I

    iput-object v3, v1, LX/0E8N;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0E8N;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0E8N;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0E8N;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    return-object v2
.end method

.method public final A0K(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0WAG;)Ljava/lang/CharSequence;
    .locals 19

    const/4 v6, 0x0

    move-object/from16 v3, p1

    move-object/from16 v14, p2

    invoke-static {v6, v14, v3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v1, p3

    iget-object v10, v1, LX/0WAG;->A14:LX/0IJh;

    iget-object v5, v1, LX/0WAG;->A0P:LX/0Jlm;

    invoke-static {v14, v10}, LX/0IJh;->A0Q(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v7

    invoke-static {v3, v14, v10, v5, v7}, LX/0S0z;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0Jlm;Z)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, v1, LX/0WAG;->A0L:LX/0DQt;

    iget-boolean v2, v0, LX/0DQt;->A0o:Z

    iget-object v1, v0, LX/0DQt;->A0a:Ljava/util/List;

    iget-boolean v11, v10, LX/0Rq0;->A1U:Z

    iget-object v4, v10, LX/0IJh;->A0n:Ljava/lang/Object;

    iget-object v8, v10, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0OVj;->$redex_init_class:LX/0OVj;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const-string v12, "tag"

    const-string v13, "Required value was null."

    const/4 v15, 0x0

    packed-switch v8, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x34

    if-eq v8, v0, :cond_32

    const/16 v0, 0x38

    if-eq v8, v0, :cond_3b

    const/16 v0, 0x40

    if-eq v8, v0, :cond_2

    const/16 v0, 0x52

    if-eq v8, v0, :cond_40

    const/16 v0, 0x53

    if-eq v8, v0, :cond_1

    return-object v15

    :cond_1
    invoke-static {v3, v4, v1, v9}, LX/0OYe;->A00(Landroid/content/Context;Ljava/lang/Object;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_e

    :cond_2
    invoke-virtual {v10}, LX/0IJh;->A1A()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10}, LX/0IJh;->A18()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, LX/0IJh;->A19()Ljava/lang/String;

    move-result-object v16

    if-eqz v5, :cond_3

    if-eqz v4, :cond_3

    if-eqz v3, :cond_3

    if-eqz v16, :cond_3

    invoke-interface {v5}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v15

    sget-object v0, LX/0L1l;->A07:LX/0L1l;

    invoke-static {v4, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v12

    check-cast v12, LX/0L1l;

    sget-object v0, LX/0L1A;->A06:LX/0L1A;

    invoke-static {v3, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v13

    check-cast v13, LX/0L1A;

    move/from16 v18, v2

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v18}, LX/0QNk;->A01(LX/0L1l;LX/0L1A;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_e

    :cond_3
    return-object v15

    :pswitch_1
    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.DirectReelMedia"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0Dfh;

    invoke-virtual {v4}, LX/0Dfh;->A00()LX/0Y0T;

    move-result-object v1

    sget-object v0, LX/0Y0T;->A0E:LX/0Y0T;

    if-eq v1, v0, :cond_4

    iget-object v0, v4, LX/0Dfh;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->AAF()V

    :cond_4
    if-eqz v5, :cond_5

    invoke-interface {v5}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v15

    :cond_5
    move-object v13, v14

    move-object v14, v4

    move/from16 v16, v2

    move/from16 v17, v7

    move/from16 v18, v6

    move-object v12, v3

    invoke-static/range {v12 .. v18}, LX/0FFk;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Dfh;Ljava/lang/String;ZZZ)Landroid/text/Spanned;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_2
    iget-object v2, v10, LX/0Rq0;->A0V:LX/0L9j;

    sget-object v0, LX/0L9j;->A0N:LX/0L9j;

    const-string v1, ""

    if-eq v2, v0, :cond_6

    sget-object v0, LX/0L9j;->A0l:LX/0L9j;

    if-eq v2, v0, :cond_6

    sget-object v0, LX/0L9j;->A1n:LX/0L9j;

    if-eq v2, v0, :cond_6

    const v0, 0x7f132600

    if-eqz v7, :cond_39

    const v0, 0x7f132603

    goto/16 :goto_c

    :cond_6
    iget-object v0, v10, LX/0Rq0;->A19:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v1, v0

    :cond_7
    invoke-static {v3, v1, v7}, LX/0Nn7;->A00(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_3
    invoke-virtual {v10}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v9, :cond_b

    invoke-static {v1, v6}, LX/0255;->A0Z(Ljava/util/List;I)LX/0RBg;

    move-result-object v0

    iget-object v1, v0, LX/0RBg;->A1R:Ljava/lang/String;

    :goto_0
    if-nez v7, :cond_8

    if-eqz v5, :cond_e

    invoke-static {v14, v5}, LX/0RCj;->A02(Lcom/instagram/common/session/UserSession;LX/0Jlm;)Ljava/lang/String;

    move-result-object v15

    :cond_8
    if-eqz v1, :cond_c

    if-nez v15, :cond_a

    const v4, 0x7f132740

    :cond_9
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :cond_a
    const v4, 0x7f13273b

    if-eqz v2, :cond_9

    const v4, 0x7f132738

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v15, v0, v6

    goto/16 :goto_6

    :cond_b
    move-object v1, v15

    goto :goto_0

    :cond_c
    if-eqz v15, :cond_18

    if-eqz v2, :cond_d

    const v4, 0x7f132736

    goto/16 :goto_3

    :cond_d
    const v0, 0x7f132739

    goto/16 :goto_c

    :cond_e
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.DirectStoryShareMedia"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0Q0A;

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Q0A;->A01:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_f

    return-object v15

    :cond_f
    if-eqz v5, :cond_29

    invoke-static {v14, v5}, LX/0RCj;->A02(Lcom/instagram/common/session/UserSession;LX/0Jlm;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x2

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v10, v4, LX/0Q0A;->A01:Lcom/instagram/feed/media/Media;

    iget-object v1, v4, LX/0Q0A;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz v7, :cond_19

    if-ne v1, v0, :cond_10

    const v0, 0x7f132704

    goto/16 :goto_c

    :cond_10
    if-eqz v10, :cond_17

    invoke-static {v10}, LX/0arJ;->A00(LX/06cn;)LX/0F8G;

    move-result-object v0

    invoke-static {v0}, LX/0atj;->A00(LX/0F8G;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v4}, LX/0Q0A;->A00()LX/05xN;

    move-result-object v2

    iget-object v1, v4, LX/0Q0A;->A02:LX/0Y0T;

    sget-object v0, LX/0Y0T;->A0G:LX/0Y0T;

    if-ne v1, v0, :cond_12

    if-eqz v2, :cond_12

    invoke-virtual {v2}, LX/05xN;->DUU()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v8, :cond_11

    const/4 v0, 0x3

    if-ne v1, v0, :cond_17

    const v4, 0x7f1322e8

    :goto_1
    invoke-virtual {v2}, LX/05xN;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v3, v0, v4}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_e

    :cond_11
    const v4, 0x7f132446

    goto :goto_1

    :cond_12
    const v4, 0x7f13273c

    if-eqz v11, :cond_13

    const v4, 0x7f13273d

    :cond_13
    const v1, 0x24dddb46

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v10, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0BmB;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v14, v0}, LX/0Nn8;->A00(Lcom/instagram/common/session/UserSession;LX/0BmB;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_14
    iget-object v1, v4, LX/0Q0A;->A02:LX/0Y0T;

    sget-object v0, LX/0Y0T;->A0E:LX/0Y0T;

    if-ne v1, v0, :cond_17

    const v4, 0x7f13272a

    if-eqz v11, :cond_15

    const v4, 0x7f13272b

    :cond_15
    sget-object v0, LX/0C0p;->A00:LX/0Zhk;

    invoke-virtual {v10, v14, v0}, Lcom/instagram/feed/media/Media;->A6a(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    check-cast v0, LX/04yQ;

    invoke-static {v0}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_16
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    const v0, 0x7f13273f

    if-nez v11, :cond_39

    :cond_18
    const v0, 0x7f13273e

    goto/16 :goto_c

    :cond_19
    if-ne v1, v0, :cond_1b

    if-eqz v10, :cond_20

    const v4, 0x7f132702

    const v1, 0x24dddb46

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v10, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0BmB;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v14, v0}, LX/0Nn8;->A00(Lcom/instagram/common/session/UserSession;LX/0BmB;)Ljava/lang/String;

    move-result-object v15

    :cond_1a
    :goto_3
    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_e

    :cond_1b
    if-eqz v10, :cond_26

    invoke-static {v10}, LX/0arJ;->A00(LX/06cn;)LX/0F8G;

    move-result-object v0

    invoke-static {v0}, LX/0atj;->A00(LX/0F8G;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v1, v4, LX/0Q0A;->A02:LX/0Y0T;

    sget-object v0, LX/0Y0T;->A0G:LX/0Y0T;

    if-ne v1, v0, :cond_1d

    invoke-virtual {v4}, LX/0Q0A;->A00()LX/05xN;

    move-result-object v7

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, LX/05xN;->DUU()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v8, :cond_1c

    const/4 v0, 0x3

    if-ne v1, v0, :cond_26

    const v4, 0x7f1322e7

    :goto_5
    invoke-virtual {v7}, LX/05xN;->getName()Ljava/lang/String;

    move-result-object v15

    goto :goto_3

    :cond_1c
    const v4, 0x7f132445

    goto :goto_5

    :cond_1d
    iget-object v1, v4, LX/0Q0A;->A02:LX/0Y0T;

    sget-object v0, LX/0Y0T;->A0E:LX/0Y0T;

    if-ne v1, v0, :cond_22

    sget-object v0, LX/0C0p;->A00:LX/0Zhk;

    invoke-virtual {v10, v14, v0}, Lcom/instagram/feed/media/Media;->A6a(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_21

    check-cast v0, LX/04yQ;

    invoke-static {v0}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    move-object v15, v1

    if-eqz v2, :cond_1f

    const v4, 0x7f132726

    if-eqz v11, :cond_1e

    const v4, 0x7f132723

    :cond_1e
    new-array v0, v8, [Ljava/lang/Object;

    aput-object v5, v0, v6

    :goto_6
    aput-object v1, v0, v9

    goto :goto_4

    :cond_1f
    const v4, 0x7f132721

    if-eqz v11, :cond_1a

    const v4, 0x7f132722

    goto :goto_3

    :cond_20
    const v0, 0x7f132703

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_e

    :cond_21
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    const v1, 0x24dddb46

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v10, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0BmB;

    invoke-direct {v0, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v14, v0}, LX/0Nn8;->A00(Lcom/instagram/common/session/UserSession;LX/0BmB;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    if-eqz v2, :cond_24

    const v1, 0x7f132737

    if-eqz v11, :cond_23

    const v1, 0x7f132733    # 1.9560005E38f

    :cond_23
    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_24
    const v1, 0x7f132731    # 1.956E38f

    if-eqz v11, :cond_25

    const v1, 0x7f132732    # 1.9560003E38f

    :cond_25
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_26
    if-eqz v2, :cond_28

    const v1, 0x7f132734    # 1.9560007E38f

    if-eqz v11, :cond_27

    const v1, 0x7f132735    # 1.956001E38f

    :cond_27
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-virtual {v3, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_e

    :cond_28
    const v0, 0x7f132739

    if-eqz v11, :cond_39

    const v0, 0x7f13273a

    goto/16 :goto_c

    :cond_29
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    invoke-static {v3, v7}, LX/0FFk;->A01(Landroid/content/Context;Z)Landroid/text/SpannableString;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_6
    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.DirectLiveViewerInvite"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0Cw2;

    iget-object v5, v4, LX/0Cw2;->A01:LX/0SRB;

    if-nez v5, :cond_2a

    iget-object v0, v4, LX/0Cw2;->A06:Ljava/lang/String;

    goto/16 :goto_e

    :cond_2a
    invoke-static {v3}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v5}, LX/0SRB;->A0B()Lcom/instagram/user/model/User;

    move-result-object v1

    const v2, -0x67d6c305

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v6, v2}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/0BZh;

    invoke-direct {v3, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v5, LX/0SRB;->A09:LX/0PHr;

    if-nez v1, :cond_2b

    sget-object v1, LX/0PHr;->A0C:LX/0PHr;

    :cond_2b
    sget-object v0, LX/0PHr;->A07:LX/0PHr;

    if-eq v1, v0, :cond_2d

    invoke-virtual {v1}, LX/0PHr;->A00()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x7f132433

    if-eqz v7, :cond_2c

    const v0, 0x7f132435

    :cond_2c
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    goto/16 :goto_e

    :cond_2d
    const-string v2, ""

    const v1, 0x7f132431

    if-eqz v7, :cond_2e

    const v1, 0x7f132434

    :cond_2e
    invoke-static {v3}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2f

    move-object v2, v0

    :cond_2f
    invoke-static {v4, v2, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :pswitch_7
    instance-of v0, v4, LX/0DHB;

    if-eqz v0, :cond_30

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.DirectMediaShare"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0DHB;

    iget-object v2, v4, LX/0DHB;->A03:Ljava/lang/String;

    :goto_9
    invoke-virtual {v10}, LX/0IJh;->A1z()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v10, LX/0IJh;->A0n:Ljava/lang/Object;

    invoke-static {v3, v0, v1, v7}, LX/0OYe;->A00(Landroid/content/Context;Ljava/lang/Object;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_e

    :cond_30
    move-object v2, v15

    goto :goto_9

    :cond_31
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    if-eqz v7, :cond_3f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3e

    const v2, 0x7f132180

    goto :goto_b

    :cond_32
    instance-of v0, v4, LX/0QFk;

    if-eqz v0, :cond_33

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.DirectClipsShare"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0QFk;

    if-eqz v4, :cond_34

    iget-object v0, v4, LX/0QFk;->A04:Ljava/lang/String;

    :goto_a
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    if-eqz v7, :cond_36

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    const v2, 0x7f132181

    :goto_b
    invoke-static {v1, v6}, LX/0255;->A0l(Ljava/util/List;I)LX/0Jcp;

    move-result-object v0

    invoke-interface {v0}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_e

    :cond_33
    move-object v4, v15

    :cond_34
    move-object v0, v15

    goto :goto_a

    :cond_35
    return-object v15

    :cond_36
    const v0, 0x7f13212b

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_37
    if-eqz v4, :cond_3a

    invoke-virtual {v4}, LX/0QFk;->A02()Z

    move-result v0

    if-ne v0, v9, :cond_3a

    :cond_38
    const v0, 0x7f132133

    if-eqz v7, :cond_39

    const v0, 0x7f132186

    :cond_39
    :goto_c
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_3a
    iget-object v4, v10, LX/0Rq0;->A0V:LX/0L9j;

    sget-object v0, LX/0L9j;->A0l:LX/0L9j;

    if-eq v4, v0, :cond_38

    invoke-virtual {v10}, LX/0IJh;->A1A()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10}, LX/0IJh;->A18()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, LX/0IJh;->A19()Ljava/lang/String;

    move-result-object v16

    if-eqz v5, :cond_3d

    if-eqz v4, :cond_3d

    if-eqz v3, :cond_3d

    if-eqz v16, :cond_3d

    goto :goto_d

    :cond_3b
    iget-object v4, v10, LX/0Rq0;->A0V:LX/0L9j;

    sget-object v0, LX/0L9j;->A0l:LX/0L9j;

    if-eq v4, v0, :cond_38

    invoke-virtual {v10}, LX/0IJh;->A1A()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10}, LX/0IJh;->A18()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, LX/0IJh;->A19()Ljava/lang/String;

    move-result-object v16

    if-eqz v5, :cond_3c

    if-eqz v4, :cond_3c

    if-eqz v3, :cond_3c

    if-eqz v16, :cond_3c

    :goto_d
    invoke-interface {v5}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v15

    sget-object v0, LX/0L1l;->A07:LX/0L1l;

    invoke-static {v4, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v12

    check-cast v12, LX/0L1l;

    sget-object v0, LX/0L1A;->A06:LX/0L1A;

    invoke-static {v3, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v13

    check-cast v13, LX/0L1A;

    move/from16 v18, v2

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v18}, LX/0QNk;->A01(LX/0L1l;LX/0L1A;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_3c
    return-object v15

    :cond_3d
    return-object v15

    :cond_3e
    return-object v15

    :cond_3f
    const v0, 0x7f13212a

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_40
    invoke-static {v3, v4, v1, v6}, LX/0OYe;->A00(Landroid/content/Context;Ljava/lang/Object;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    :goto_e
    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    :cond_41
    return-object v15

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
