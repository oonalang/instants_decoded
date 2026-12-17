.class public final enum LX/0AYF;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:[LX/0AYF;

.field public static final enum A02:LX/0AYF;

.field public static final enum A03:LX/0AYF;

.field public static final enum A04:LX/0AYF;

.field public static final enum A05:LX/0AYF;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v1, "LOCKBOX_ERROR_GENERIC"

    const/4 v0, 0x0

    new-instance v2, LX/0AYF;

    invoke-direct {v2, v1, v0, v0}, LX/0AYF;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0AYF;->A02:LX/0AYF;

    const-string v1, "LOCKBOX_SUCCESS"

    const/4 v0, 0x1

    new-instance v3, LX/0AYF;

    invoke-direct {v3, v1, v0, v0}, LX/0AYF;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0AYF;->A05:LX/0AYF;

    const-string v1, "LOCKBOX_ERROR_NOT_IMPLEMENTED"

    const/4 v0, 0x2

    new-instance v4, LX/0AYF;

    invoke-direct {v4, v1, v0, v0}, LX/0AYF;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0AYF;->A03:LX/0AYF;

    const-string v1, "LOCKBOX_ERROR_SECRET_NOT_FOUND"

    const/4 v0, 0x3

    new-instance v5, LX/0AYF;

    invoke-direct {v5, v1, v0, v0}, LX/0AYF;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0AYF;->A04:LX/0AYF;

    const-string v1, "LOCKBOX_ERROR_SECRET_ALREADY_EXISTS"

    const/4 v0, 0x4

    new-instance v6, LX/0AYF;

    invoke-direct {v6, v1, v0, v0}, LX/0AYF;-><init>(Ljava/lang/String;II)V

    const-string v1, "LOCKBOX_ERROR_BLOCKSTORE_NOT_INITIALIZED"

    const/4 v0, 0x5

    new-instance v7, LX/0AYF;

    invoke-direct {v7, v1, v0, v0}, LX/0AYF;-><init>(Ljava/lang/String;II)V

    const-string v1, "LOCKBOX_ERROR_BLOCKSTORE_NOT_AVAILABLE"

    const/4 v0, 0x6

    new-instance v8, LX/0AYF;

    invoke-direct {v8, v1, v0, v0}, LX/0AYF;-><init>(Ljava/lang/String;II)V

    const-string v1, "LOCKBOX_ERROR_BLOCKSTORE_JSON_ERROR"

    const/4 v0, 0x7

    new-instance v9, LX/0AYF;

    invoke-direct {v9, v1, v0, v0}, LX/0AYF;-><init>(Ljava/lang/String;II)V

    const-string v1, "LOCKBOX_ERROR_BLOCKSTORE_NO_BYTES_WRITTEN_ERROR"

    const/16 v0, 0x8

    new-instance v10, LX/0AYF;

    invoke-direct {v10, v1, v0, v0}, LX/0AYF;-><init>(Ljava/lang/String;II)V

    const-string v1, "LOCKBOX_ERROR_BLOCKSTORE_RESTORE_FAILED"

    const/16 v0, 0x9

    new-instance v11, LX/0AYF;

    invoke-direct {v11, v1, v0, v0}, LX/0AYF;-><init>(Ljava/lang/String;II)V

    const-string v1, "LOCKBOX_ERROR_BLOCKSTORE_API_NOT_SUPPORT"

    const/16 v0, 0xa

    new-instance v12, LX/0AYF;

    invoke-direct {v12, v1, v0, v0}, LX/0AYF;-><init>(Ljava/lang/String;II)V

    const-string v1, "LOCKBOX_ERROR_BLOCKSTORE_OUT_OF_ENTRY"

    const/16 v0, 0xb

    new-instance v13, LX/0AYF;

    invoke-direct {v13, v1, v0, v0}, LX/0AYF;-><init>(Ljava/lang/String;II)V

    const-string v1, "LOCKBOX_ERROR_BLOCKSTORE_MAX_SIZE_EXCEEDED"

    const/16 v0, 0xc

    new-instance v14, LX/0AYF;

    invoke-direct {v14, v1, v0, v0}, LX/0AYF;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v2 .. v14}, [LX/0AYF;

    move-result-object v0

    sput-object v0, LX/0AYF;->A01:[LX/0AYF;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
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

    iput p3, p0, LX/0AYF;->A00:I

    return-void
.end method

.method public static A00(I)LX/0AYF;
    .locals 5

    invoke-static {}, LX/0AYF;->values()[LX/0AYF;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget v0, v1, LX/0AYF;->A00:I

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "Unknown LOCKBOX_CODE value: "

    invoke-static {v0, p0}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0AYF;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0AYF;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0AYF;

    return-object v0
.end method

.method public static values()[LX/0AYF;
    .locals 1

    sget-object v0, LX/0AYF;->A01:[LX/0AYF;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0AYF;

    return-object v0
.end method
