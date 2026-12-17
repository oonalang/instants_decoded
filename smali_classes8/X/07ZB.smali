.class public final LX/07ZB;
.super LX/0cDJ;
.source ""


# static fields
.field public static final A00:LX/07ZB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07ZB;

    invoke-direct {v0}, LX/07ZB;-><init>()V

    sput-object v0, LX/07ZB;->A00:LX/07ZB;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    const-string v1, "feed"

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    invoke-static {}, LX/0179;->A0J()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/0179;->A0a()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/0179;->A0i()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, LX/0179;->A0j()Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, LX/0179;->A0q()Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, LX/0179;->A0r()Ljava/lang/Integer;

    move-result-object v7

    invoke-static {}, LX/0179;->A0s()Ljava/lang/Integer;

    move-result-object v8

    invoke-static {}, LX/0179;->A0y()Ljava/lang/Integer;

    move-result-object v9

    invoke-static {}, LX/0179;->A10()Ljava/lang/Integer;

    move-result-object v10

    const/4 v13, 0x2

    filled-new-array/range {v2 .. v10}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    invoke-static {}, LX/01K2;->A0C()Ljava/util/Set;

    move-result-object v12

    const-string v9, "fb_feed_afi_interested_journey"

    const/16 v14, 0x24

    move-object v8, p0

    invoke-direct/range {v8 .. v14}, LX/0cDJ;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;II)V

    return-void
.end method
