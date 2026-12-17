.class public final enum LX/0Gzf;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/0Gzf;

.field public static final enum A02:LX/0Gzf;

.field public static final enum A03:LX/0Gzf;

.field public static final enum A04:LX/0Gzf;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v1, "ERROR_BINDING_DIED"

    const/4 v0, 0x0

    new-instance v2, LX/0Gzf;

    invoke-direct {v2, v1, v0, v1}, LX/0Gzf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "ERROR_FAILED_DOWNLOAD_CALLBACK_REGISTER"

    const/4 v0, 0x1

    new-instance v3, LX/0Gzf;

    invoke-direct {v3, v1, v0, v1}, LX/0Gzf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "ERROR_NULL_BINDING"

    const/4 v0, 0x2

    new-instance v4, LX/0Gzf;

    invoke-direct {v4, v1, v0, v1}, LX/0Gzf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "ERROR_SERVICE_UNAVAILABLE"

    const/4 v0, 0x3

    new-instance v5, LX/0Gzf;

    invoke-direct {v5, v1, v0, v1}, LX/0Gzf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "ERROR_UNEXEPECTED_SERVICE_DISCONNECTION"

    const/4 v0, 0x4

    new-instance v6, LX/0Gzf;

    invoke-direct {v6, v1, v0, v1}, LX/0Gzf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FALLBACK_BACKEND_ELIGIBILITY_FAILED"

    const/4 v0, 0x5

    new-instance v7, LX/0Gzf;

    invoke-direct {v7, v1, v0, v1}, LX/0Gzf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FALLBACK_DEVICE_ELIGIBILITY_FAILED"

    const/4 v0, 0x6

    new-instance v8, LX/0Gzf;

    invoke-direct {v8, v1, v0, v1}, LX/0Gzf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "OEM_FALLBACK_INVALID_CONTEXT"

    const/4 v0, 0x7

    new-instance v9, LX/0Gzf;

    invoke-direct {v9, v1, v0, v1}, LX/0Gzf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0Gzf;->A02:LX/0Gzf;

    const-string v1, "OEM_FALLBACK_OEM_STORE_NOT_FOUND"

    const/16 v0, 0x8

    new-instance v10, LX/0Gzf;

    invoke-direct {v10, v1, v0, v1}, LX/0Gzf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0Gzf;->A03:LX/0Gzf;

    const-string v1, "OEM_FALLBACK_UNSUPPORTED_ANDROID_SDK_VERSION"

    const/16 v0, 0x9

    new-instance v11, LX/0Gzf;

    invoke-direct {v11, v1, v0, v1}, LX/0Gzf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "OEM_FALLBACK_UNSUPPORTED_OEM_STORE_VERSION"

    const/16 v0, 0xa

    new-instance v12, LX/0Gzf;

    invoke-direct {v12, v1, v0, v1}, LX/0Gzf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0Gzf;->A04:LX/0Gzf;

    filled-new-array/range {v2 .. v12}, [LX/0Gzf;

    move-result-object v0

    sput-object v0, LX/0Gzf;->A01:[LX/0Gzf;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0Gzf;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Gzf;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0Gzf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Gzf;

    return-object v0
.end method

.method public static values()[LX/0Gzf;
    .locals 1

    sget-object v0, LX/0Gzf;->A01:[LX/0Gzf;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Gzf;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Gzf;->A00:Ljava/lang/String;

    return-object v0
.end method
