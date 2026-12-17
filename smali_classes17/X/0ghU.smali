.class public abstract LX/0ghU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v0, "instagram"

    const-string v1, "Sent a reel by instagram \ud83d\ude02"

    const-string v2, "2h"

    const-string v3, "See you there tomorrow, it\'s going to be great"

    const-string v4, "5m"

    const-string v5, "instagram, threads, facebook and messenger"

    const-string v6, "instagram and 3 others"

    const-string v7, "Everyone is coming along with us after work"

    const-string v8, "1d"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0ghU;->A00:Ljava/util/List;

    return-void
.end method
