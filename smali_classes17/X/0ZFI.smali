.class public final enum LX/0ZFI;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final enum A00:LX/0ZFI;

.field public static final enum A01:LX/0ZFI;

.field public static final enum A02:LX/0ZFI;

.field public static final enum A03:LX/0ZFI;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "PRESENTED"

    const/4 v1, 0x0

    new-instance v0, LX/0ZFI;

    invoke-direct {v0, v2, v1}, LX/0ZFI;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0ZFI;->A01:LX/0ZFI;

    const-string v2, "PRESENTED_CLIENT_ITM"

    const/4 v1, 0x1

    new-instance v0, LX/0ZFI;

    invoke-direct {v0, v2, v1}, LX/0ZFI;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0ZFI;->A02:LX/0ZFI;

    const-string v2, "SKIPPED_RETRYABLE"

    const/4 v1, 0x2

    new-instance v0, LX/0ZFI;

    invoke-direct {v0, v2, v1}, LX/0ZFI;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0ZFI;->A03:LX/0ZFI;

    const-string v2, "FAILED"

    const/4 v1, 0x3

    new-instance v0, LX/0ZFI;

    invoke-direct {v0, v2, v1}, LX/0ZFI;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0ZFI;->A00:LX/0ZFI;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method
