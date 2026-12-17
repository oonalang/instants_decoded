.class public final LX/006F;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Hu6;

.field public A02:LX/007M;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0BIm;LX/006F;)V
    .locals 44

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0BIm;->A07:Ljava/util/Map;

    if-nez v4, :cond_1

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    move-object/from16 v2, p1

    iput-object v3, v2, LX/006F;->A05:Ljava/util/List;

    iget-object v1, v5, LX/0BIm;->A04:Landroid/util/SparseArray;

    new-instance v0, LX/007M;

    invoke-direct {v0}, LX/007M;-><init>()V

    iput-object v1, v0, LX/007M;->A00:Landroid/util/SparseArray;

    iput-object v0, v2, LX/006F;->A02:LX/007M;

    iget-object v0, v5, LX/0BIm;->A05:LX/0Hu6;

    iput-object v0, v2, LX/006F;->A01:LX/0Hu6;

    iget v0, v5, LX/0BIm;->A00:I

    iput v0, v2, LX/006F;->A00:I

    iget-object v0, v5, LX/0BIm;->A02:Ljava/util/List;

    iput-object v0, v2, LX/006F;->A04:Ljava/util/List;

    iget-object v0, v5, LX/0BIm;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/006F;->A03:Ljava/lang/Integer;

    return-void

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, LX/0BIm;->A06:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0MAL;

    move-object v0, v8

    check-cast v0, LX/0JbS;

    iget-object v0, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/007E;

    if-nez v2, :cond_4

    const/16 v23, 0x7fff

    const/16 v19, 0x0

    const/4 v11, 0x0

    new-instance v2, LX/007E;

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v24, v19

    move-object v10, v2

    invoke-direct/range {v10 .. v24}, LX/007E;-><init>(FFFFFFFFIIIIIZ)V

    :cond_4
    invoke-static {v0}, LX/0BoO;->A00(Landroid/graphics/drawable/Drawable;)LX/006N;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-interface {v7}, LX/006N;->DUK()LX/08OZ;

    move-result-object v1

    sget-object v0, LX/08OZ;->A0u:LX/08OZ;

    if-eq v1, v0, :cond_3

    new-instance v6, LX/007C;

    invoke-direct {v6, v7}, LX/007C;-><init>(LX/006N;)V

    invoke-interface {v8}, LX/0MAL;->DIu()Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, LX/007G;

    if-eqz v0, :cond_5

    check-cast v10, LX/007G;

    if-nez v10, :cond_6

    :cond_5
    const/4 v11, 0x0

    sget-object v14, LX/007H;->A04:LX/007H;

    const/16 v27, 0x0

    const/16 v22, 0x0

    const/16 v40, 0x1

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v10, LX/007G;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v17

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 v30, v27

    move/from16 v31, v27

    move/from16 v32, v27

    move/from16 v33, v27

    move/from16 v34, v27

    move/from16 v35, v27

    move/from16 v36, v27

    move/from16 v37, v27

    move/from16 v38, v27

    move/from16 v39, v27

    move/from16 v41, v27

    move/from16 v42, v27

    move/from16 v43, v27

    move/from16 p0, v27

    invoke-direct/range {v10 .. v44}, LX/007G;-><init>(LX/0FTC;LX/008u;LX/0Mcl;LX/007H;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;FFFFFIZZZZZZZZZZZZZZZZZ)V

    :cond_6
    invoke-static {v8}, LX/09v5;->A00(LX/0MAL;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/006J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/006J;->A00:LX/007C;

    iput-object v2, v0, LX/006J;->A02:LX/007E;

    iput-object v10, v0, LX/006J;->A01:LX/007G;

    iput-object v1, v0, LX/006J;->A03:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
.end method
