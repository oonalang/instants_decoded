.class public abstract LX/0fh7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0Rnt;->A05:LX/0Rnt;

    sget-object v0, LX/0Rnt;->A06:LX/0Rnt;

    filled-new-array {v1, v0}, [LX/0Rnt;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0fh7;->A00:Ljava/util/Set;

    return-void
.end method
