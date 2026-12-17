.class public final LX/084H;
.super LX/0cDJ;
.source ""


# static fields
.field public static final A00:LX/084H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/084H;

    invoke-direct {v0}, LX/084H;-><init>()V

    sput-object v0, LX/084H;->A00:LX/084H;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const-string v1, "feed"

    const/4 v10, 0x1

    const-string v7, "reels"

    invoke-static {v1, v7}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v8

    invoke-static {}, LX/0179;->A0L()Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, LX/0179;->A0M()Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, LX/0179;->A0O()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, LX/0179;->A0P()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/0179;->A0Z()Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v6, v5, v4, v3, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    filled-new-array {v6, v5, v4, v3, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v7

    invoke-static {}, LX/01K2;->A0C()Ljava/util/Set;

    move-result-object v9

    const-string v6, "ujl_shop_this_logging"

    const/16 v11, 0x18

    move-object v5, p0

    invoke-direct/range {v5 .. v11}, LX/0cDJ;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;II)V

    return-void
.end method
