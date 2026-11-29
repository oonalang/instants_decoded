.class public abstract LX/0hni;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0cO7;->A00:LX/0cO7;

    const-string/jumbo v2, "STATIC"

    const-string v1, "COMPOSITE"

    const-string/jumbo v0, "THREADS_POST"

    invoke-static {v2, v1, v0}, LX/011T;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    sget-object v2, LX/0cO6;->A00:LX/0cO6;

    const-string/jumbo v1, "THREADS_POST_TAPPABLE_BOUNDS"

    const-string/jumbo v0, "THREADS_POST_PLACEHOLDER"

    invoke-static {v1, v0}, LX/0121;->A0z(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0hni;->A00:Ljava/util/Map;

    return-void
.end method
