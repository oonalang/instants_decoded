.class public abstract LX/0Spf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0XPu;[B)LX/0XQ3;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    array-length v0, p1

    new-instance v1, LX/0S9X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0S9X;->A02:[B

    iput v0, v1, LX/0S9X;->A00:I

    iput v3, v1, LX/0S9X;->A01:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0T5Z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0T5Z;->A03:LX/0S9X;

    iput v3, v2, LX/0T5Z;->A01:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0UrD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0UrD;->A00:LX/0T5Z;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/0XPu;->B4A(LX/0qsj;)LX/0XQ3;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0XQ3;)[B
    .locals 5

    invoke-interface {p0}, LX/0XQ3;->D4I()I

    move-result v4

    new-array v0, v4, [B

    new-instance v2, LX/0S9u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0S9u;->A01:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0STd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0STd;->A00:LX/0S9u;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0XPd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0STQ;->A00:LX/0STd;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0XPd;->A01:LX/0S9u;

    iput v4, v3, LX/0XPd;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, p0}, LX/0STQ;->A01(LX/0XQ3;)V

    iget-object v0, v3, LX/0XPd;->A01:LX/0S9u;

    iget-object v1, v0, LX/0S9u;->A01:[B

    iget v0, v0, LX/0S9u;->A00:I

    invoke-static {v0}, LX/02dj;->A0L(I)LX/06dk;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ErF;->A0t(LX/06dk;[B)[B

    move-result-object v0

    array-length v2, v0

    iget v1, v3, LX/0XPd;->A00:I

    if-ne v2, v1, :cond_0

    return-object v0

    :cond_0
    const/16 v0, 0x24c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", got "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
