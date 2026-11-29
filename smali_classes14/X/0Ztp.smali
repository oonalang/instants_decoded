.class public final LX/0Ztp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:LX/06fb;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0WfT;

.field public final A05:LX/0lhp;

.field public final A06:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0lhp;Ljava/lang/Class;)V
    .locals 2

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0Ztp;->A06:Ljava/lang/Class;

    iput-object p1, p0, LX/0Ztp;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/0Ztp;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Ztp;->A02:LX/06fb;

    iput-object p4, p0, LX/0Ztp;->A05:LX/0lhp;

    new-instance v0, LX/0WfT;

    invoke-direct {v0}, LX/0WfT;-><init>()V

    iput-object v0, p0, LX/0Ztp;->A04:LX/0WfT;

    iput-boolean v1, p0, LX/0Ztp;->A00:Z

    return-void
.end method

.method public static A00(LX/0lhn;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, LX/0lhn;->CFT(Ljava/lang/Object;)LX/0ISW;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public static A01(LX/0lho;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, LX/0lho;->CTr(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A02(LX/0lhn;LX/0lho;Ljava/util/Iterator;)V
    .locals 24

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-static/range {p3 .. p3}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v6, p0

    iget-object v7, v6, LX/0Ztp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112fa00bc69c5L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v17, 0x0

    move-object/from16 v12, p2

    if-eqz v0, :cond_0

    const/16 v17, 0x1

    move-object v9, v12

    move-object v8, v10

    new-instance v5, Ljava/util/IdentityHashMap;

    invoke-direct {v5}, Ljava/util/IdentityHashMap;-><init>()V

    new-instance v3, Ljava/util/IdentityHashMap;

    invoke-direct {v3}, Ljava/util/IdentityHashMap;-><init>()V

    :cond_0
    invoke-static/range {p3 .. p3}, LX/06de;->A0L(Ljava/util/Iterator;)LX/03hj;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0vqn;

    invoke-direct {v0, v6, v1}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/06db;->A08(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    new-instance v11, LX/02dh;

    invoke-direct {v11, v0}, LX/02dh;-><init>(LX/02dg;)V

    :goto_0
    invoke-virtual {v11}, LX/02dh;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v11}, LX/02dh;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v6, LX/0Ztp;->A04:LX/0WfT;

    if-eqz v17, :cond_5

    invoke-static {v9, v2, v3}, LX/0Ztp;->A01(LX/0lho;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v15

    invoke-static {v8, v2, v5}, LX/0Ztp;->A00(LX/0lhn;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0m(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0WfT;->A00:Lcom/google/common/collect/HashBiMap;

    invoke-static {v0, v1}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v15, :cond_1

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz v17, :cond_4

    invoke-static {v9, v2, v3}, LX/0Ztp;->A01(LX/0lho;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    :goto_2
    iget-object v15, v1, Lcom/google/common/collect/HashBiMap;->A03:LX/1dAZ;

    if-nez v15, :cond_2

    new-instance v15, Lcom/google/common/collect/HashBiMap$Inverse;

    invoke-direct {v15, v1}, Lcom/google/common/collect/HashBiMap$Inverse;-><init>(Lcom/google/common/collect/HashBiMap;)V

    iput-object v15, v1, Lcom/google/common/collect/HashBiMap;->A03:LX/1dAZ;

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v17, :cond_3

    invoke-static {v8, v2, v5}, LX/0Ztp;->A00(LX/0lhn;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0m(Ljava/lang/Object;)V

    :goto_3
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v10, v2}, LX/0lhn;->CFT(Ljava/lang/Object;)LX/0ISW;

    move-result-object v0

    goto :goto_3

    :cond_4
    invoke-interface {v12, v2}, LX/0lho;->CTr(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-interface {v12, v2}, LX/0lho;->CTr(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v15

    invoke-interface {v10, v2}, LX/0lhn;->CFT(Ljava/lang/Object;)LX/0ISW;

    move-result-object v0

    goto :goto_1

    :cond_6
    iget-object v0, v6, LX/0Ztp;->A04:LX/0WfT;

    iget-object v11, v0, LX/0WfT;->A00:Lcom/google/common/collect/HashBiMap;

    invoke-virtual {v11}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v11}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/4 v0, 0x0

    if-eq v2, v1, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    iput-boolean v0, v6, LX/0Ztp;->A00:Z

    if-eqz v0, :cond_d

    invoke-virtual {v11}, Ljava/util/AbstractMap;->clear()V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_9
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    iget-object v0, v6, LX/0Ztp;->A06:Ljava/lang/Class;

    invoke-virtual {v0, v14}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v17, :cond_a

    invoke-static {v8, v14, v5}, LX/0Ztp;->A00(LX/0lhn;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, LX/0423;->A0m(Ljava/lang/Object;)V

    check-cast v15, LX/0ISW;

    if-nez v15, :cond_b

    :cond_a
    invoke-interface {v10, v14}, LX/0lhn;->CFT(Ljava/lang/Object;)LX/0ISW;

    move-result-object v15

    :cond_b
    iget v0, v15, LX/0ISW;->A01:I

    if-ltz v0, :cond_9

    iget v0, v15, LX/0ISW;->A00:I

    if-ltz v0, :cond_9

    iget-object v2, v6, LX/0Ztp;->A05:LX/0lhp;

    iget-object v1, v6, LX/0Ztp;->A01:Landroid/content/Context;

    iget-object v0, v6, LX/0Ztp;->A02:LX/06fb;

    move-object/from16 v21, v15

    move-object/from16 v22, v7

    move-object/from16 v23, v14

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    invoke-interface/range {v18 .. v23}, LX/0lhp;->B2D(Landroid/content/Context;LX/06fb;LX/0ISW;Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v17, :cond_c

    invoke-static {v8, v14, v5}, LX/0Ztp;->A00(LX/0lhn;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0m(Ljava/lang/Object;)V

    invoke-static {v9, v14, v3}, LX/0Ztp;->A01(LX/0lho;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    :goto_5
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v11, v2, v1, v0}, Lcom/google/common/collect/HashBiMap;->A0D(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    invoke-interface {v10, v14}, LX/0lhn;->CFT(Ljava/lang/Object;)LX/0ISW;

    move-result-object v2

    invoke-interface {v12, v14}, LX/0lho;->CTr(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_d
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_e
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    iget-object v0, v6, LX/0Ztp;->A06:Ljava/lang/Class;

    invoke-virtual {v0, v13}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v17, :cond_f

    invoke-static {v8, v13, v5}, LX/0Ztp;->A00(LX/0lhn;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/0423;->A0m(Ljava/lang/Object;)V

    check-cast v14, LX/0ISW;

    if-nez v14, :cond_10

    :cond_f
    invoke-interface {v10, v13}, LX/0lhn;->CFT(Ljava/lang/Object;)LX/0ISW;

    move-result-object v14

    :cond_10
    iget v0, v14, LX/0ISW;->A01:I

    if-ltz v0, :cond_e

    iget v0, v14, LX/0ISW;->A00:I

    if-ltz v0, :cond_e

    iget-object v2, v6, LX/0Ztp;->A05:LX/0lhp;

    iget-object v1, v6, LX/0Ztp;->A01:Landroid/content/Context;

    iget-object v0, v6, LX/0Ztp;->A02:LX/06fb;

    move-object/from16 v21, v14

    move-object/from16 v22, v7

    move-object/from16 v23, v13

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    invoke-interface/range {v18 .. v23}, LX/0lhp;->B2D(Landroid/content/Context;LX/06fb;LX/0ISW;Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v17, :cond_11

    invoke-static {v8, v13, v5}, LX/0Ztp;->A00(LX/0lhn;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0m(Ljava/lang/Object;)V

    invoke-static {v9, v13, v3}, LX/0Ztp;->A01(LX/0lho;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    :goto_7
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v11, v2, v1, v0}, Lcom/google/common/collect/HashBiMap;->A0D(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    goto :goto_6

    :cond_11
    invoke-interface {v10, v13}, LX/0lhn;->CFT(Ljava/lang/Object;)LX/0ISW;

    move-result-object v2

    invoke-interface {v12, v13}, LX/0lho;->CTr(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_12
    iget-boolean v0, v6, LX/0Ztp;->A00:Z

    if-eqz v0, :cond_14

    invoke-static {v7}, LX/04ba;->A00(Lcom/instagram/common/session/UserSession;)LX/04bc;

    move-result-object v1

    iget-object v0, v6, LX/0Ztp;->A02:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/04bc;->A0A(Ljava/lang/String;Ljava/util/List;)V

    :cond_13
    return-void

    :cond_14
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_13

    invoke-static {v7}, LX/04ba;->A00(Lcom/instagram/common/session/UserSession;)LX/04bc;

    move-result-object v1

    iget-object v0, v6, LX/0Ztp;->A02:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/04bc;->A09(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
