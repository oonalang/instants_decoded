.class public final LX/0cC9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0ajG;


# virtual methods
.method public final A00(LX/0bqZ;Z)LX/0SJh;
    .locals 8

    iget-object v1, p0, LX/0cC9;->A01:LX/0ajG;

    if-eqz p2, :cond_9

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    :goto_0
    invoke-static {v1, v0}, LX/0Bi3;->A01(LX/0ajG;Lcom/instagram/model/mediatype/ProductType;)Z

    move-result v5

    iget-object v0, p1, LX/0bqZ;->A0T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v7, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v7}, LX/0BRI;->A0c(LX/06cp;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7}, LX/0949;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01av;->A00(Ljava/lang/String;)LX/00XL;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/00XL;->A08:LX/00XL;

    :cond_1
    sget-object v0, LX/0Zex;->A05:LX/0Zex;

    if-ne v2, v0, :cond_6

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    const v0, 0x3c79388a

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0KNl;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_2
    const v3, 0x36ebcb

    invoke-interface {v7, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    const/4 v1, 0x1

    if-nez v2, :cond_2

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_2
    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-interface {v7, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    new-instance v1, LX/0SJh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0SJh;->A00:Ljava/lang/Integer;

    iput-boolean v4, v1, LX/0SJh;->A04:Z

    iput-object v2, v1, LX/0SJh;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0SJh;->A02:Ljava/lang/String;

    iput-boolean v5, v1, LX/0SJh;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    move-object v2, v0

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    sget-object v0, LX/0Zex;->A06:LX/0Zex;

    if-ne v2, v0, :cond_7

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    sget-object v0, LX/00XL;->A05:LX/00XL;

    if-ne v1, v0, :cond_8

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_9
    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A09:Lcom/instagram/model/mediatype/ProductType;

    goto :goto_0
.end method
