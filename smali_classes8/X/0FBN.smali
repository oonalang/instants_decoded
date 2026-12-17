.class public final LX/0FBN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0FBN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FBN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FBN;->A00:LX/0FBN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;)Lcom/instagram/mediapublisher/graph/PublishSession;
    .locals 11

    move-object v4, p1

    iget-object v0, p1, Lcom/instagram/mediapublisher/graph/PublishSession;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0141;->A0B(Ljava/util/Iterator;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v2

    iget-object v1, v2, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, p0

    :cond_0
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v7, 0x1fd

    const/4 v6, 0x0

    const/4 v10, 0x0

    const-wide/16 v8, 0x0

    move p0, v10

    move p1, v10

    invoke-static/range {v4 .. v12}, Lcom/instagram/mediapublisher/graph/PublishSession;->A00(Lcom/instagram/mediapublisher/graph/PublishSession;Ljava/util/List;Ljava/util/Map;IJZZZ)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v0

    return-object v0
.end method

.method private final A01(Lcom/instagram/mediapublisher/graph/PublishSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;[Lcom/instagram/mediapublisher/graph/AttemptStatus;I)Lcom/instagram/mediapublisher/graph/PublishSession;
    .locals 10

    invoke-virtual {p1, p2}, Lcom/instagram/mediapublisher/graph/PublishSession;->A01(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, p5}, Lcom/instagram/mediapublisher/graph/Node;->A00(I)Lcom/instagram/mediapublisher/graph/Attempt;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A04:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    invoke-static {v3, p4}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/instagram/mediapublisher/graph/Node;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/mediapublisher/graph/Attempt;

    iget v0, v1, Lcom/instagram/mediapublisher/graph/Attempt;->A00:I

    if-ne v0, p5, :cond_0

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, v2, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    iget-object v4, v2, Lcom/instagram/mediapublisher/graph/Node;->A03:Ljava/lang/String;

    iget-object v1, v2, Lcom/instagram/mediapublisher/graph/Node;->A00:LX/0Mwg;

    iget-object v6, v2, Lcom/instagram/mediapublisher/graph/Node;->A05:Ljava/util/Map;

    iget-object v7, v2, Lcom/instagram/mediapublisher/graph/Node;->A06:Ljava/util/Set;

    iget-boolean v8, v2, Lcom/instagram/mediapublisher/graph/Node;->A07:Z

    iget-boolean v9, v2, Lcom/instagram/mediapublisher/graph/Node;->A08:Z

    iget-object v2, v2, Lcom/instagram/mediapublisher/graph/Node;->A01:Lcom/instagram/mediapublisher/graph/Standby;

    invoke-static {v3, v4, v1, v6}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/mediapublisher/graph/Node;

    invoke-direct/range {v0 .. v9}, Lcom/instagram/mediapublisher/graph/Node;-><init>(LX/0Mwg;Lcom/instagram/mediapublisher/graph/Standby;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    invoke-static {v0, p1}, LX/0FBN;->A00(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p4}, LX/0S1U;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v0, "attempt "

    invoke-static {p5, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", expected one of "

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0AgX;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {p2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " has no attempt "

    invoke-static {v0, v1, p5}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0AgX;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v0, "unknown node "

    invoke-static {v0, p2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0AgX;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A02(Lcom/instagram/mediapublisher/graph/GraphEvent;Lcom/instagram/mediapublisher/graph/PublishSession;)Lcom/instagram/mediapublisher/graph/PublishSession;
    .locals 21

    move-object/from16 v4, p1

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v2, v4, LX/06W6;

    const-string v3, " already exists"

    const/4 v0, 0x0

    move-object/from16 v12, p2

    if-eqz v2, :cond_1

    if-nez p2, :cond_0

    check-cast v4, LX/06W6;

    iget-object v8, v4, LX/06W6;->A03:Ljava/lang/String;

    iget-object v7, v4, LX/06W6;->A01:Ljava/lang/Long;

    iget-object v6, v4, LX/06W6;->A02:Ljava/lang/String;

    sget-object v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A09:[LX/14dz;

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    sget-object v4, LX/06cw;->A00:LX/06cw;

    const-wide/16 v2, 0x0

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/mediapublisher/graph/PublishSession;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A02:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A04:Ljava/util/List;

    iput-object v4, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A05:Ljava/util/Map;

    iput-boolean v0, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A07:Z

    iput-wide v2, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A00:J

    iput-boolean v0, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A06:Z

    iput-object v7, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A01:Ljava/lang/Long;

    iput-boolean v0, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A08:Z

    iput-object v6, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A03:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v1, v12, Lcom/instagram/mediapublisher/graph/PublishSession;->A02:Ljava/lang/String;

    const-string v0, "session "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0AgX;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    if-eqz p2, :cond_1e

    instance-of v2, v4, LX/06W2;

    if-eqz v2, :cond_3

    iget-object v6, v12, Lcom/instagram/mediapublisher/graph/PublishSession;->A05:Ljava/util/Map;

    check-cast v4, LX/06W2;

    iget-object v5, v4, LX/06W2;->A01:Ljava/lang/String;

    new-instance v1, Lcom/instagram/mediapublisher/graph/MediaRef;

    invoke-direct {v1, v5}, Lcom/instagram/mediapublisher/graph/MediaRef;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v2, Lcom/instagram/mediapublisher/graph/MediaRef;

    invoke-direct {v2, v5}, Lcom/instagram/mediapublisher/graph/MediaRef;-><init>(Ljava/lang/String;)V

    iget-object v1, v4, LX/06W2;->A00:LX/0Mwh;

    invoke-static {v2, v1, v6}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    const/16 v15, 0x1fb

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v20, v0

    invoke-static/range {v12 .. v20}, Lcom/instagram/mediapublisher/graph/PublishSession;->A00(Lcom/instagram/mediapublisher/graph/PublishSession;Ljava/util/List;Ljava/util/Map;IJZZZ)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "media "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5, v3, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0AgX;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    instance-of v2, v4, LX/06VW;

    if-eqz v2, :cond_c

    check-cast v4, LX/06VW;

    iget-object v5, v4, LX/06VW;->A00:Lcom/instagram/mediapublisher/graph/Node;

    iget-object v4, v5, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    invoke-virtual {v12, v4}, Lcom/instagram/mediapublisher/graph/PublishSession;->A01(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v1

    invoke-static {v1}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v1

    const-string v6, "node "

    if-eqz v1, :cond_b

    iget-object v1, v5, Lcom/instagram/mediapublisher/graph/Node;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v5, Lcom/instagram/mediapublisher/graph/Node;->A05:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/mediapublisher/graph/InputSource;

    invoke-static {v1}, LX/0Bi8;->A00(Lcom/instagram/mediapublisher/graph/InputSource;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v3}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_4
    iget-object v1, v5, Lcom/instagram/mediapublisher/graph/Node;->A06:Ljava/util/Set;

    invoke-static {v1, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v5, Lcom/instagram/mediapublisher/graph/Node;->A01:Lcom/instagram/mediapublisher/graph/Standby;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/instagram/mediapublisher/graph/Standby;->A00:Ljava/util/Set;

    if-nez v1, :cond_6

    :cond_5
    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    :cond_6
    invoke-static {v1, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/mediapublisher/graph/NodeId;

    iget-object v2, v1, Lcom/instagram/mediapublisher/graph/NodeId;->A00:Ljava/lang/String;

    invoke-virtual {v12, v2}, Lcom/instagram/mediapublisher/graph/PublishSession;->A01(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-static {v6, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " reads unknown node "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0AgX;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    iget-object v2, v5, Lcom/instagram/mediapublisher/graph/Node;->A00:LX/0Mwg;

    instance-of v1, v2, LX/0Nhr;

    if-eqz v1, :cond_9

    check-cast v2, LX/0Nhr;

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/0Nhr;->CKU()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v2, v12, Lcom/instagram/mediapublisher/graph/PublishSession;->A05:Ljava/util/Map;

    new-instance v1, Lcom/instagram/mediapublisher/graph/MediaRef;

    invoke-direct {v1, v3}, Lcom/instagram/mediapublisher/graph/MediaRef;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {v6, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " reads unknown media "

    invoke-static {v0, v3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0AgX;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    iget-object v1, v12, Lcom/instagram/mediapublisher/graph/PublishSession;->A04:Ljava/util/List;

    invoke-static {v5, v1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    const/16 v15, 0x1fd

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v20, v0

    invoke-static/range {v12 .. v20}, Lcom/instagram/mediapublisher/graph/PublishSession;->A00(Lcom/instagram/mediapublisher/graph/PublishSession;Ljava/util/List;Ljava/util/Map;IJZZZ)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {v6, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " must be added without attempts"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0AgX;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    invoke-static {v6}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0AgX;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    instance-of v2, v4, LX/06VO;

    if-eqz v2, :cond_e

    iget-boolean v2, v12, Lcom/instagram/mediapublisher/graph/PublishSession;->A07:Z

    if-nez v2, :cond_d

    invoke-static {v12}, LX/0FbT;->A0H(Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v2

    if-nez v2, :cond_d

    check-cast v4, LX/06VO;

    iget-wide v2, v4, LX/06VO;->A00:J

    const/16 v15, 0x1e7

    const/4 v13, 0x0

    move-object v14, v13

    move/from16 v18, v1

    move/from16 v19, v0

    move/from16 v20, v0

    move-wide/from16 v16, v2

    invoke-static/range {v12 .. v20}, Lcom/instagram/mediapublisher/graph/PublishSession;->A00(Lcom/instagram/mediapublisher/graph/PublishSession;Ljava/util/List;Ljava/util/Map;IJZZZ)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v1, v12, Lcom/instagram/mediapublisher/graph/PublishSession;->A02:Ljava/lang/String;

    const-string v0, "cannot commit "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0AgX;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    instance-of v2, v4, LX/06V9;

    const-string v3, " already stopped"

    if-eqz v2, :cond_10

    invoke-static {v12}, LX/0FbT;->A0H(Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v2

    if-nez v2, :cond_f

    const/16 v15, 0x1df

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    move-object v14, v13

    move/from16 v18, v0

    move/from16 v19, v1

    move/from16 v20, v0

    invoke-static/range {v12 .. v20}, Lcom/instagram/mediapublisher/graph/PublishSession;->A00(Lcom/instagram/mediapublisher/graph/PublishSession;Ljava/util/List;Ljava/util/Map;IJZZZ)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v0

    return-object v0

    :cond_f
    iget-object v0, v12, Lcom/instagram/mediapublisher/graph/PublishSession;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0AgX;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    instance-of v2, v4, LX/06VV;

    if-eqz v2, :cond_12

    invoke-static {v12}, LX/0FbT;->A0H(Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v2

    if-nez v2, :cond_11

    const/16 v15, 0x17f

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    move-object v14, v13

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v20, v1

    invoke-static/range {v12 .. v20}, Lcom/instagram/mediapublisher/graph/PublishSession;->A00(Lcom/instagram/mediapublisher/graph/PublishSession;Ljava/util/List;Ljava/util/Map;IJZZZ)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v0

    return-object v0

    :cond_11
    iget-object v0, v12, Lcom/instagram/mediapublisher/graph/PublishSession;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0AgX;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    instance-of v2, v4, LX/06Vw;

    if-eqz v2, :cond_17

    check-cast v4, LX/06Vw;

    iget-object v5, v4, LX/06Vw;->A01:Ljava/lang/String;

    iget-object v7, v4, LX/06Vw;->A00:Lcom/instagram/mediapublisher/graph/Attempt;

    invoke-virtual {v12, v5}, Lcom/instagram/mediapublisher/graph/PublishSession;->A01(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v4

    if-eqz v4, :cond_16

    iget v3, v7, Lcom/instagram/mediapublisher/graph/Attempt;->A00:I

    iget-object v6, v4, Lcom/instagram/mediapublisher/graph/Node;->A04:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    if-ne v3, v2, :cond_15

    iget-object v3, v7, Lcom/instagram/mediapublisher/graph/Attempt;->A04:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    sget-object v2, Lcom/instagram/mediapublisher/graph/AttemptStatus;->A04:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    if-ne v3, v2, :cond_14

    invoke-static {v4}, LX/01E6;->A0A(Lcom/instagram/mediapublisher/graph/Node;)Lcom/instagram/mediapublisher/graph/Attempt;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/instagram/mediapublisher/graph/Attempt;->A00()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-static {v5}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " already has a live attempt"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0AgX;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    invoke-static {v7, v6}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v5, v4, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    iget-object v6, v4, Lcom/instagram/mediapublisher/graph/Node;->A03:Ljava/lang/String;

    iget-object v3, v4, Lcom/instagram/mediapublisher/graph/Node;->A00:LX/0Mwg;

    iget-object v8, v4, Lcom/instagram/mediapublisher/graph/Node;->A05:Ljava/util/Map;

    iget-object v9, v4, Lcom/instagram/mediapublisher/graph/Node;->A06:Ljava/util/Set;

    iget-boolean v10, v4, Lcom/instagram/mediapublisher/graph/Node;->A07:Z

    iget-boolean v11, v4, Lcom/instagram/mediapublisher/graph/Node;->A08:Z

    iget-object v4, v4, Lcom/instagram/mediapublisher/graph/Node;->A01:Lcom/instagram/mediapublisher/graph/Standby;

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v6, v3, v8, v9}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/mediapublisher/graph/Node;

    invoke-direct/range {v2 .. v11}, Lcom/instagram/mediapublisher/graph/Node;-><init>(LX/0Mwg;Lcom/instagram/mediapublisher/graph/Standby;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    invoke-static {v2, v12}, LX/0FBN;->A00(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v0

    return-object v0

    :cond_14
    const-string v1, "new attempts must be pending"

    new-instance v0, LX/0AgX;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    const-string v0, "attempt "

    invoke-static {v3, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is out of order"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0AgX;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    const-string v0, "unknown node "

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0AgX;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    instance-of v0, v4, LX/06WO;

    move-object/from16 v5, p0

    if-eqz v0, :cond_18

    move-object v0, v4

    check-cast v0, LX/06WO;

    iget-object v2, v0, LX/06WO;->A02:Ljava/lang/String;

    iget v3, v0, LX/06WO;->A00:I

    sget-object v0, Lcom/instagram/mediapublisher/graph/AttemptStatus;->A04:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    filled-new-array {v0}, [Lcom/instagram/mediapublisher/graph/AttemptStatus;

    move-result-object v9

    const/16 v1, 0x1a

    :goto_1
    new-instance v0, LX/0owZ;

    invoke-direct {v0, v4, v1}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    move-object v6, v12

    move-object v7, v2

    move-object v8, v0

    move v10, v3

    invoke-direct/range {v5 .. v10}, LX/0FBN;->A01(Lcom/instagram/mediapublisher/graph/PublishSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;[Lcom/instagram/mediapublisher/graph/AttemptStatus;I)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v0

    return-object v0

    :cond_18
    instance-of v0, v4, LX/06X2;

    if-eqz v0, :cond_19

    move-object v0, v4

    check-cast v0, LX/06X2;

    iget-object v2, v0, LX/06X2;->A03:Ljava/lang/String;

    iget v3, v0, LX/06X2;->A00:I

    sget-object v0, Lcom/instagram/mediapublisher/graph/AttemptStatus;->A05:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    filled-new-array {v0}, [Lcom/instagram/mediapublisher/graph/AttemptStatus;

    move-result-object v9

    const/16 v1, 0x1b

    goto :goto_1

    :cond_19
    instance-of v0, v4, LX/06WS;

    if-eqz v0, :cond_1a

    move-object v0, v4

    check-cast v0, LX/06WS;

    iget-object v2, v0, LX/06WS;->A03:Ljava/lang/String;

    iget v3, v0, LX/06WS;->A00:I

    sget-object v0, Lcom/instagram/mediapublisher/graph/AttemptStatus;->A05:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    filled-new-array {v0}, [Lcom/instagram/mediapublisher/graph/AttemptStatus;

    move-result-object v9

    const/16 v1, 0x1c

    goto :goto_1

    :cond_1a
    instance-of v0, v4, LX/06W5;

    if-eqz v0, :cond_1b

    move-object v0, v4

    check-cast v0, LX/06W5;

    iget-object v2, v0, LX/06W5;->A03:Ljava/lang/String;

    iget v3, v0, LX/06W5;->A00:I

    sget-object v0, Lcom/instagram/mediapublisher/graph/AttemptStatus;->A05:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    filled-new-array {v0}, [Lcom/instagram/mediapublisher/graph/AttemptStatus;

    move-result-object v9

    const/16 v1, 0x1d

    goto :goto_1

    :cond_1b
    instance-of v0, v4, LX/06W4;

    if-eqz v0, :cond_1c

    move-object v0, v4

    check-cast v0, LX/06W4;

    iget-object v2, v0, LX/06W4;->A02:Ljava/lang/String;

    iget v3, v0, LX/06W4;->A00:I

    sget-object v0, Lcom/instagram/mediapublisher/graph/AttemptStatus;->A03:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    filled-new-array {v0}, [Lcom/instagram/mediapublisher/graph/AttemptStatus;

    move-result-object v9

    const/16 v1, 0x18

    goto :goto_1

    :cond_1c
    instance-of v0, v4, LX/06W3;

    if-eqz v0, :cond_1d

    move-object v0, v4

    check-cast v0, LX/06W3;

    iget-object v3, v0, LX/06W3;->A02:Ljava/lang/String;

    iget v2, v0, LX/06W3;->A00:I

    sget-object v1, Lcom/instagram/mediapublisher/graph/AttemptStatus;->A04:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    sget-object v0, Lcom/instagram/mediapublisher/graph/AttemptStatus;->A05:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    filled-new-array {v1, v0}, [Lcom/instagram/mediapublisher/graph/AttemptStatus;

    move-result-object v9

    const/16 v1, 0x19

    new-instance v0, LX/0owZ;

    invoke-direct {v0, v4, v1}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    move-object v6, v12

    move-object v7, v3

    move-object v8, v0

    move v10, v2

    invoke-direct/range {v5 .. v10}, LX/0FBN;->A01(Lcom/instagram/mediapublisher/graph/PublishSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;[Lcom/instagram/mediapublisher/graph/AttemptStatus;I)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v0

    return-object v0

    :cond_1d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1e
    const-string v0, "no session for "

    invoke-static {v0, v4}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0AgX;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
