.class public final LX/0TIJ;
.super LX/0bUL;
.source ""


# static fields
.field public static final A00:LX/0TIJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TIJ;

    invoke-direct {v0}, LX/0TIJ;-><init>()V

    sput-object v0, LX/0TIJ;->A00:LX/0TIJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string v2, "FOA_SWITCHER_NOTIFICATION_COUNT_DISPLAY"

    const-string v1, "FOA_SWITCHER_NOTIFICATION_ACCURACY_MEASUREMENT"

    const-string v0, "EXECUTE_IPC"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0bUL;-><init>([Ljava/lang/String;)V

    return-void
.end method
