.class public final LX/0R7z;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A01:LX/0R7z;


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00()LX/0R7z;
    .locals 1

    sget-object v0, LX/0R7z;->A01:LX/0R7z;

    if-nez v0, :cond_0

    new-instance v0, LX/0R7z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0R7z;->A01:LX/0R7z;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0oAA;LX/0PXx;LX/0nnc;Ljava/util/List;Ljava/util/List;)V
    .locals 10

    move-object v4, p1

    move-object/from16 v0, p6

    invoke-static {p1, v0, p5}, LX/0258;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v2, v9, 0x1

    if-gez v9, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v8, LX/0IJh;

    move-object/from16 v1, p7

    if-eqz p7, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_2

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    :cond_1
    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-static/range {v4 .. v9}, LX/0Nl3;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0oAA;LX/0PXx;LX/0IJh;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nas;

    invoke-interface {v0, p5}, LX/0nas;->Gl4(LX/0nnc;)V

    goto :goto_2

    :cond_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_3
    move v9, v2

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/Map;)V
    .locals 26

    const/4 v8, 0x0

    move-object/from16 v3, p4

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    invoke-static {v2, v4, v6, v5}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8213f300082173L

    invoke-static {v7, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v18

    invoke-static {v5, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81096e00103728L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v9, p0

    if-eqz v0, :cond_3

    iget-boolean v0, v9, LX/0R7z;->A00:Z

    new-instance v8, LX/0n0m;

    invoke-direct {v8, v5, v0}, LX/0n0m;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    :goto_0
    check-cast v8, LX/0nnc;

    const-wide/16 v10, 0x0

    cmp-long v1, v18, v10

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const/16 v7, 0x14

    invoke-static {v0, v7}, LX/0226;->A11(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v17

    if-gez v1, :cond_4

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wjn;

    const/16 v16, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Wjn;->A03(LX/0Wjn;)Ljava/lang/Integer;

    move-result-object v10

    :goto_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A0p()LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0R0n;->A00:Ljava/lang/String;

    :goto_4
    iget-object v0, v11, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v12, v13}, LX/0137;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_0
    move-object/from16 v1, v16

    goto :goto_4

    :cond_1
    invoke-static {v13, v7}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v15

    sget-object v12, LX/0WA4;->A00:LX/0WA4;

    new-instance v0, LX/0PXx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0PXx;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v10, v0, LX/0PXx;->A02:Ljava/lang/Integer;

    iput-object v3, v0, LX/0PXx;->A03:Ljava/util/Map;

    move-object v13, v0

    move-object v14, v8

    move-object v10, v6

    move-object v11, v5

    invoke-virtual/range {v9 .. v16}, LX/0R7z;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0oAA;LX/0PXx;LX/0nnc;Ljava/util/List;Ljava/util/List;)V

    goto :goto_1

    :cond_2
    move-object/from16 v10, v16

    goto :goto_2

    :cond_3
    new-instance v8, LX/0Yap;

    invoke-direct {v8, v5}, LX/0Yap;-><init>(Lcom/instagram/common/session/UserSession;)V

    goto :goto_0

    :cond_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wjn;

    const/4 v15, 0x0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0Wjn;->A03(LX/0Wjn;)Ljava/lang/Integer;

    move-result-object v10

    :goto_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A0p()LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0R0n;->A00:Ljava/lang/String;

    :goto_7
    iget-object v0, v11, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v13, v12}, LX/0137;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_5
    move-object v1, v15

    goto :goto_7

    :cond_6
    sget-object v0, LX/0fA9;->A00:LX/0fA9;

    invoke-static {v12, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v12, LX/0PXx;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0PXx;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v10, v12, LX/0PXx;->A02:Ljava/lang/Integer;

    iput-object v3, v12, LX/0PXx;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v11, 0x0

    const/16 v25, 0x0

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v15, v25, 0x1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0IJh;

    sget-object v22, LX/0WA4;->A00:LX/0WA4;

    move-object/from16 v23, v12

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    invoke-static/range {v20 .. v25}, LX/0Nl3;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0oAA;LX/0PXx;LX/0IJh;I)Ljava/util/ArrayList;

    move-result-object v13

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_7
    :goto_9
    const/4 v14, 0x0

    :cond_8
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nas;

    instance-of v0, v1, LX/0EHI;

    if-eqz v0, :cond_a

    if-eqz v14, :cond_9

    :cond_a
    invoke-interface {v1, v8}, LX/0nas;->Gl4(LX/0nnc;)V

    goto :goto_a

    :cond_b
    if-eqz v14, :cond_c

    add-int/lit8 v11, v11, 0x1

    :cond_c
    move/from16 v25, v15

    goto :goto_8

    :cond_d
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0EHI;

    if-eqz v0, :cond_e

    int-to-long v0, v11

    cmp-long v10, v0, v18

    const/4 v14, 0x1

    if-ltz v10, :cond_8

    goto :goto_9

    :cond_f
    move-object v10, v15

    goto/16 :goto_5

    :cond_10
    iput-boolean v2, v9, LX/0R7z;->A00:Z

    return-void
.end method
