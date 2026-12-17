.class public final LX/07ZO;
.super LX/0cDJ;
.source ""


# static fields
.field public static final A00:LX/07ZO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07ZO;

    invoke-direct {v0}, LX/07ZO;-><init>()V

    sput-object v0, LX/07ZO;->A00:LX/07ZO;

    return-void
.end method

.method public constructor <init>()V
    .locals 23

    const-string v0, "reels"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v19

    invoke-static {}, LX/0141;->A0M()Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/0179;->A0D()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, LX/0179;->A0E()Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, LX/0179;->A0L()Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, LX/0179;->A0N()Ljava/lang/Integer;

    move-result-object v7

    invoke-static {}, LX/0179;->A0O()Ljava/lang/Integer;

    move-result-object v8

    invoke-static {}, LX/0179;->A0P()Ljava/lang/Integer;

    move-result-object v9

    invoke-static {}, LX/0179;->A0Q()Ljava/lang/Integer;

    move-result-object v10

    invoke-static {}, LX/0179;->A0R()Ljava/lang/Integer;

    move-result-object v11

    invoke-static {}, LX/0179;->A0S()Ljava/lang/Integer;

    move-result-object v12

    invoke-static {}, LX/0179;->A0W()Ljava/lang/Integer;

    move-result-object v13

    invoke-static {}, LX/0179;->A0X()Ljava/lang/Integer;

    move-result-object v14

    invoke-static {}, LX/0179;->A0Z()Ljava/lang/Integer;

    move-result-object v15

    invoke-static {}, LX/0179;->A0a()Ljava/lang/Integer;

    move-result-object v16

    invoke-static {}, LX/0179;->A0h()Ljava/lang/Integer;

    move-result-object v17

    invoke-static {}, LX/0179;->A0v()Ljava/lang/Integer;

    move-result-object v18

    const/16 v21, 0x2

    filled-new-array/range {v2 .. v18}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v18

    invoke-static {}, LX/01E6;->A0P()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v20

    const-string v17, "fb_reels_iab_prewarm"

    const/16 v22, 0x1d

    move-object/from16 v16, p0

    invoke-direct/range {v16 .. v22}, LX/0cDJ;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;II)V

    return-void
.end method
