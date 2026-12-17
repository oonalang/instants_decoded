.class public abstract LX/0Snq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0OJQ;->A0K:LX/0OJQ;

    sget-object v1, LX/0OJQ;->A0h:LX/0OJQ;

    sget-object v0, LX/0OJQ;->A1O:LX/0OJQ;

    filled-new-array {v2, v1, v0}, [LX/0OJQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Snq;->A00:Ljava/util/List;

    return-void
.end method
