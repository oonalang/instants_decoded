.class public final LX/0JV1;
.super LX/0REM;
.source ""


# static fields
.field public static final A00:LX/0JV1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JV1;

    invoke-direct {v0}, LX/0JV1;-><init>()V

    sput-object v0, LX/0JV1;->A00:LX/0JV1;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "V2_REACHABILITY_UPSELL_REFOREGROUND_TOAST_COOLDOWN_STORAGE"

    const-string v0, "REFOREGROUND_TOAST"

    invoke-direct {p0, v0, v1}, LX/0REM;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
