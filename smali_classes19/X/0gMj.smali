.class public abstract LX/0gMj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0jVO;Ljava/lang/Integer;)LX/0V3Z;
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v2, 0xc

    const/16 v0, 0x10

    new-instance v1, LX/0V3Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0V3Z;->A01:I

    iput v2, v1, LX/0V3Z;->A00:I

    iput v0, v1, LX/0V3Z;->A02:I

    iput-object p0, v1, LX/0V3Z;->A03:LX/0jVO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "Key size is not set"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
.end method
