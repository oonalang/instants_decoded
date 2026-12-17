.class public final LX/0TIG;
.super LX/0bUL;
.source ""


# static fields
.field public static final A00:LX/0TIG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TIG;

    invoke-direct {v0}, LX/0TIG;-><init>()V

    sput-object v0, LX/0TIG;->A00:LX/0TIG;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string v2, "FOA_QUICK_SENDS_FETCH_CONTACTS"

    const-string v1, "FOA_QUICK_SENDS_SEND_MESSAGE"

    const-string v0, "EXECUTE_IPC"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0bUL;-><init>([Ljava/lang/String;)V

    return-void
.end method
