.class public final LX/0QV7;
.super LX/0QX5;
.source ""


# instance fields
.field public A00:LX/0QZ7;

.field public A01:LX/0dii;

.field public A02:Ljava/lang/Integer;


# direct methods
.method public static A00(LX/0QZ7;Ljava/lang/Integer;)LX/0QV7;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "parameters",
            "idRequirement"
        }
    .end annotation

    iget-object v1, p0, LX/0QZ7;->A00:LX/0cfx;

    sget-object v0, LX/0cfx;->A02:LX/0cfx;

    if-ne v1, v0, :cond_0

    if-eqz p1, :cond_1

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0dii;->A00([B)LX/0dii;

    move-result-object v0

    new-instance v1, LX/0QV7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0QV7;->A00:LX/0QZ7;

    iput-object v0, v1, LX/0QV7;->A01:LX/0dii;

    iput-object p1, v1, LX/0QV7;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v0, LX/0cfx;->A01:LX/0cfx;

    if-ne v1, v0, :cond_3

    if-nez p1, :cond_2

    const/4 v0, 0x0

    new-array v0, v0, [B

    goto :goto_0

    :cond_1
    const-string v0, "For given Variant TINK the value of idRequirement must be non-null"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "For given Variant NO_PREFIX the value of idRequirement must be null"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Unknown Variant: "

    invoke-static {v1, v0}, LX/0955;->A0s(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
.end method
