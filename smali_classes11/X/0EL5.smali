.class public final LX/0EL5;
.super LX/0iDA;
.source ""


# static fields
.field public static final A00:LX/0EL5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EL5;

    invoke-direct {v0}, LX/0EL5;-><init>()V

    sput-object v0, LX/0EL5;->A00:LX/0EL5;

    return-void
.end method

.method public constructor <init>()V
    .locals 31

    const/16 v29, 0x2

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "feed"

    invoke-static {}, LX/0141;->A0d()Ljava/lang/Integer;

    move-result-object v5

    const-string v1, "reels"

    invoke-static {v0, v1}, LX/0121;->A0z(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v27

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {}, LX/0213;->A0l()Ljava/lang/Integer;

    move-result-object v8

    invoke-static {}, LX/0252;->A0L()Ljava/lang/Integer;

    move-result-object v9

    invoke-static {}, LX/0252;->A0M()Ljava/lang/Integer;

    move-result-object v10

    invoke-static {}, LX/0252;->A0N()Ljava/lang/Integer;

    move-result-object v11

    invoke-static {}, LX/0141;->A0f()Ljava/lang/Integer;

    move-result-object v12

    invoke-static {}, LX/0252;->A0O()Ljava/lang/Integer;

    move-result-object v13

    invoke-static {}, LX/0141;->A0g()Ljava/lang/Integer;

    move-result-object v14

    invoke-static {}, LX/0252;->A0P()Ljava/lang/Integer;

    move-result-object v15

    invoke-static {}, LX/0252;->A0Q()Ljava/lang/Integer;

    move-result-object v16

    const/16 v30, 0xd

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {}, LX/0252;->A0S()Ljava/lang/Integer;

    move-result-object v19

    invoke-static {}, LX/0252;->A0T()Ljava/lang/Integer;

    move-result-object v20

    invoke-static {}, LX/0213;->A0m()Ljava/lang/Integer;

    move-result-object v21

    invoke-static {}, LX/0252;->A0U()Ljava/lang/Integer;

    move-result-object v22

    invoke-static {}, LX/0252;->A0V()Ljava/lang/Integer;

    move-result-object v23

    invoke-static {}, LX/0252;->A0W()Ljava/lang/Integer;

    move-result-object v24

    invoke-static {}, LX/0252;->A0c()Ljava/lang/Integer;

    move-result-object v25

    const/16 v3, 0x16

    filled-new-array/range {v4 .. v25}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {}, LX/0252;->A0X()Ljava/lang/Integer;

    move-result-object v25

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    filled-new-array/range {v4 .. v26}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2, v0}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v26

    invoke-static {}, LX/025V;->A0P()Ljava/util/Set;

    move-result-object v28

    const-string v25, "ujl_full_default_journey"

    move-object/from16 v24, p0

    invoke-direct/range {v24 .. v30}, LX/0iDA;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;II)V

    return-void
.end method
