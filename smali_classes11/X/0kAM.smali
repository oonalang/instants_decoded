.class public final synthetic LX/0kAM;
.super LX/0C29;
.source ""

# interfaces
.implements LX/10AB;


# static fields
.field public static final A00:LX/0kAM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kAM;

    invoke-direct {v0}, LX/0kAM;-><init>()V

    sput-object v0, LX/0kAM;->A00:LX/0kAM;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0LPo;

    const-string v4, "generateShoppingProduct(Lcom/instagram/direct/pending/pendinggenericxma/Environment;Lcom/instagram/user/model/ProductDetailsProductItemDict;)Lcom/instagram/direct/model/GenericFBAttachment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "generateShoppingProduct"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    check-cast v5, LX/0PQi;

    check-cast v6, Lcom/instagram/user/model/ProductDetailsProductItemDict;

    invoke-static {v5, v6}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    iget-object v1, v6, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0J:Lcom/instagram/user/model/User;

    const/4 v10, 0x0

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    new-instance v9, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v9, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v14

    :goto_0
    new-instance v0, Lcom/instagram/user/model/Product;

    invoke-direct {v0, v10, v6}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    iget-object v1, v0, Lcom/instagram/user/model/Product;->A03:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0RvL;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v10, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v10, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_0
    iget-object v15, v6, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0p:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v5}, LX/0PQi;->A00(LX/0PQi;)Landroid/content/Context;

    move-result-object v8

    const/4 v11, 0x0

    new-instance v7, Lcom/instagram/user/model/Product;

    invoke-direct {v7, v11, v6}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v7, Lcom/instagram/user/model/Product;->A0G:Ljava/lang/String;

    if-nez v3, :cond_2

    const-string v16, " "

    :goto_1
    iget-object v0, v6, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0j:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0PQi;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    move-object v13, v12

    move-object/from16 v17, v0

    move/from16 v18, v4

    invoke-static/range {v9 .. v18}, LX/0SAp;->A04(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0RBg;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v7}, Lcom/instagram/user/model/Product;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x7f133072

    iget-object v0, v7, Lcom/instagram/user/model/Product;->A0J:Ljava/lang/String;

    invoke-static {v8, v0, v3, v1}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v2}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    goto :goto_1

    :cond_3
    iget-object v0, v7, Lcom/instagram/user/model/Product;->A0J:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v9, v10

    move-object v14, v10

    goto :goto_0
.end method
