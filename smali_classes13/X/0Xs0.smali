.class public final LX/0Xs0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Xs0;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Xs0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Xs0;->A00:LX/0Xs0;

    invoke-static {}, LX/00C1;->A10()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, LX/0Xs0;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Tv0;Ljava/util/List;)I
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0397;->A0w(Ljava/util/Iterator;)LX/0G5z;

    move-result-object v2

    invoke-virtual {v2}, LX/0G5z;->A00()LX/0PHW;

    move-result-object v1

    sget-object v0, LX/0PHW;->A07:LX/0PHW;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0G5z;->A01()LX/0G5j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0G5j;->A00()LX/0G5i;

    move-result-object v0

    invoke-virtual {v0}, LX/0G5i;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0G6L;->A00(Ljava/util/Iterator;)LX/0FZU;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0YPm;->A07(LX/0FZU;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Tv0;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0YPm;->A04(LX/0FZU;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Tv0;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/0S8m;->A00(LX/0FZU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return v4

    :cond_4
    const/4 v4, -0x1

    return v4
.end method

.method public static final A01(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V
    .locals 14

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/0397;->A0w(Ljava/util/Iterator;)LX/0G5z;

    move-result-object v0

    invoke-virtual {v0}, LX/0G5z;->A01()LX/0G5j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0G5j;->A00()LX/0G5i;

    move-result-object v0

    invoke-virtual {v0}, LX/0G5i;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0G6L;->A00(Ljava/util/Iterator;)LX/0FZU;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0FZX;->A05(LX/0FZU;)LX/0GQf;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const v3, 0x3616c071

    invoke-interface {v0, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0FZU;->A00()LX/0FZX;

    move-result-object v0

    invoke-virtual {v0}, LX/0FZX;->A09()LX/0GYe;

    move-result-object v0

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v12

    invoke-static {p1}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v9

    sget-object v0, LX/0GXd;->A00:LX/0bkt;

    invoke-virtual {v9, v0, v12}, Lcom/instagram/feed/media/MediaCache;->A07(LX/0Ugj;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/03wO;->A00(LX/06ik;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81159c00007730L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0S6l;->A00(LX/06cn;)LX/0UOJ;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    const-class v0, LX/01Kc;

    invoke-virtual {v1, v0}, LX/0UOJ;->A01(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    :goto_1
    invoke-static {v0, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_2
    iget-object v11, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/pando/TreeJNI;

    iget-object v10, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/pando/NodeViewScope;

    invoke-static {p1}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v5

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v1, LX/03eT;

    invoke-direct {v1, v10, v5, v0, v4}, LX/03eT;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02fk;Ljava/util/Set;Z)V

    const/16 v0, 0x15

    new-instance p0, LX/0ovZ;

    invoke-direct {p0, p1, v0}, LX/0ovZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6e

    new-instance v13, LX/0orN;

    invoke-direct {v13, v0, v1, v11}, LX/0orN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/feed/media/MediaCache;->A01(Lcom/facebook/pando/NodeViewScope;Lcom/facebook/pando/TreeJNI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    const v1, -0x494c84b3

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v4, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0GXd;

    invoke-direct {v0, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "read snapshot not updated for "

    :goto_3
    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0Xs0;->A01:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const/16 v0, 0x68

    new-instance v1, LX/0oxH;

    invoke-direct {v1, v3, v0}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    const-string v0, "MediaGridProcessor"

    invoke-static {v2, v0, v1}, LX/0421;->A1M(LX/06dv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_2
    instance-of v0, v2, LX/0Zjz;

    if-eqz v0, :cond_3

    move-object v1, v2

    check-cast v1, LX/0Zjz;

    iget-object v5, v1, LX/0Zjz;->A01:LX/0loR;

    instance-of v0, v5, LX/0aCB;

    if-eqz v0, :cond_3

    const-class v0, LX/01Kc;

    invoke-virtual {v1, v0}, LX/0Zjz;->A0K(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v5}, LX/0loF;->Cye()Lcom/facebook/pando/NodeViewScope;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_2

    :cond_3
    instance-of v0, v2, Lcom/facebook/pando/TreeJNI;

    if-eqz v0, :cond_4

    move-object v1, v2

    check-cast v1, Lcom/facebook/pando/TreeJNI;

    const-class v0, LX/01Kc;

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutSubscription(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    goto/16 :goto_1

    :cond_4
    invoke-static {v2}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unsupported payload "

    goto :goto_3

    :cond_5
    return-void
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/0Tv0;Lcom/instagram/search/common/analytics/SearchContext;LX/0G5z;Ljava/lang/Integer;LX/14dz;IIIZ)Ljava/util/List;
    .locals 30

    move-object/from16 v15, p3

    const/4 v11, 0x0

    if-eqz p5, :cond_0

    if-eqz p3, :cond_1

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v19, "end_of_serp_recommendation"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v28, 0x19fffd

    const/16 v17, 0x0

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v19

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v29, v11

    invoke-static/range {v15 .. v29}, Lcom/instagram/search/common/analytics/SearchContext;->A00(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v15

    :cond_0
    :goto_0
    const/4 v9, 0x1

    move-object/from16 v12, p1

    move-object/from16 v7, p2

    move/from16 v2, p7

    move/from16 v1, p8

    move/from16 v25, p9

    move/from16 v23, p10

    if-eqz p2, :cond_22

    invoke-static {v1, v2}, LX/0029;->A1P(II)Z

    move-result v8

    invoke-virtual/range {p4 .. p4}, LX/0G5z;->A01()LX/0G5j;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/0G5j;->A00()LX/0G5i;

    move-result-object v0

    invoke-virtual {v0}, LX/0G5i;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0G6L;->A00(Ljava/util/Iterator;)LX/0FZU;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v15, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LX/0FZU;

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0YPm;->A07(LX/0FZU;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0Tv0;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0YPm;->A04(LX/0FZU;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v7, LX/0Tv0;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v3}, LX/0S8m;->A00(LX/0FZU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v5, -0x1

    if-eqz v8, :cond_6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    move v5, v1

    :cond_6
    const/4 v4, 0x0

    new-instance v8, LX/0UHP;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0UHP;->A02:LX/0Wp1;

    iput-object v4, v8, LX/0UHP;->A0C:Ljava/util/List;

    iput-object v4, v8, LX/0UHP;->A0D:Ljava/util/List;

    iput-object v4, v8, LX/0UHP;->A03:LX/0Wp1;

    iput-object v4, v8, LX/0UHP;->A0F:Ljava/util/List;

    iput-object v4, v8, LX/0UHP;->A07:LX/0Wp1;

    iput-object v4, v8, LX/0UHP;->A09:LX/0QCV;

    iput-object v4, v8, LX/0UHP;->A08:LX/0Wp1;

    iput-object v4, v8, LX/0UHP;->A04:LX/0Wp1;

    iput-object v4, v8, LX/0UHP;->A05:LX/0Wp1;

    iput-object v4, v8, LX/0UHP;->A00:LX/0TGQ;

    iput-object v4, v8, LX/0UHP;->A01:LX/0Wp1;

    iput-object v4, v8, LX/0UHP;->A0E:Ljava/util/List;

    iput-object v4, v8, LX/0UHP;->A0G:Ljava/util/List;

    iput-object v4, v8, LX/0UHP;->A06:LX/0Wp1;

    iput-object v4, v8, LX/0UHP;->A0A:LX/0HXr;

    iput-object v4, v8, LX/0UHP;->A0B:Ljava/lang/Integer;

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v13, v1, 0x1

    if-ltz v1, :cond_27

    check-cast v2, LX/0FZU;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0YPm;->A07(LX/0FZU;)Z

    move-result v0

    const/4 v10, 0x1

    if-eq v0, v9, :cond_8

    :cond_7
    const/4 v10, 0x0

    :cond_8
    invoke-static {v1, v5}, LX/0029;->A1P(II)Z

    move-result v20

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/0FZX;->A05(LX/0FZU;)LX/0GQf;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3616c071

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v21, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/16 v21, 0x0

    :cond_a
    xor-int/lit8 v22, v10, 0x1

    if-eqz v10, :cond_b

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0YPm;->A00(LX/0FZU;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_b

    invoke-static {v12, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x8114a400057394L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v24, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/16 v24, 0x0

    :cond_c
    sget-object v17, LX/0PKX;->A0E:LX/0PKX;

    new-instance v0, LX/0Wp1;

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/0Wp1;-><init>(LX/0PKX;Lcom/instagram/feed/media/Media;LX/0FZU;ZZZZZ)V

    invoke-virtual {v0}, LX/0Wp1;->A01()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v13

    goto :goto_4

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_3

    :cond_e
    iput-object v3, v8, LX/0UHP;->A0D:Ljava/util/List;

    new-instance v0, LX/0JQf;

    invoke-direct {v0, v4, v4, v4, v4}, LX/0JQf;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v10, v0, LX/0JQf;->A01:Ljava/lang/Double;

    iget-object v3, v0, LX/0JQf;->A02:Ljava/lang/Integer;

    iget-object v1, v0, LX/0JQf;->A03:Ljava/lang/Integer;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, LX/0JQf;

    invoke-direct {v2, v0, v10, v3, v1}, LX/0JQf;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v0, LX/0PBU;->A08:LX/0PBU;

    new-instance v1, LX/0QCV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0QCV;->A01:LX/0UHP;

    iput-object v2, v1, LX/0QCV;->A00:LX/0lvy;

    iput-object v0, v1, LX/0QCV;->A02:LX/0PBU;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v24, 0x3f800000    # 1.0f

    move-object/from16 v20, v12

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    move-object/from16 v23, v15

    invoke-static/range {v20 .. v25}, LX/0Yc7;->A08(Lcom/instagram/common/session/UserSession;LX/0Wp1;LX/0QCV;Lcom/instagram/search/common/analytics/SearchContext;FI)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1d

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_f
    :goto_5
    invoke-static {v6, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0FZU;

    if-eqz v11, :cond_1c

    invoke-static {v11}, LX/0YPm;->A07(LX/0FZU;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_6
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static/range {v16 .. v16}, LX/0Wkh;->A00(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0O5K;

    if-eqz v0, :cond_11

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_13
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0O5K;

    iget-object v0, v7, LX/0Tv0;->A00:Ljava/lang/String;

    iput-object v0, v10, LX/0O5K;->A05:Ljava/lang/String;

    iget-object v6, v10, LX/0O5K;->A03:LX/0FZU;

    invoke-static {v6}, LX/0YPm;->A04(LX/0FZU;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    if-eqz p6, :cond_1b

    invoke-interface/range {p6 .. p6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1b

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Q3x;

    :goto_9
    invoke-static {v6}, LX/0FZX;->A06(LX/0FZU;)LX/0GUf;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1a

    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x19

    new-instance v2, LX/0osj;

    invoke-direct {v2, v1}, LX/0osj;-><init>(I)V

    const v1, -0x68af2b0a

    invoke-static {v3, v2, v1}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    :goto_a
    if-eqz v13, :cond_17

    iget-object v1, v13, LX/0Q3x;->A01:LX/0FZU;

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/0YPm;->A03(LX/0FZU;)Ljava/lang/String;

    move-result-object v5

    :goto_b
    iget-object v1, v13, LX/0Q3x;->A00:LX/0FZU;

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/0YPm;->A03(LX/0FZU;)Ljava/lang/String;

    move-result-object v3

    :goto_c
    iget-object v1, v13, LX/0Q3x;->A01:LX/0FZU;

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/0FZX;->A06(LX/0FZU;)LX/0GUf;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v14, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x18

    new-instance v2, LX/0osj;

    invoke-direct {v2, v1}, LX/0osj;-><init>(I)V

    const v1, -0x1be79aee

    invoke-static {v14, v2, v1}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    :goto_d
    iget-object v1, v13, LX/0Q3x;->A00:LX/0FZU;

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/0FZX;->A06(LX/0FZU;)LX/0GUf;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v13, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x18

    new-instance v1, LX/0osj;

    invoke-direct {v1, v0}, LX/0osj;-><init>(I)V

    const v0, -0x1be79aee

    invoke-static {v13, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :cond_14
    :goto_e
    new-instance v1, LX/0HPU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0HPU;->A02:Ljava/lang/Integer;

    iput-object v5, v1, LX/0HPU;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0HPU;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0HPU;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0HPU;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0O5K;->A00:LX/0HPU;

    if-eqz v11, :cond_13

    if-ne v6, v11, :cond_13

    iput-boolean v9, v10, LX/0O5K;->A06:Z

    goto/16 :goto_8

    :cond_15
    const/4 v0, 0x0

    goto :goto_e

    :cond_16
    const/4 v2, 0x0

    goto :goto_d

    :cond_17
    move-object v5, v4

    if-eqz v13, :cond_18

    goto :goto_b

    :cond_18
    move-object v3, v4

    if-eqz v13, :cond_19

    goto :goto_c

    :cond_19
    move-object v2, v4

    if-eqz v13, :cond_14

    goto :goto_d

    :cond_1a
    move-object v12, v4

    goto :goto_a

    :cond_1b
    move-object v13, v4

    goto/16 :goto_9

    :cond_1c
    move-object v11, v4

    goto/16 :goto_6

    :cond_1d
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_1f

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Wkh;

    if-eqz v0, :cond_1e

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1f
    instance-of v0, v1, LX/0Wkh;

    if-eqz v0, :cond_20

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto/16 :goto_5

    :cond_20
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_5

    :cond_21
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wkh;

    new-instance v0, LX/0ITs;

    invoke-direct {v0, v1}, LX/0ITs;-><init>(LX/0Wkh;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_22
    invoke-virtual/range {p4 .. p4}, LX/0G5z;->A01()LX/0G5j;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/0G5j;->A00()LX/0G5i;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v5, LX/0UHP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0UHP;->A02:LX/0Wp1;

    iput-object v3, v5, LX/0UHP;->A0C:Ljava/util/List;

    iput-object v3, v5, LX/0UHP;->A0D:Ljava/util/List;

    iput-object v3, v5, LX/0UHP;->A03:LX/0Wp1;

    iput-object v3, v5, LX/0UHP;->A0F:Ljava/util/List;

    iput-object v3, v5, LX/0UHP;->A07:LX/0Wp1;

    iput-object v3, v5, LX/0UHP;->A09:LX/0QCV;

    iput-object v3, v5, LX/0UHP;->A08:LX/0Wp1;

    iput-object v3, v5, LX/0UHP;->A04:LX/0Wp1;

    iput-object v3, v5, LX/0UHP;->A05:LX/0Wp1;

    iput-object v3, v5, LX/0UHP;->A00:LX/0TGQ;

    iput-object v3, v5, LX/0UHP;->A01:LX/0Wp1;

    iput-object v3, v5, LX/0UHP;->A0E:Ljava/util/List;

    iput-object v3, v5, LX/0UHP;->A0G:Ljava/util/List;

    iput-object v3, v5, LX/0UHP;->A06:LX/0Wp1;

    iput-object v3, v5, LX/0UHP;->A0A:LX/0HXr;

    iput-object v3, v5, LX/0UHP;->A0B:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/0G5i;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v7, v6, 0x1

    if-ltz v6, :cond_27

    check-cast v0, LX/0G6L;

    invoke-virtual {v0}, LX/0G6L;->A01()LX/0FZU;

    move-result-object v19

    if-ne v1, v2, :cond_23

    const/16 v20, 0x1

    if-eqz v6, :cond_24

    :cond_23
    const/16 v20, 0x0

    :cond_24
    invoke-virtual {v0}, LX/0G6L;->A01()LX/0FZU;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/0FZX;->A05(LX/0FZU;)LX/0GQf;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v6, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3616c071

    invoke-interface {v6, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v21, 0x1

    if-nez v0, :cond_26

    :cond_25
    const/16 v21, 0x0

    :cond_26
    sget-object v17, LX/0PKX;->A0E:LX/0PKX;

    new-instance v0, LX/0Wp1;

    move-object/from16 v16, v0

    move-object/from16 v18, v3

    move/from16 v22, v9

    move/from16 v24, v11

    invoke-direct/range {v16 .. v24}, LX/0Wp1;-><init>(LX/0PKX;Lcom/instagram/feed/media/Media;LX/0FZU;ZZZZZ)V

    invoke-virtual {v0}, LX/0Wp1;->A01()V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v6, v7

    goto :goto_11

    :cond_27
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_28
    iput-object v4, v5, LX/0UHP;->A0D:Ljava/util/List;

    new-instance v0, LX/0JQf;

    invoke-direct {v0, v3, v3, v3, v3}, LX/0JQf;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v6, v0, LX/0JQf;->A01:Ljava/lang/Double;

    iget-object v4, v0, LX/0JQf;->A02:Ljava/lang/Integer;

    iget-object v1, v0, LX/0JQf;->A03:Ljava/lang/Integer;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, LX/0JQf;

    invoke-direct {v2, v0, v6, v4, v1}, LX/0JQf;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v0, LX/0PBU;->A08:LX/0PBU;

    new-instance v1, LX/0QCV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0QCV;->A01:LX/0UHP;

    iput-object v2, v1, LX/0QCV;->A00:LX/0lvy;

    iput-object v0, v1, LX/0QCV;->A02:LX/0PBU;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v24, 0x3f800000    # 1.0f

    move-object/from16 v20, v12

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    move-object/from16 v23, v15

    invoke-static/range {v20 .. v25}, LX/0Yc7;->A08(Lcom/instagram/common/session/UserSession;LX/0Wp1;LX/0QCV;Lcom/instagram/search/common/analytics/SearchContext;FI)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2a

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_29

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wkh;

    new-instance v0, LX/0ITs;

    invoke-direct {v0, v1}, LX/0ITs;-><init>(LX/0Wkh;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_29
    instance-of v0, v1, LX/0Wkh;

    if-eqz v0, :cond_2a

    check-cast v1, LX/0Wkh;

    new-instance v0, LX/0ITs;

    invoke-direct {v0, v1}, LX/0ITs;-><init>(LX/0Wkh;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    return-object v3

    :cond_2a
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_2b
    return-object v3
.end method
