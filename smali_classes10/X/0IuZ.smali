.class public abstract LX/0IuZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cn;)LX/09D8;
    .locals 7

    sget-object v1, LX/0DFY;->A03:LX/0DFY;

    const v0, -0x3adbfa0f

    invoke-interface {p0, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_0
    const v0, -0x6142f342

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/0DFb;->A03:LX/0DFb;

    const v0, 0x3a63dccb

    invoke-interface {p0, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_1
    const v0, 0x200e65f7

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    :cond_0
    const v0, -0x1a139e82

    invoke-interface {p0, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, -0x422f2b91

    invoke-interface {p0, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/09D8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/09D8;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/09D8;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/09D8;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/09D8;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, LX/09D8;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/09D8;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v3, v6

    goto :goto_1

    :cond_2
    move-object v5, v6

    goto :goto_0
.end method

.method public static final A01(LX/0V7N;)LX/09D8;
    .locals 7

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0DFY;->A03:LX/0DFY;

    const v0, -0x3adbfa0f

    invoke-interface {p0, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_0
    const v0, -0x6142f342

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/0DFb;->A03:LX/0DFb;

    const v0, 0x3a63dccb

    invoke-interface {p0, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_1
    const v0, 0x200e65f7

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    :cond_0
    const v0, -0x1a139e82

    invoke-interface {p0, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, -0x422f2b91

    invoke-interface {p0, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/09D8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/09D8;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/09D8;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/09D8;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/09D8;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, LX/09D8;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/09D8;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v3, v6

    goto :goto_1

    :cond_2
    move-object v5, v6

    goto :goto_0
.end method
