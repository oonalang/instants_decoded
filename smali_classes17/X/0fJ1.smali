.class public abstract LX/0fJ1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0lDa;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "nm"

    const-string v2, "ind"

    const-string v1, "ks"

    const-string v0, "hd"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0lDa;->A00([Ljava/lang/String;)LX/0lDa;

    move-result-object v0

    sput-object v0, LX/0fJ1;->A00:LX/0lDa;

    return-void
.end method
