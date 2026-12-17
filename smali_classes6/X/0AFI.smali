.class public final LX/0AFI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AFI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AFI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AFI;->A00:LX/0AFI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 17

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    return-object v7

    :cond_1
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v6

    if-nez p0, :cond_2

    sget-object p0, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/03qN;

    invoke-interface/range {p0 .. p0}, LX/03qN;->CLE()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    invoke-interface/range {p0 .. p0}, LX/03qN;->Cky()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface/range {p0 .. p0}, LX/03qN;->DHP()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface/range {p0 .. p0}, LX/03qN;->DAM()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v4, Lcom/instagram/user/model/Product;

    invoke-direct {v4, v10, v1}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    invoke-virtual {v4}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {p0 .. p0}, LX/03qN;->Ch5()LX/04Bg;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/04Bg;->Dev()Ljava/lang/Double;

    move-result-object v1

    :goto_1
    invoke-interface/range {p0 .. p0}, LX/03qN;->Ch5()LX/04Bg;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/04Bg;->DfE()Ljava/lang/Double;

    move-result-object v3

    :goto_2
    if-eqz v1, :cond_6

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v13, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v1, v13

    if-gtz v0, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v13

    if-gtz v0, :cond_6

    invoke-static/range {v15 .. v16}, LX/0Q62;->A00(D)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v11, v12}, LX/0Q62;->A00(D)D

    move-result-wide v0

    double-to-float v11, v0

    :goto_3
    invoke-interface/range {p0 .. p0}, LX/03qN;->B1y()LX/04Bh;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/04Bh;->CNH()Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-interface/range {p0 .. p0}, LX/03qN;->B1y()LX/04Bh;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/04Bh;->BOj()Ljava/lang/String;

    move-result-object v10

    :cond_4
    new-instance v1, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A02:Lcom/instagram/user/model/Product;

    iput-object v8, v1, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A04:Ljava/lang/String;

    iput v3, v1, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A00:F

    iput v11, v1, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A01:F

    iput-object v5, v1, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A07:Ljava/lang/String;

    iput-object v9, v1, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A06:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A05:Ljava/lang/String;

    iput-object v10, v1, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    move-object v2, v10

    goto :goto_4

    :cond_6
    const/high16 v11, 0x3f000000    # 0.5f

    const/high16 v3, 0x3f000000    # 0.5f

    goto :goto_3

    :cond_7
    move-object v3, v10

    goto :goto_2

    :cond_8
    move-object v1, v10

    goto :goto_1
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 1

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p1}, LX/0AFI;->A00(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method
