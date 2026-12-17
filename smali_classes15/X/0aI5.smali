.class public abstract LX/0aI5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0fir;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "fFamily"

    const-string v2, "fName"

    const-string v1, "fStyle"

    const-string v0, "ascent"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0fir;->A01([Ljava/lang/String;)LX/0fir;

    move-result-object v0

    sput-object v0, LX/0aI5;->A00:LX/0fir;

    return-void
.end method
