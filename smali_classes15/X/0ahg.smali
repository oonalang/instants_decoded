.class public abstract LX/0ahg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0fir;

.field public static final A01:LX/0fir;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "a"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0fir;->A01([Ljava/lang/String;)LX/0fir;

    move-result-object v0

    sput-object v0, LX/0ahg;->A01:LX/0fir;

    const-string v3, "fc"

    const-string v2, "sc"

    const-string v1, "sw"

    const-string v0, "t"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0fir;->A01([Ljava/lang/String;)LX/0fir;

    move-result-object v0

    sput-object v0, LX/0ahg;->A00:LX/0fir;

    return-void
.end method
