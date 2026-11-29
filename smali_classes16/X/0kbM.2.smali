.class public abstract LX/0kbM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0iIL;

.field public static final A01:LX/0iIL;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0iIL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kbM;->A00:LX/0iIL;

    new-instance v0, LX/0iIL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kbM;->A01:LX/0iIL;

    const-string v1, "receiver-"

    const-string v0, "0"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, LX/0nxL;->A00:Ljava/util/Random;

    return-void
.end method
