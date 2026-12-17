.class public final LX/0Gd2;
.super LX/0MSe;
.source ""


# static fields
.field public static final A00:LX/0DCq;

.field public static final A01:LX/0DCq;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/0DCq;

    invoke-direct {v0, v1, v2}, LX/0DCq;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    sput-object v0, LX/0Gd2;->A01:LX/0DCq;

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    new-instance v0, LX/0DCq;

    invoke-direct {v0, v1, v2}, LX/0DCq;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    sput-object v0, LX/0Gd2;->A00:LX/0DCq;

    return-void
.end method

.method public constructor <init>()V
    .locals 32

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/0MSe;-><init>()V

    iget-object v2, v0, LX/0MSe;->A00:Ljava/util/Map;

    sget-object v0, LX/0GqM;->A0M:LX/0GqM;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/4 v4, 0x0

    const/4 v14, 0x0

    new-instance v3, LX/0LRb;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-direct/range {v3 .. v13}, LX/0LRb;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    sget-object v6, LX/0Gd2;->A01:LX/0DCq;

    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v20

    new-instance v13, LX/0LRb;

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    invoke-direct/range {v13 .. v23}, LX/0LRb;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v2, v13, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, LX/0LRb;

    move-object/from16 v17, v20

    move-object/from16 v19, v20

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v4

    invoke-direct/range {v15 .. v25}, LX/0LRb;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0QxA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v8, LX/0DCp;

    invoke-direct {v8, v0, v4}, LX/0DCp;-><init>(LX/0Tzn;Ljava/lang/Integer;)V

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v14

    new-instance v3, LX/0Qxc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0DCp;

    invoke-direct {v0, v3, v1}, LX/0DCp;-><init>(LX/0Tzn;Ljava/lang/Integer;)V

    filled-new-array {v8, v0}, [LX/0DCp;

    move-result-object v0

    invoke-static {v5, v15, v2, v0}, LX/0MSe;->A03(Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Map;[Ljava/lang/Object;)V

    new-instance v8, LX/0LRb;

    move-object/from16 v11, v20

    move-object v15, v9

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v9

    move-object v9, v8

    move-object v13, v11

    invoke-direct/range {v9 .. v19}, LX/0LRb;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    new-instance v0, LX/0QxA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v3, v1}, LX/0Gd2;->A01(LX/0Tzn;Ljava/lang/Integer;Ljava/lang/Integer;)[LX/0DCp;

    move-result-object v0

    invoke-static {v5, v8, v2, v0}, LX/0MSe;->A03(Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Map;[Ljava/lang/Object;)V

    new-instance v8, LX/0LRb;

    move-object v15, v8

    move-object/from16 v17, v14

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    invoke-direct/range {v15 .. v25}, LX/0LRb;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    new-instance v0, LX/0Qxc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v4, v5, v8, v2}, LX/0Gd2;->A00(LX/0Tzn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Map;)V

    new-instance v8, LX/0LRb;

    move-object v11, v14

    move-object v15, v10

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v10

    move-object v9, v8

    invoke-direct/range {v9 .. v19}, LX/0LRb;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    new-instance v0, LX/0Qxc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v3, v5, v8, v2}, LX/0Gd2;->A00(LX/0Tzn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Map;)V

    new-instance v8, LX/0LRb;

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v10

    invoke-direct/range {v17 .. v27}, LX/0LRb;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    new-instance v0, LX/0Qxd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v4, v7, v8, v2}, LX/0Gd2;->A00(LX/0Tzn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Map;)V

    new-instance v8, LX/0LRb;

    move-object/from16 v21, v8

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v10

    invoke-direct/range {v21 .. v31}, LX/0LRb;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    new-instance v0, LX/0Qxd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v4, v3, v8, v2}, LX/0Gd2;->A00(LX/0Tzn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Map;)V

    new-instance v8, LX/0LRb;

    move-object v15, v8

    move-object/from16 v17, v13

    move-object/from16 v21, v10

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v10

    invoke-direct/range {v15 .. v25}, LX/0LRb;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    new-instance v0, LX/0QxA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v4, v1}, LX/0Gd2;->A01(LX/0Tzn;Ljava/lang/Integer;Ljava/lang/Integer;)[LX/0DCp;

    move-result-object v0

    invoke-static {v1, v8, v2, v0}, LX/0MSe;->A03(Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Map;[Ljava/lang/Object;)V

    new-instance v8, LX/0LRb;

    move-object v9, v8

    move-object v11, v13

    move-object v13, v14

    move-object v15, v10

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v10

    invoke-direct/range {v9 .. v19}, LX/0LRb;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    new-instance v0, LX/0QxA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v3, v1}, LX/0Gd2;->A01(LX/0Tzn;Ljava/lang/Integer;Ljava/lang/Integer;)[LX/0DCp;

    move-result-object v0

    invoke-static {v1, v8, v2, v0}, LX/0MSe;->A03(Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Map;[Ljava/lang/Object;)V

    new-instance v0, LX/0LRb;

    move-object/from16 v21, v0

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v27, v11

    move-object/from16 v30, v7

    invoke-direct/range {v21 .. v31}, LX/0LRb;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    sget-object v8, LX/0Gd2;->A00:LX/0DCq;

    invoke-interface {v2, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, LX/0LRb;

    move-object v11, v10

    move-object v15, v14

    move-object/from16 v18, v7

    move-object/from16 v13, v20

    invoke-direct/range {v9 .. v19}, LX/0LRb;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    new-instance v0, LX/0Qxc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v3, v5, v9, v2}, LX/0Gd2;->A00(LX/0Tzn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Map;)V

    new-instance v9, LX/0LRb;

    move-object v15, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v13

    move-object/from16 v21, v14

    move-object/from16 v23, v1

    move-object/from16 v24, v7

    invoke-direct/range {v15 .. v25}, LX/0LRb;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    new-instance v0, LX/0Qxc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v4, v5, v9, v2}, LX/0Gd2;->A00(LX/0Tzn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Map;)V

    new-instance v9, LX/0LRb;

    move-object/from16 v16, v9

    move-object/from16 v17, v14

    move-object/from16 v18, v13

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    move-object/from16 v23, v10

    invoke-direct/range {v16 .. v26}, LX/0LRb;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    new-instance v0, LX/0Qxc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1, v5, v9, v2}, LX/0Gd2;->A00(LX/0Tzn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Map;)V

    new-instance v9, LX/0LRb;

    move-object v15, v9

    move-object/from16 v16, v14

    move-object/from16 v18, v10

    move-object/from16 v19, v13

    move-object/from16 v23, v7

    move-object/from16 v24, v10

    invoke-direct/range {v15 .. v25}, LX/0LRb;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    new-instance v0, LX/0Qxc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v4, v5, v9, v2}, LX/0Gd2;->A00(LX/0Tzn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Map;)V

    new-instance v9, LX/0LRb;

    move-object/from16 v16, v9

    move-object/from16 v18, v14

    move-object/from16 v19, v10

    move-object/from16 v21, v14

    move-object/from16 v23, v10

    move-object/from16 v24, v7

    invoke-direct/range {v16 .. v26}, LX/0LRb;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    new-instance v0, LX/0Qxc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v3, v5, v9, v2}, LX/0Gd2;->A00(LX/0Tzn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Map;)V

    new-instance v9, LX/0LRb;

    move-object v15, v9

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    move-object/from16 v18, v10

    move-object/from16 v19, v14

    move-object/from16 v21, v10

    move-object/from16 v23, v7

    move-object/from16 v24, v10

    invoke-direct/range {v15 .. v25}, LX/0LRb;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    new-instance v0, LX/0QxA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v4, v1}, LX/0Gd2;->A01(LX/0Tzn;Ljava/lang/Integer;Ljava/lang/Integer;)[LX/0DCp;

    move-result-object v0

    invoke-static {v1, v9, v2, v0}, LX/0MSe;->A03(Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Map;[Ljava/lang/Object;)V

    new-instance v9, LX/0LRb;

    move-object/from16 v18, v9

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v26, v7

    move-object/from16 v27, v10

    invoke-direct/range {v18 .. v28}, LX/0LRb;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    new-instance v0, LX/0QxA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v3, v1}, LX/0Gd2;->A01(LX/0Tzn;Ljava/lang/Integer;Ljava/lang/Integer;)[LX/0DCp;

    move-result-object v0

    invoke-static {v1, v9, v2, v0}, LX/0MSe;->A03(Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Map;[Ljava/lang/Object;)V

    new-instance v1, LX/0LRb;

    move-object/from16 v21, v1

    move-object/from16 v25, v14

    move-object/from16 v26, v10

    move-object/from16 v29, v7

    move-object/from16 v30, v10

    invoke-direct/range {v21 .. v31}, LX/0LRb;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    new-instance v0, LX/0Qxd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v4, v3, v1, v2}, LX/0Gd2;->A00(LX/0Tzn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Map;)V

    new-instance v0, LX/0LRb;

    move-object/from16 v19, v0

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v25, v10

    move-object/from16 v27, v7

    move-object/from16 v29, v10

    invoke-direct/range {v19 .. v29}, LX/0LRb;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v2, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0LRb;

    move-object/from16 v21, v0

    move-object/from16 v27, v13

    move-object/from16 v29, v5

    invoke-direct/range {v21 .. v31}, LX/0LRb;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v2, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0LRb;

    move-object v8, v1

    move-object v9, v10

    move-object v12, v13

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v5

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-direct/range {v8 .. v18}, LX/0LRb;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    new-instance v0, LX/0Qxc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v3, v5, v1, v2}, LX/0Gd2;->A00(LX/0Tzn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Map;)V

    new-instance v1, LX/0LRb;

    move-object v7, v1

    move-object v8, v10

    move-object v11, v14

    move-object v12, v10

    move-object v13, v14

    move-object v14, v10

    move-object v15, v5

    move-object/from16 v16, v10

    invoke-direct/range {v7 .. v17}, LX/0LRb;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    new-instance v0, LX/0Qxd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v4, v3, v1, v2}, LX/0Gd2;->A00(LX/0Tzn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Map;)V

    return-void
.end method

.method public static A00(LX/0Tzn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1

    new-instance v0, LX/0DCp;

    invoke-direct {v0, p0, p1}, LX/0DCp;-><init>(LX/0Tzn;Ljava/lang/Integer;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, LX/0DCq;

    invoke-direct {v0, p2, p0}, LX/0DCq;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {p4, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A01(LX/0Tzn;Ljava/lang/Integer;Ljava/lang/Integer;)[LX/0DCp;
    .locals 3

    new-instance v2, LX/0DCp;

    invoke-direct {v2, p0, p1}, LX/0DCp;-><init>(LX/0Tzn;Ljava/lang/Integer;)V

    new-instance v1, LX/0Qxc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0DCp;

    invoke-direct {v0, v1, p2}, LX/0DCp;-><init>(LX/0Tzn;Ljava/lang/Integer;)V

    filled-new-array {v2, v0}, [LX/0DCp;

    move-result-object v0

    return-object v0
.end method
