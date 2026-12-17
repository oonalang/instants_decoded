.class public final LX/082C;
.super LX/0cDJ;
.source ""


# static fields
.field public static final A00:LX/082C;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/082C;

    invoke-direct {v0}, LX/082C;-><init>()V

    sput-object v0, LX/082C;->A00:LX/082C;

    return-void
.end method

.method public constructor <init>()V
    .locals 16

    const-string v1, "marketplace"

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    invoke-static {}, LX/0179;->A0N()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/0179;->A0O()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/0179;->A0P()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, LX/0179;->A0Q()Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, LX/0179;->A0R()Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, LX/0179;->A0S()Ljava/lang/Integer;

    move-result-object v7

    invoke-static {}, LX/0179;->A0U()Ljava/lang/Integer;

    move-result-object v8

    invoke-static {}, LX/0179;->A0V()Ljava/lang/Integer;

    move-result-object v9

    invoke-static {}, LX/0179;->A0W()Ljava/lang/Integer;

    move-result-object v10

    invoke-static {}, LX/0179;->A0X()Ljava/lang/Integer;

    move-result-object v11

    const/4 v14, 0x2

    filled-new-array/range {v2 .. v11}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    invoke-static {}, LX/01K2;->A0C()Ljava/util/Set;

    move-result-object v13

    const-string v10, "marketplace_ads_user_multi_journey_flow"

    const/16 v15, 0x1b

    move-object/from16 v9, p0

    invoke-direct/range {v9 .. v15}, LX/0cDJ;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;II)V

    return-void
.end method
