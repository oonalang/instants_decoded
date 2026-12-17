.class public final LX/0Ibp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/05fN;


# virtual methods
.method public final A00(LX/0LSm;Z)LX/0CSo;
    .locals 8

    iget-object v1, p0, LX/0Ibp;->A01:LX/05fN;

    if-eqz p2, :cond_a

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    :goto_0
    invoke-static {v1, v0}, LX/0Lw4;->A01(LX/05fN;Lcom/instagram/model/mediatype/ProductType;)Z

    move-result v5

    iget-object v0, p1, LX/0LSm;->A0T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v7, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x7987f92f

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0God;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, LX/0God;->A04:LX/0God;

    :cond_0
    const v0, 0x3a26ea04

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01ab;->A00(Ljava/lang/String;)LX/00XQ;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/00XQ;->A08:LX/00XQ;

    :cond_2
    sget-object v0, LX/0God;->A05:LX/0God;

    if-ne v2, v0, :cond_7

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    const v0, 0x3c79388a

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0emt;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_2
    const v3, 0x36ebcb

    invoke-interface {v7, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x1

    if-nez v2, :cond_3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_3
    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-interface {v7, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    new-instance v1, LX/0CSo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0CSo;->A00:Ljava/lang/Integer;

    iput-boolean v4, v1, LX/0CSo;->A04:Z

    iput-object v2, v1, LX/0CSo;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0CSo;->A02:Ljava/lang/String;

    iput-boolean v5, v1, LX/0CSo;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    move-object v2, v0

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    goto :goto_2

    :cond_7
    sget-object v0, LX/0God;->A06:LX/0God;

    if-ne v2, v0, :cond_8

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    if-ne v1, v0, :cond_9

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_9
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_a
    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A09:Lcom/instagram/model/mediatype/ProductType;

    goto/16 :goto_0
.end method
