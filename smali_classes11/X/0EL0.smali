.class public final LX/0EL0;
.super LX/0iDA;
.source ""


# static fields
.field public static final A00:LX/0EL0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EL0;

    invoke-direct {v0}, LX/0EL0;-><init>()V

    sput-object v0, LX/0EL0;->A00:LX/0EL0;

    return-void
.end method

.method public constructor <init>()V
    .locals 25

    const-string v0, "feed"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v21

    invoke-static {}, LX/0141;->A0d()Ljava/lang/Integer;

    move-result-object v2

    const/16 v23, 0x2

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/0252;->A0L()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, LX/0252;->A0M()Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, LX/0141;->A0f()Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, LX/0252;->A0O()Ljava/lang/Integer;

    move-result-object v7

    invoke-static {}, LX/0141;->A0g()Ljava/lang/Integer;

    move-result-object v8

    invoke-static {}, LX/0252;->A0P()Ljava/lang/Integer;

    move-result-object v9

    invoke-static {}, LX/0252;->A0Q()Ljava/lang/Integer;

    move-result-object v10

    invoke-static {}, LX/0252;->A0R()Ljava/lang/Integer;

    move-result-object v11

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v24, 0xf

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {}, LX/0252;->A0T()Ljava/lang/Integer;

    move-result-object v14

    invoke-static {}, LX/0213;->A0m()Ljava/lang/Integer;

    move-result-object v15

    invoke-static {}, LX/0252;->A0U()Ljava/lang/Integer;

    move-result-object v16

    invoke-static {}, LX/0252;->A0W()Ljava/lang/Integer;

    move-result-object v17

    invoke-static {}, LX/0252;->A0X()Ljava/lang/Integer;

    move-result-object v18

    invoke-static {}, LX/0252;->A0a()Ljava/lang/Integer;

    move-result-object v19

    invoke-static {}, LX/0252;->A0b()Ljava/lang/Integer;

    move-result-object v20

    filled-new-array/range {v2 .. v20}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v20

    invoke-static {}, LX/025V;->A0P()Ljava/util/Set;

    move-result-object v22

    const-string v19, "ujl_aco_ranking_analysis"

    move-object/from16 v18, p0

    invoke-direct/range {v18 .. v24}, LX/0iDA;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;II)V

    return-void
.end method
