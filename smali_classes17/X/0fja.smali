.class public abstract LX/0fja;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lDa;

.field public static final A01:LX/0lDa;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v0, "nm"

    const-string v1, "g"

    const-string v2, "o"

    const-string/jumbo v3, "t"

    const-string v4, "s"

    const-string v5, "e"

    const-string v6, "r"

    const-string v7, "hd"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0lDa;->A00([Ljava/lang/String;)LX/0lDa;

    move-result-object v0

    sput-object v0, LX/0fja;->A01:LX/0lDa;

    const-string v1, "p"

    const-string v0, "k"

    invoke-static {v1, v0}, LX/0BTH;->A0M(Ljava/lang/String;Ljava/lang/String;)LX/0lDa;

    move-result-object v0

    sput-object v0, LX/0fja;->A00:LX/0lDa;

    return-void
.end method
