.class public final LX/0ELD;
.super LX/0iDA;
.source ""


# static fields
.field public static final A00:LX/0ELD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ELD;

    invoke-direct {v0}, LX/0ELD;-><init>()V

    sput-object v0, LX/0ELD;->A00:LX/0ELD;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const-string v1, "feed"

    const/4 v10, 0x1

    const-string v7, "reels"

    invoke-static {v1, v7}, LX/0121;->A0z(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v8

    invoke-static {}, LX/0252;->A0Q()Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, LX/0252;->A0R()Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, LX/0252;->A0T()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, LX/0213;->A0m()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/0252;->A0d()Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v6, v5, v4, v3, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    filled-new-array {v6, v5, v4, v3, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v7

    invoke-static {}, LX/025V;->A0P()Ljava/util/Set;

    move-result-object v9

    const-string v6, "ujl_shop_this_logging"

    const/16 v11, 0x18

    move-object v5, p0

    invoke-direct/range {v5 .. v11}, LX/0iDA;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;II)V

    return-void
.end method
