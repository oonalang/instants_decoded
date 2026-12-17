.class public abstract LX/0ai5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0fir;

.field public static final A01:LX/0fir;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "ef"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0fir;->A01([Ljava/lang/String;)LX/0fir;

    move-result-object v0

    sput-object v0, LX/0ai5;->A00:LX/0fir;

    const-string v1, "nm"

    const-string v0, "v"

    invoke-static {v1, v0}, LX/0fir;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0fir;

    move-result-object v0

    sput-object v0, LX/0ai5;->A01:LX/0fir;

    return-void
.end method
