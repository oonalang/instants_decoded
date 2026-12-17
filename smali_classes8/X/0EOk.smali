.class public abstract LX/0EOk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0K9S;

.field public static final A01:Ljava/util/Map;

.field public static final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0M74;->A02:LX/0425;

    const/16 v2, 0x15e

    const/4 v1, 0x0

    new-instance v0, LX/0K9S;

    invoke-direct {v0, v3, v2, v1}, LX/0K9S;-><init>(LX/0425;II)V

    sput-object v0, LX/0EOk;->A00:LX/0K9S;

    const/16 v1, 0x62

    new-instance v0, LX/0ObI;

    invoke-direct {v0, v1}, LX/0ObI;-><init>(I)V

    sput-object v0, LX/0EOk;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0LUs;->A01(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v0}, LX/0LUs;->A00(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/0QhC;

    invoke-direct {v0, v1}, LX/0QhC;-><init>(I)V

    invoke-static {v0}, LX/0LUs;->A02(LX/10AB;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/0EOk;->A01:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Lcom/meta/hatch/shopping/model/ShoppingFormat;Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;LX/0Jlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 14

    const/4 v9, 0x0

    move-object/from16 v13, p2

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0C:Ljava/lang/String;

    const-string v0, "instacart"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 p2, p0

    move-object v12, p1

    move-object/from16 v1, p3

    move-object/from16 v11, p4

    move-object/from16 v10, p5

    iget-object v8, v1, LX/0Jlb;->A0D:LX/0Ncd;

    if-eq v0, v9, :cond_4

    sget-object v0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A0C:[LX/14dz;

    iget-object v0, v1, LX/0Jlb;->A06:LX/0JlR;

    invoke-virtual {v0, v13}, LX/0JlR;->A05(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Ljava/lang/String;

    move-result-object p0

    iget-object v7, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0B:Ljava/lang/String;

    iget-object v0, v1, LX/0Jlb;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/07qh;

    invoke-static {v0}, LX/06Ro;->A03(LX/07qh;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0D:Ljava/lang/String;

    if-nez v5, :cond_0

    iget-object v5, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Ljava/lang/String;

    :cond_0
    iget-object v4, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A01:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    iget-object v3, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0F:Ljava/lang/String;

    iget-object v0, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object p1, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A00:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;->A03:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    if-ne p1, v0, :cond_1

    iget-object p1, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A01:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A03:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-ne p1, v0, :cond_1

    iget-boolean v0, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0J:Z

    if-nez v0, :cond_1

    if-eqz v12, :cond_3

    iget-object v0, v12, Lcom/meta/hatch/shopping/model/ShoppingProductSource;->A07:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, LX/07M7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/07M7;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/07M7;->A00:Ljava/lang/String;

    :goto_2
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iget-object v0, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A02:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    invoke-static {p0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A05:Ljava/lang/String;

    iput-object v7, v1, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A07:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A0A:Ljava/lang/String;

    iput-object v11, v1, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A06:Ljava/lang/String;

    iput-object v5, v1, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A09:Ljava/lang/String;

    iput-object v4, v1, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A03:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    iput-object v3, v1, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A08:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A00:Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A04:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    move-object/from16 v0, p2

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A01:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    iput-object v10, v1, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A0B:Ljava/lang/String;

    iput-object v12, v1, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A02:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-interface {v8, v1, v9}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    return-void

    :cond_2
    invoke-static {v11}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, LX/07M6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/07M6;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/07M6;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    iget-object p0, v1, LX/0Jlb;->A06:LX/0JlR;

    move-object/from16 p3, v13

    move-object/from16 p1, p2

    move-object/from16 p2, v12

    invoke-virtual/range {p0 .. p8}, LX/0JlR;->A04(Lcom/meta/hatch/shopping/model/ShoppingFormat;Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    move-result-object v1

    goto :goto_3

    :cond_5
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
