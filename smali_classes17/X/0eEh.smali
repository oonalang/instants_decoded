.class public abstract LX/0eEh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cp;)LX/0BKT;
    .locals 7

    sget-object v1, LX/0QTX;->A03:LX/0QTX;

    const v0, -0x3adbfa0f

    invoke-interface {p0, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_0
    const v0, -0x6142f342

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/0QU0;->A03:LX/0QU0;

    const v0, 0x3a63dccb

    invoke-interface {p0, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_1
    const v0, 0x200e65f7

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    :cond_0
    const v0, -0x1a139e82

    invoke-interface {p0, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, -0x422f2b91

    invoke-interface {p0, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0BKT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0BKT;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0BKT;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0BKT;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0BKT;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, LX/0BKT;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/0BKT;->A01:Ljava/lang/Integer;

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
