.class public final LX/0JUv;
.super LX/0REM;
.source ""


# static fields
.field public static final A00:LX/0JUv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JUv;

    invoke-direct {v0}, LX/0JUv;-><init>()V

    sput-object v0, LX/0JUv;->A00:LX/0JUv;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "V3_REACHABILITY_UPSELL_DIALOG_SHARED_DISMISS_STORAGE"

    const-string v0, "DIALOG_SHARED_DISMISS"

    invoke-direct {p0, v0, v1}, LX/0REM;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
