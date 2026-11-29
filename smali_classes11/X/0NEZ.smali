.class public abstract LX/0NEZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06ah;

.field public static final A01:LX/06ah;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "ORANGE"

    const-string v3, "PINK"

    const-string v2, "PURPLE"

    const-string v1, "BLUE"

    const-string v0, "RAINBOW"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v1

    sput-object v1, LX/0NEZ;->A00:LX/06ah;

    const-string v0, "BLUR"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v0

    invoke-interface {v0, v1}, LX/05op;->AMt(Ljava/util/Collection;)LX/05op;

    move-result-object v0

    sput-object v0, LX/0NEZ;->A01:LX/06ah;

    return-void
.end method
