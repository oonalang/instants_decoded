.class public final LX/0bZe;
.super LX/07wG;
.source ""


# static fields
.field public static final A00:LX/0bZe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bZe;

    invoke-direct {v0}, LX/0bZe;-><init>()V

    sput-object v0, LX/0bZe;->A00:LX/0bZe;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "DEBUG_TOOL"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/07wG;-><init>([Ljava/lang/String;)V

    return-void
.end method
