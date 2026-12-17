.class public abstract LX/0hgK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/0cI4;->A00:LX/0cI4;

    const-string v2, "STATIC"

    const-string v1, "COMPOSITE"

    const-string v0, "THREADS_POST"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v3, LX/0pge;

    invoke-direct {v3, v4, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0cHg;->A00:LX/0cHg;

    const-string v1, "THREADS_POST_TAPPABLE_BOUNDS"

    const-string v0, "THREADS_POST_PLACEHOLDER"

    invoke-static {v1, v0}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0hgK;->A00:Ljava/util/Map;

    return-void
.end method
