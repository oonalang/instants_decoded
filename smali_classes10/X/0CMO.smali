.class public final LX/0CMO;
.super LX/0KQY;
.source ""


# static fields
.field public static final A00:LX/0CMO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CMO;

    invoke-direct {v0}, LX/0CMO;-><init>()V

    sput-object v0, LX/0CMO;->A00:LX/0CMO;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "LAST_365_DAYS"

    invoke-direct {p0, v0}, LX/0KQY;-><init>(Ljava/lang/String;)V

    return-void
.end method
