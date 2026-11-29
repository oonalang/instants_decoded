.class public abstract LX/0Q0Y;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0L6Y;->A0C:LX/0L6Y;

    sget-object v2, LX/0L6Y;->A0A:LX/0L6Y;

    sget-object v1, LX/0L6Y;->A0B:LX/0L6Y;

    sget-object v0, LX/0L6Y;->A0D:LX/0L6Y;

    filled-new-array {v3, v2, v1, v0}, [LX/0L6Y;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Q0Y;->A00:Ljava/util/List;

    return-void
.end method
