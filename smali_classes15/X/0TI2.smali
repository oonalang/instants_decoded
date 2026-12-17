.class public final LX/0TI2;
.super LX/0bUL;
.source ""


# static fields
.field public static final A00:LX/0TI2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TI2;

    invoke-direct {v0}, LX/0TI2;-><init>()V

    sput-object v0, LX/0TI2;->A00:LX/0TI2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "DEBUG_TOOL"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0bUL;-><init>([Ljava/lang/String;)V

    return-void
.end method
