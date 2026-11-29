.class public final LX/0EH9;
.super LX/0iDA;
.source ""


# static fields
.field public static final A00:LX/0EH9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EH9;

    invoke-direct {v0}, LX/0EH9;-><init>()V

    sput-object v0, LX/0EH9;->A00:LX/0EH9;

    return-void
.end method

.method public constructor <init>()V
    .locals 23

    const-string v0, "reels"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v19

    invoke-static {}, LX/0141;->A0d()Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/0213;->A0l()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, LX/0252;->A0L()Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, LX/0252;->A0Q()Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, LX/0252;->A0S()Ljava/lang/Integer;

    move-result-object v7

    invoke-static {}, LX/0252;->A0T()Ljava/lang/Integer;

    move-result-object v8

    invoke-static {}, LX/0213;->A0m()Ljava/lang/Integer;

    move-result-object v9

    invoke-static {}, LX/0252;->A0U()Ljava/lang/Integer;

    move-result-object v10

    invoke-static {}, LX/0252;->A0V()Ljava/lang/Integer;

    move-result-object v11

    invoke-static {}, LX/0252;->A0W()Ljava/lang/Integer;

    move-result-object v12

    invoke-static {}, LX/0252;->A0b()Ljava/lang/Integer;

    move-result-object v13

    invoke-static {}, LX/0252;->A0c()Ljava/lang/Integer;

    move-result-object v14

    invoke-static {}, LX/0252;->A0d()Ljava/lang/Integer;

    move-result-object v15

    invoke-static {}, LX/0252;->A0e()Ljava/lang/Integer;

    move-result-object v16

    invoke-static {}, LX/0252;->A0l()Ljava/lang/Integer;

    move-result-object v17

    invoke-static {}, LX/0252;->A0z()Ljava/lang/Integer;

    move-result-object v18

    const/16 v21, 0x2

    filled-new-array/range {v2 .. v18}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v18

    invoke-static {}, LX/0255;->A0U()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v20

    const-string v17, "fb_reels_iab_prewarm"

    const/16 v22, 0x1d

    move-object/from16 v16, p0

    invoke-direct/range {v16 .. v22}, LX/0iDA;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;II)V

    return-void
.end method
