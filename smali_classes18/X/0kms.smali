.class public abstract LX/0kms;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0yCi;[B)LX/0ybL;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    array-length v0, p1

    new-instance v1, LX/0eg8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0eg8;->A02:[B

    iput v0, v1, LX/0eg8;->A00:I

    iput v3, v1, LX/0eg8;->A01:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0n0R;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0n0R;->A03:LX/0eg8;

    iput v3, v2, LX/0n0R;->A01:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0rkJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0rkJ;->A00:LX/0n0R;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/0yCi;->AkX(LX/0zB9;)LX/0ybL;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0ybL;)[B
    .locals 5

    invoke-interface {p0}, LX/0ybL;->Cn7()I

    move-result v4

    new-array v0, v4, [B

    new-instance v2, LX/0fMJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0fMJ;->A01:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0jIp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0jIp;->A00:LX/0fMJ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0wDA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0jIZ;->A00:LX/0jIp;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0wDA;->A01:LX/0fMJ;

    iput v4, v3, LX/0wDA;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, p0}, LX/0jIZ;->A01(LX/0ybL;)V

    iget-object v0, v3, LX/0wDA;->A01:LX/0fMJ;

    iget-object v1, v0, LX/0fMJ;->A01:[B

    iget v0, v0, LX/0fMJ;->A00:I

    invoke-static {v0}, LX/0Q62;->A0K(I)LX/06df;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S1U;->A0q(LX/06df;[B)[B

    move-result-object v0

    array-length v2, v0

    iget v1, v3, LX/0wDA;->A00:I

    if-ne v2, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Expected "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", got "

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
