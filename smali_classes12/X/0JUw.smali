.class public final LX/0JUw;
.super LX/0REM;
.source ""


# static fields
.field public static final A00:LX/0JUw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JUw;

    invoke-direct {v0}, LX/0JUw;-><init>()V

    sput-object v0, LX/0JUw;->A00:LX/0JUw;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "V2_REACHABILITY_UPSELL_DIALOG_SHARED_IMPRESSION_STORAGE"

    const-string v0, "DIALOG_SHARED_IMPRESSION"

    invoke-direct {p0, v0, v1}, LX/0REM;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
