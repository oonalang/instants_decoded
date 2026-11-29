.class public abstract LX/0SnD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/graphql/modelutil/TypeModelData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)LX/06ip;
    .locals 12

    move-object v11, p3

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-boolean v0, LX/0RF1;->A01:Z

    move-object v8, p0

    move-object v10, p1

    if-nez v0, :cond_1

    sget-boolean v0, LX/0FPK;->A01:Z

    if-nez v0, :cond_1

    :cond_0
    new-instance v1, LX/0bMm;

    invoke-direct {v1, p0, p1, p3}, LX/0bMm;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1

    :cond_1
    invoke-static {}, LX/03pi;->A00()LX/03rd;

    move-result-object v3

    move-object v2, p2

    move/from16 v0, p6

    invoke-virtual {v3, v0, p2}, LX/03rd;->A01(ILjava/lang/String;)LX/0qWj;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    new-instance v1, Lcom/facebook/pando/NodeViewScope;

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-direct/range {v1 .. v6}, Lcom/facebook/pando/NodeViewScope;-><init>(Ljava/lang/String;LX/03rd;Ljava/util/Map;Ljava/util/Map;Z)V

    sget-boolean p0, LX/0FPK;->A00:Z

    new-instance v7, LX/0bWl;

    move-object v9, v1

    invoke-direct/range {v7 .. v12}, LX/0bWl;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;Lcom/facebook/pando/NodeViewScope;Ljava/lang/String;Ljava/util/Map;Z)V

    new-instance v1, LX/0nv3;

    invoke-direct {v1, v0, v7, v6}, LX/0nv3;-><init>(LX/0qWj;LX/0rKj;Z)V

    return-object v1
.end method
