.class public abstract LX/0hS0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string/jumbo v4, "en"

    const-string/jumbo v3, "es"

    const-string/jumbo v2, "fr"

    const-string/jumbo v1, "de"

    const-string/jumbo v0, "it"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0hS0;->A00:Ljava/util/List;

    return-void
.end method
