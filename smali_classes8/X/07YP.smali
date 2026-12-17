.class public final LX/07YP;
.super LX/0cDJ;
.source ""


# static fields
.field public static final A00:LX/07YP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07YP;

    invoke-direct {v0}, LX/07YP;-><init>()V

    sput-object v0, LX/07YP;->A00:LX/07YP;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const-string v1, "reels"

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-static {}, LX/0179;->A0O()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-static {}, LX/01E6;->A0P()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const-string v1, "android_pause_ad"

    const/4 v5, 0x2

    const/16 v6, 0x35

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0cDJ;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;II)V

    return-void
.end method
