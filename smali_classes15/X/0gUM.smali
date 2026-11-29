.class public abstract LX/0gUM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0Zrp;->A1c:LX/0Zrp;

    sget-object v1, LX/0Zrp;->A1e:LX/0Zrp;

    sget-object v0, LX/0Zrp;->A1d:LX/0Zrp;

    filled-new-array {v2, v1, v0}, [LX/0Zrp;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0gUM;->A00:Ljava/util/Set;

    return-void
.end method
