.class public abstract LX/0fjX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lDa;

.field public static final A01:LX/0lDa;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "ef"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0lDa;->A00([Ljava/lang/String;)LX/0lDa;

    move-result-object v0

    sput-object v0, LX/0fjX;->A00:LX/0lDa;

    const-string/jumbo v1, "ty"

    const-string/jumbo v0, "v"

    invoke-static {v1, v0}, LX/0BTH;->A0M(Ljava/lang/String;Ljava/lang/String;)LX/0lDa;

    move-result-object v0

    sput-object v0, LX/0fjX;->A01:LX/0lDa;

    return-void
.end method
