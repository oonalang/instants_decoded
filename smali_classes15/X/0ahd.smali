.class public abstract LX/0ahd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/String;

.field public static final A01:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "WrkDbPathHelper"

    invoke-static {v0}, LX/0996;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0ahd;->A00:Ljava/lang/String;

    const-string v2, "-journal"

    const-string v1, "-shm"

    const-string v0, "-wal"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0ahd;->A01:[Ljava/lang/String;

    return-void
.end method
