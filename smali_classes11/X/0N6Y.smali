.class public abstract LX/0N6Y;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0HtZ;->A02:LX/0HtZ;

    sget-object v1, LX/0HtZ;->A04:LX/0HtZ;

    sget-object v0, LX/0HtZ;->A06:LX/0HtZ;

    filled-new-array {v2, v1, v0}, [LX/0HtZ;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0N6Y;->A00:Ljava/util/Set;

    return-void
.end method
