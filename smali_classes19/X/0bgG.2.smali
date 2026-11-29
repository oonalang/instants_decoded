.class public final LX/0bgG;
.super LX/07wG;
.source ""


# static fields
.field public static final A00:LX/0bgG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bgG;

    invoke-direct {v0}, LX/0bgG;-><init>()V

    sput-object v0, LX/0bgG;->A00:LX/0bgG;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x204

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EXECUTE_IPC"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/07wG;-><init>([Ljava/lang/String;)V

    return-void
.end method
