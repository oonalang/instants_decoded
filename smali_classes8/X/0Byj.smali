.class public abstract LX/0Byj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06P0;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;LX/05Z3;)LX/05W5;
    .locals 7

    iget-object v1, p2, LX/05Z3;->A00:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    if-eqz p1, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0, v1, p1}, LX/0Bz2;->A00(LX/06P0;Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)LX/059K;

    move-result-object v6

    :goto_0
    iget-object v0, p2, LX/05Z3;->A0A:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/productactions/ShoppingProductShareKt;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v6, :cond_0

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p2, LX/05Z3;->A01:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v0, LX/0Bz1;->$redex_init_class:LX/0Bz1;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v1, "marketplace_listing"

    :goto_1
    iget-object v0, p2, LX/05Z3;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, Lcom/meta/hatch/model/ReplyElementReference$Companion;->A01(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/model/ReplyElementReference;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0, v4, v1}, LX/06P0;->A00(Lcom/meta/hatch/model/ReplyElementReference;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/05Z3;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p2, LX/05Z3;->A04:Ljava/lang/String;

    const-string v1, "product"

    const/4 v0, 0x0

    invoke-static {v4, v1, v6, v3, v2}, LX/01J3;->A0J(Lcom/meta/hatch/model/ReplyElementReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/07I2;

    move-result-object v1

    iput-boolean v0, v1, LX/07I2;->A06:Z

    iput-object v6, v1, LX/07I2;->A00:LX/07I4;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/059K;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/059K;->A00:LX/07I2;

    iput-object v2, v6, LX/059K;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iget-boolean p0, p2, LX/05Z3;->A0B:Z

    iget-object v4, p2, LX/05Z3;->A08:Ljava/lang/String;

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v2

    iget-object v0, p2, LX/05Z3;->A01:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    invoke-static {v0}, LX/0FFm;->A03(Lcom/meta/hatch/shopping/model/ShoppingProductType;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "product_type"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p2, LX/05Z3;->A07:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "host_message_id"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v2}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/05W5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/05W5;->A00:LX/059K;

    iput-object v5, v1, LX/05W5;->A03:Ljava/lang/String;

    iput-boolean p0, v1, LX/05W5;->A06:Z

    iput-object v4, v1, LX/05W5;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/05W5;->A04:Ljava/util/Map;

    iput-object v0, v1, LX/05W5;->A05:LX/06af;

    iput-object v2, v1, LX/05W5;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const-string v1, "catalog_product"

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto/16 :goto_0
.end method
