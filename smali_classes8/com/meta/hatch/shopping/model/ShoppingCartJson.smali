.class public final Lcom/meta/hatch/shopping/model/ShoppingCartJson;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A08:[LX/14dz;

.field public static final Companion:Lcom/meta/hatch/shopping/model/ShoppingCartJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/shopping/model/ShoppingCartAttributionJson;

.field public A01:Lcom/meta/hatch/shopping/model/ShoppingCartCheckoutActionJson;

.field public A02:Lcom/meta/hatch/shopping/model/ShoppingSecondaryActionJson;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/shopping/model/ShoppingCartJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->Companion:Lcom/meta/hatch/shopping/model/ShoppingCartJson$Companion;

    const/16 v0, 0x147

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v2

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    filled-new-array/range {v1 .. v8}, [LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A08:[LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A06:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A07:Ljava/util/List;

    iput-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A05:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A04:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartAttributionJson;

    iput-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A03:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartCheckoutActionJson;

    iput-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A02:Lcom/meta/hatch/shopping/model/ShoppingSecondaryActionJson;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;)Lcom/meta/hatch/shopping/model/ShoppingCart;
    .locals 16

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xc8

    const/4 v2, 0x0

    if-gt v1, v0, :cond_2

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-static/range {p1 .. p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    const-wide v11, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v13, v11

    if-gtz v0, :cond_2

    const-wide/16 v11, 0x0

    cmpl-double v0, v3, v11

    if-lez v0, :cond_2

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/meta/hatch/shopping/model/ShoppingCartItem;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A02:Ljava/lang/String;

    iput-object v8, v1, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A05:Ljava/lang/String;

    iput-wide v3, v1, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A00:D

    iput-object v7, v1, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A01:Ljava/lang/String;

    iput-object v5, v1, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A03:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingCart;->A04:[LX/14dz;

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartAttributionJson;

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/meta/hatch/shopping/model/ShoppingCartAttributionJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/meta/hatch/shopping/model/ShoppingCartAttributionJson;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/meta/hatch/shopping/model/ShoppingCartAttributionJson;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A01:Ljava/lang/String;

    iput-object v0, v2, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    new-instance v1, Lcom/meta/hatch/shopping/model/ShoppingCart;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/meta/hatch/shopping/model/ShoppingCart;->A03:Ljava/util/List;

    iput-object v5, v1, Lcom/meta/hatch/shopping/model/ShoppingCart;->A02:Ljava/lang/String;

    iput-object v4, v1, Lcom/meta/hatch/shopping/model/ShoppingCart;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/ShoppingCart;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    return-object v2
.end method
