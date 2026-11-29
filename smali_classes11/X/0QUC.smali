.class public final LX/0QUC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0QUC;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/os/Parcel;Ljava/util/AbstractMap;I)I
    .locals 2

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, p2, 0x1

    return v0
.end method

.method public static A01(I)LX/0QUC;
    .locals 1

    new-instance v0, LX/0QUC;

    invoke-direct {v0, p0}, LX/0QUC;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 67

    move-object/from16 v0, p0

    iget v0, v0, LX/0QUC;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;

    invoke-direct {v0, v2, v1}, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachment;Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v5, Lcom/instagram/settings2/core/model/FbtModel;

    invoke-static {v1, v5}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/settings2/core/model/FbtModelSource;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/settings2/core/model/FbtModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/instagram/settings2/core/model/FbtModel;->A00:Lcom/instagram/settings2/core/model/FbtModelSource;

    iput-object v0, v1, Lcom/instagram/settings2/core/model/FbtModel;->A01:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v0, 0x0

    :goto_1
    if-eq v0, v3, :cond_1

    invoke-static {v1, v5, v2}, LX/0138;->A0z(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    invoke-static {v1}, LX/012U;->A0a(Landroid/os/Parcel;)I

    move-result v0

    new-instance v1, Lcom/instagram/settings2/core/model/FbtModelSource$Id;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lcom/instagram/settings2/core/model/FbtModelSource$Id;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2
    invoke-static {v1}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/settings2/core/model/FbtModelSource$Literal;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/settings2/core/model/FbtModelSource$Literal;->A00:Ljava/lang/String;

    goto/16 :goto_84

    :pswitch_3
    invoke-static {v1}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "NONE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ABOVE_THE_FOLD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    new-instance v1, Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;->A00:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;->A01:Ljava/lang/Integer;

    goto/16 :goto_84

    :cond_2
    const-string v0, "BELOW_THE_FOLD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    const-string v0, "REQUIRED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    const-string v0, "BRAND_MATCH"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    invoke-static {v1}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_4
    invoke-static {v1}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    const-class v0, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v12, 0x0

    if-nez v2, :cond_a

    move-object v10, v12

    :goto_4
    invoke-static {v1}, LX/0139;->A0Q(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v41

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v1}, LX/0130;->A0n(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v12

    :cond_7
    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/instagram/user/model/Product;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-static {v1}, LX/0131;->A1V(Landroid/os/Parcel;)Z

    move-result v42

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v24

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/instagram/shopping/model/analytics/ShoppingSearchLoggingInfo;

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v43

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/instagram/shopping/model/analytics/ShoppingGuideLoggingInfo;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v39

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v4

    const-string v3, "itas-android"

    const v2, 0x63ca118a

    new-instance v0, LX/0kBg;

    invoke-direct {v0, v3, v2}, LX/0kBg;-><init>(Ljava/lang/String;I)V

    sget-object v2, LX/0ZcO;->A00:LX/0ZcO;

    invoke-static {v1, v0, v2}, LX/0afJ;->A00(Landroid/os/Parcel;LX/0kBg;Lkotlin/jvm/functions/Function1;)LX/06ir;

    move-result-object v6

    check-cast v6, LX/0DUb;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v27

    invoke-static {v1}, LX/0131;->A1U(Landroid/os/Parcel;)Z

    move-result v44

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v38

    :goto_5
    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v45

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v36

    if-nez v36, :cond_8

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v36

    :cond_8
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v37

    invoke-static {v1}, LX/0131;->A1U(Landroid/os/Parcel;)Z

    move-result v46

    new-instance v3, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;

    invoke-direct/range {v3 .. v46}, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;-><init>(Landroid/os/Bundle;Lcom/instagram/model/shopping/productfeed/ProductTileMedia;LX/0DUb;Lcom/instagram/shopping/model/analytics/ShoppingGuideLoggingInfo;Lcom/instagram/shopping/model/analytics/ShoppingSearchLoggingInfo;Lcom/instagram/user/model/Product;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;JZZZZZZ)V

    return-object v3

    :cond_9
    const/16 v38, 0x0

    goto :goto_5

    :cond_a
    invoke-static {v1}, LX/0130;->A0n(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_4

    :pswitch_5
    invoke-static {v1}, LX/012U;->A0a(Landroid/os/Parcel;)I

    move-result v3

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_6
    if-eq v2, v3, :cond_b

    const-class v0, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;

    invoke-static {v1, v0, v5}, LX/0138;->A0z(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    const/4 v0, 0x0

    :goto_7
    if-eq v0, v2, :cond_c

    invoke-static {v1, v3, v0}, LX/0QUC;->A00(Landroid/os/Parcel;Ljava/util/AbstractMap;I)I

    move-result v0

    goto :goto_7

    :cond_c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_8
    if-eq v4, v0, :cond_d

    invoke-static {v1, v2, v4}, LX/0QUC;->A00(Landroid/os/Parcel;Ljava/util/AbstractMap;I)I

    move-result v4

    goto :goto_8

    :cond_d
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;->A01:Ljava/util/List;

    iput-object v3, v1, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;->A02:Ljava/util/Map;

    iput-object v2, v1, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;->A03:Ljava/util/Map;

    iput-object v0, v1, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;->A00:Ljava/util/List;

    goto/16 :goto_84

    :pswitch_6
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination$ProductDetails;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/shopping/model/taggingfeed/SuggestedProduct;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination$ProductDetails;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination$ProductDetails;->A00:Lcom/instagram/shopping/model/taggingfeed/SuggestedProduct;

    goto/16 :goto_84

    :pswitch_7
    invoke-static {v1}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination$SuggestedProducts;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination$SuggestedProducts;->A00:Ljava/lang/String;

    goto/16 :goto_84

    :pswitch_8
    invoke-static {v1}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v40

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0HpR;->valueOf(Ljava/lang/String;)LX/0HpR;

    move-result-object v39

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0HxV;->valueOf(Ljava/lang/String;)LX/0HxV;

    move-result-object v14

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v36

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_f

    const/4 v6, 0x0

    :goto_9
    invoke-static {v1}, LX/0138;->A1V(Landroid/os/Parcel;)Z

    move-result v28

    const-class v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_e

    const/4 v9, 0x0

    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v25

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v24

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v2, 0x0

    :goto_b
    if-eq v2, v3, :cond_10

    invoke-static {v1, v0, v7}, LX/0138;->A0z(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_e
    invoke-static {v1}, LX/0130;->A0p(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v9

    goto :goto_a

    :cond_f
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    goto :goto_9

    :cond_10
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    const/4 v2, 0x0

    :goto_c
    if-eq v2, v3, :cond_11

    invoke-static {v1, v5, v2}, LX/0QUC;->A00(Landroid/os/Parcel;Ljava/util/AbstractMap;I)I

    move-result v2

    goto :goto_c

    :cond_11
    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v23

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/user/model/Product;

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v21

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/user/model/Product;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v17

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v15

    invoke-virtual {v1, v15}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v16

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination;

    move-object/from16 v15, v40

    move-object/from16 v0, v39

    invoke-static {v15, v0, v14, v13}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v38 .. v38}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v15, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v40

    iput-object v0, v15, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0J:Ljava/lang/String;

    move-object/from16 v0, v39

    iput-object v0, v15, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A02:LX/0HpR;

    iput-object v14, v15, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A03:LX/0HxV;

    iput-object v13, v15, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0S:Ljava/lang/String;

    move-object/from16 v0, v38

    iput-object v0, v15, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0Q:Ljava/lang/String;

    move-object/from16 v0, v37

    iput-object v0, v15, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0P:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v15, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0V:Ljava/util/List;

    move-object/from16 v0, v35

    iput-object v0, v15, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0N:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v15, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0M:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v15, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0G:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v15, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0K:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v15, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0E:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v15, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0L:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v15, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0I:Ljava/lang/String;

    iput-object v6, v15, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0A:Ljava/lang/Double;

    move/from16 v0, v28

    iput-boolean v0, v15, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0Z:Z

    iput-object v12, v15, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A06:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    iput-object v11, v15, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A05:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;

    iput-object v10, v15, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A01:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput-object v9, v15, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0B:Ljava/lang/Long;

    move-object/from16 v0, v27

    iput-object v0, v15, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0C:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v15, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0H:Ljava/lang/String;

    iput-object v8, v15, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A07:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    move/from16 v0, v25

    iput-boolean v0, v15, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0Y:Z

    move/from16 v0, v24

    iput-boolean v0, v15, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0a:Z

    iput-object v7, v15, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0U:Ljava/util/List;

    iput-object v5, v15, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0W:Ljava/util/Map;

    move/from16 v0, v23

    iput-boolean v0, v15, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0b:Z

    move-object/from16 v0, v22

    iput-object v0, v15, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0F:Ljava/lang/String;

    iput-object v4, v15, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A08:Lcom/instagram/user/model/Product;

    move/from16 v0, v21

    iput-boolean v0, v15, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0X:Z

    move-object/from16 v0, v20

    iput-object v0, v15, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0O:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v15, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0D:Ljava/lang/String;

    iput-object v3, v15, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A09:Lcom/instagram/user/model/Product;

    move-object/from16 v0, v18

    iput-object v0, v15, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0R:Ljava/lang/String;

    move/from16 v0, v17

    iput-boolean v0, v15, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0c:Z

    iput-object v2, v15, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0T:Ljava/util/List;

    move-object/from16 v0, v16

    iput-object v0, v15, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A00:Landroid/os/Bundle;

    iput-object v1, v15, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A04:Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :pswitch_9
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    new-instance v0, LX/09pf;

    invoke-direct {v0, v1, v2}, LX/09pf;-><init>(J)V

    new-instance v1, Lcom/instagram/shopping/model/analytics/ProductDetailsPageLoggingInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, Lcom/instagram/shopping/model/analytics/ProductDetailsPageLoggingInfo;->A00:J

    iput-wide v3, v1, Lcom/instagram/shopping/model/analytics/ProductDetailsPageLoggingInfo;->A01:J

    iput-object v0, v1, Lcom/instagram/shopping/model/analytics/ProductDetailsPageLoggingInfo;->A02:LX/09pf;

    goto/16 :goto_84

    :pswitch_a
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    new-instance v1, Lcom/instagram/shopping/model/analytics/ShoppingGuideLoggingInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, Lcom/instagram/shopping/model/analytics/ShoppingGuideLoggingInfo;->A00:J

    goto/16 :goto_84

    :pswitch_b
    invoke-static {v1}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_c
    invoke-static {v1}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/shopping/model/analytics/ShoppingSearchLoggingInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/instagram/shopping/model/analytics/ShoppingSearchLoggingInfo;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/shopping/model/analytics/ShoppingSearchLoggingInfo;->A02:Ljava/util/HashMap;

    iput-object v0, v1, Lcom/instagram/shopping/model/analytics/ShoppingSearchLoggingInfo;->A00:Ljava/lang/String;

    goto/16 :goto_84

    :pswitch_d
    invoke-static {v1}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/shopping/model/collection/ProductCollectionShareInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/instagram/shopping/model/collection/ProductCollectionShareInfo;->A02:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/shopping/model/collection/ProductCollectionShareInfo;->A00:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/shopping/model/collection/ProductCollectionShareInfo;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/shopping/model/collection/ProductCollectionShareInfo;->A03:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/shopping/model/collection/ProductCollectionShareInfo;->A04:Ljava/lang/String;

    goto/16 :goto_84

    :pswitch_e
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/shopping/model/pdp/link/secondarytext/SecondaryTextContent;

    invoke-direct {v2}, Lcom/instagram/shopping/model/pdp/link/secondarytext/SecondaryTextContent;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/shopping/model/pdp/link/secondarytext/SecondaryTextContent;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/shopping/model/pdp/link/secondarytext/SecondaryTextContent;->A01:Ljava/util/List;

    return-object v2

    :pswitch_f
    invoke-static {v1}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v9, 0x0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v8

    const-class v7, Lcom/instagram/shopping/model/share/ShopShareInfo;

    invoke-static {v1, v7}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, 0x0

    :cond_12
    invoke-static {v12, v11, v10}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/shopping/model/share/ShopShareInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, Lcom/instagram/shopping/model/share/ShopShareInfo;->A03:Ljava/lang/String;

    iput-object v11, v1, Lcom/instagram/shopping/model/share/ShopShareInfo;->A04:Ljava/lang/String;

    iput-object v10, v1, Lcom/instagram/shopping/model/share/ShopShareInfo;->A02:Ljava/lang/String;

    iput-boolean v8, v1, Lcom/instagram/shopping/model/share/ShopShareInfo;->A08:Z

    iput-object v6, v1, Lcom/instagram/shopping/model/share/ShopShareInfo;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v1, Lcom/instagram/shopping/model/share/ShopShareInfo;->A01:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/shopping/model/share/ShopShareInfo;->A05:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/shopping/model/share/ShopShareInfo;->A06:Ljava/util/List;

    iput-object v0, v1, Lcom/instagram/shopping/model/share/ShopShareInfo;->A07:Ljava/util/List;

    goto/16 :goto_84

    :cond_13
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v0

    :goto_d
    if-eq v9, v2, :cond_12

    invoke-static {v1, v7, v0}, LX/0138;->A0z(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :pswitch_10
    invoke-static {v1}, LX/012U;->A0a(Landroid/os/Parcel;)I

    move-result v3

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v2, 0x0

    :goto_e
    if-eq v2, v3, :cond_14

    const-class v0, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;

    invoke-static {v1, v0, v12}, LX/0138;->A0z(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_14
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v2, 0x0

    :goto_f
    if-eq v2, v3, :cond_15

    const-class v0, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;

    invoke-static {v1, v0, v7}, LX/0138;->A0z(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_15
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v2, 0x0

    :goto_10
    if-eq v2, v3, :cond_16

    const-class v0, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;

    invoke-static {v1, v0, v5}, LX/0138;->A0z(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_16
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_11
    if-eq v2, v3, :cond_17

    sget-object v0, Lcom/instagram/shopping/model/taggingfeed/SuggestedProduct;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0, v4, v2}, LX/0131;->A07(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_11

    :cond_17
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v2

    :goto_12
    if-eq v13, v3, :cond_18

    const-class v0, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;

    invoke-static {v1, v0, v2}, LX/0138;->A0z(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_12

    :cond_18
    invoke-static {v11, v10, v9}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A08:Ljava/util/List;

    iput-object v11, v0, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A06:Ljava/util/List;

    iput-object v10, v0, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A07:Ljava/util/List;

    iput-object v9, v0, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A00:Ljava/util/List;

    iput-object v8, v0, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A09:Ljava/util/List;

    iput-object v7, v0, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A04:Ljava/util/List;

    iput-object v6, v0, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A01:Ljava/util/List;

    iput-object v5, v0, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A02:Ljava/util/List;

    iput-object v4, v0, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A05:Ljava/util/List;

    iput-object v2, v0, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A03:Ljava/util/List;

    return-object v0

    :pswitch_11
    invoke-static {v1}, LX/012U;->A0a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v14, 0x0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v16

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v12

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v9

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v8

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_19

    const/4 v2, 0x0

    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v15

    invoke-static {v15}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v13

    :goto_14
    if-eq v14, v15, :cond_1a

    const-class v0, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    invoke-static {v1, v0, v13}, LX/0138;->A0z(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_14

    :cond_19
    sget-object v0, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    goto :goto_13

    :cond_1a
    invoke-static {v10}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v16

    iput-boolean v0, v1, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;->A06:Z

    iput-boolean v12, v1, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;->A08:Z

    iput-boolean v11, v1, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;->A09:Z

    iput-object v10, v1, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;->A03:Ljava/lang/String;

    iput-boolean v9, v1, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;->A0A:Z

    iput-boolean v8, v1, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;->A0B:Z

    iput-boolean v7, v1, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;->A0C:Z

    iput-object v6, v1, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;->A01:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;->A04:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;->A02:Ljava/lang/String;

    iput-boolean v3, v1, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;->A07:Z

    iput-object v2, v1, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;->A00:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    iput-object v13, v1, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;->A05:Ljava/util/List;

    goto/16 :goto_84

    :pswitch_12
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/shopping/model/taggingfeed/SuggestedProduct;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v0, Lcom/instagram/shopping/model/taggingfeed/SuggestedProduct;->A00:J

    iput-wide v2, v0, Lcom/instagram/shopping/model/taggingfeed/SuggestedProduct;->A01:J

    iput-object v1, v0, Lcom/instagram/shopping/model/taggingfeed/SuggestedProduct;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_13
    invoke-static {v1}, LX/012U;->A0a(Landroid/os/Parcel;)I

    move-result v6

    invoke-static {v6}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_15
    if-eq v3, v6, :cond_1b

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_16
    if-eq v4, v0, :cond_1c

    invoke-static {v1, v2, v4}, LX/0QUC;->A00(Landroid/os/Parcel;Ljava/util/AbstractMap;I)I

    move-result v4

    goto :goto_16

    :cond_1c
    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A01:Ljava/util/Map;

    iput-object v3, v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A00:Ljava/util/List;

    iput-object v2, v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A02:Ljava/util/Map;

    return-object v0

    :pswitch_14
    invoke-static {v1}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ALERT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v2, 0x0

    :goto_18
    if-eq v2, v3, :cond_1e

    sget-object v0, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip$HiddenProduct;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0, v6, v2}, LX/0131;->A07(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_18

    :cond_1d
    const-string v0, "UPSELL"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_17

    :cond_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/0138;->A1V(Landroid/os/Parcel;)Z

    move-result v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "PRODUCT_TAG"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_19
    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A01:Ljava/lang/Integer;

    iput-object v6, v1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A04:Ljava/util/List;

    iput-object v5, v1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A02:Ljava/lang/String;

    iput-boolean v4, v1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A05:Z

    iput-object v3, v1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A00:Ljava/lang/Integer;

    iput-boolean v2, v1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A06:Z

    iput-object v0, v1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A03:Ljava/lang/String;

    goto/16 :goto_84

    :cond_1f
    const-string v0, "SHOP_LENS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_19

    :cond_20
    invoke-static {v2}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v2}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_15
    invoke-static {v1}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip$HiddenProduct;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip$HiddenProduct;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip$HiddenProduct;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip$HiddenProduct;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip$HiddenProduct;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_84

    :pswitch_16
    invoke-static {v1}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;->A01:Ljava/lang/String;

    goto/16 :goto_84

    :pswitch_17
    invoke-static {v1}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_22

    const/4 v13, 0x0

    :cond_22
    invoke-static {v1}, LX/0131;->A1V(Landroid/os/Parcel;)Z

    move-result v12

    invoke-static {v1}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v11

    invoke-static {v1}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v10

    invoke-static {v1}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v9

    invoke-static {v1}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v8

    invoke-static {v1}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v7

    invoke-static {v1}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v6

    invoke-static {v1}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v5

    invoke-static {v1}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v4

    invoke-static {v1}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v3

    invoke-static {v1}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    new-instance v1, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A03:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A01:Ljava/lang/String;

    iput-object v14, v1, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A02:Ljava/lang/String;

    iput-boolean v13, v1, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A0F:Z

    iput-boolean v12, v1, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A0E:Z

    iput-boolean v11, v1, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A06:Z

    iput-boolean v10, v1, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A0A:Z

    iput-boolean v9, v1, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A0B:Z

    iput-boolean v8, v1, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A0C:Z

    iput-boolean v7, v1, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A0D:Z

    iput-boolean v6, v1, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A09:Z

    iput-boolean v5, v1, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A08:Z

    iput-boolean v4, v1, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A05:Z

    iput-boolean v3, v1, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A07:Z

    iput-boolean v2, v1, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A04:Z

    iput-object v15, v1, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A00:Ljava/lang/String;

    goto/16 :goto_84

    :pswitch_18
    invoke-static {v1}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0HrJ;->valueOf(Ljava/lang/String;)LX/0HrJ;

    move-result-object v1

    new-instance v0, Lcom/instagram/sup/listen/TrendingReelAudioItem;

    invoke-direct/range {v0 .. v11}, Lcom/instagram/sup/listen/TrendingReelAudioItem;-><init>(LX/0HrJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_19
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v0, -0x3b40c889

    new-instance v2, LX/0kBg;

    invoke-direct {v2, v3, v0}, LX/0kBg;-><init>(Ljava/lang/String;I)V

    sget-object v0, LX/0ZdN;->A00:LX/0ZdN;

    invoke-static {v1, v2, v0}, LX/0afJ;->A00(Landroid/os/Parcel;LX/0kBg;Lkotlin/jvm/functions/Function1;)LX/06ir;

    move-result-object v1

    check-cast v1, LX/0B93;

    new-instance v0, Lcom/instagram/tagging/activity/PeopleTagListSheetInfoParcelable;

    invoke-direct {v0, v1}, Lcom/instagram/tagging/activity/PeopleTagListSheetInfoParcelable;-><init>(LX/0B93;)V

    return-object v0

    :pswitch_1a
    invoke-static {v1}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_24

    const/4 v3, 0x0

    :cond_23
    new-instance v0, Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    invoke-direct {v0, v6, v5, v3}, Lcom/instagram/tagging/activity/ProductTagSuggestionState;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    return-object v0

    :cond_24
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3, v4}, Ljava/util/LinkedHashSet;-><init>(I)V

    const/4 v2, 0x0

    :goto_1a
    if-eq v2, v4, :cond_23

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :pswitch_1b
    invoke-static {v1}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0IGY;->valueOf(Ljava/lang/String;)LX/0IGY;

    move-result-object v9

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v25

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v26

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v27

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v28

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v29

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v30

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v31

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v32

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v33

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v34

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v35

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_25

    move-object v11, v12

    :goto_1b
    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v36

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v37

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v21

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v0, 0x0

    :goto_1c
    if-eq v0, v3, :cond_2a

    const-class v2, Lcom/instagram/tagging/activity/TagIntentArgs;

    invoke-static {v1, v2, v5}, LX/0138;->A0z(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1c

    :cond_25
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "NO_REVIEW"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1b

    :cond_26
    const-string v2, "APPROVED"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1b

    :cond_27
    const-string v2, "REJECTED"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1b

    :cond_28
    const-string v2, "PENDING"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    sget-object v11, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1b

    :cond_29
    const-string v2, "OUTDATED"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    sget-object v11, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_1b

    :cond_2a
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v1}, LX/0130;->A0n(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v12

    :cond_2b
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    const-class v2, Lcom/instagram/tagging/activity/TagIntentArgs;

    invoke-static {v1, v2}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/instagram/user/model/Product;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v0, 0x0

    :goto_1d
    if-eq v0, v3, :cond_2c

    invoke-static {v1, v2, v4}, LX/0138;->A0z(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1d

    :cond_2c
    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v38

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v39

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    const/4 v0, 0x0

    :goto_1e
    if-eq v0, v2, :cond_2d

    invoke-static {v1, v3, v0}, LX/0QUC;->A00(Landroid/os/Parcel;Ljava/util/AbstractMap;I)I

    move-result v0

    goto :goto_1e

    :cond_2d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2f

    const/4 v7, 0x0

    :goto_1f
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2e

    const/4 v8, 0x0

    :goto_20
    new-instance v6, Lcom/instagram/tagging/activity/TagIntentArgs;

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    invoke-direct/range {v6 .. v39}, Lcom/instagram/tagging/activity/TagIntentArgs;-><init>(Lcom/instagram/tagging/activity/ProductTagSuggestionState;Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;LX/0IGY;Lcom/instagram/user/model/Product;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Map;ZZZZZZZZZZZZZZZ)V

    return-object v6

    :cond_2e
    sget-object v0, Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;

    goto :goto_20

    :cond_2f
    sget-object v0, Lcom/instagram/tagging/activity/ProductTagSuggestionState;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    goto :goto_1f

    :cond_30
    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1c
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v0, -0x2537faee

    new-instance v2, LX/0kBg;

    invoke-direct {v2, v3, v0}, LX/0kBg;-><init>(Ljava/lang/String;I)V

    sget-object v0, LX/0ZdO;->A00:LX/0ZdO;

    invoke-static {v1, v2, v0}, LX/0afJ;->A00(Landroid/os/Parcel;LX/0kBg;Lkotlin/jvm/functions/Function1;)LX/06ir;

    move-result-object v0

    check-cast v0, LX/0AxA;

    new-instance v1, Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;->A00:LX/0AxA;

    goto/16 :goto_84

    :pswitch_1d
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/instagram/user/model/Product;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v7, v4}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A02:Lcom/instagram/user/model/Product;

    iput-object v7, v1, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A04:Ljava/lang/String;

    iput v6, v1, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A00:F

    iput v5, v1, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A01:F

    iput-object v4, v1, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A07:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A06:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A05:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A03:Ljava/lang/String;

    goto/16 :goto_84

    :pswitch_1e
    invoke-static {v1}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v0, Lcom/instagram/ui/emoji/Emoji;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :pswitch_1f
    invoke-static {v1}, LX/012U;->A0a(Landroid/os/Parcel;)I

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v0, Lcom/instagram/ui/primer/ColorTint;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/ui/primer/ColorTint;-><init>(III)V

    return-object v0

    :pswitch_20
    invoke-static {v1}, LX/012U;->A0a(Landroid/os/Parcel;)I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/ui/primer/IconConfig$IconWithTextConfig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Lcom/instagram/ui/primer/IconConfig$IconWithTextConfig;->A00:I

    iput-object v0, v1, Lcom/instagram/ui/primer/IconConfig$IconWithTextConfig;->A01:Ljava/lang/String;

    goto/16 :goto_84

    :pswitch_21
    invoke-static {v1}, LX/012U;->A0a(Landroid/os/Parcel;)I

    move-result v1

    new-instance v0, Lcom/instagram/ui/primer/IconConfig$SimpleIconConfig;

    invoke-direct {v0, v1}, Lcom/instagram/ui/primer/IconConfig$SimpleIconConfig;-><init>(I)V

    return-object v0

    :pswitch_22
    invoke-static {v1}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    const-class v0, Lcom/instagram/ui/primer/InfoItem;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/primer/IconConfig;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_31

    const/4 v1, 0x0

    :goto_21
    new-instance v0, Lcom/instagram/ui/primer/InfoItem;

    invoke-direct {v0, v3, v1, v4, v2}, Lcom/instagram/ui/primer/InfoItem;-><init>(Lcom/instagram/ui/primer/IconConfig;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_31
    invoke-static {v1}, LX/0130;->A0n(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_21

    :pswitch_23
    invoke-static {v1}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_32

    move-object v5, v12

    :goto_22
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v18

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v3, 0x0

    :goto_23
    if-eq v3, v4, :cond_33

    sget-object v2, Lcom/instagram/ui/primer/InfoItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v0, v3}, LX/0131;->A07(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_23

    :cond_32
    sget-object v0, Lcom/instagram/ui/primer/TitleIcon;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/ui/primer/TitleIcon;

    goto :goto_22

    :cond_33
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/00M0;->A1T(I)Z

    move-result v19

    invoke-static {v1}, LX/0131;->A1U(Landroid/os/Parcel;)Z

    move-result v20

    invoke-static {v1}, LX/0139;->A0Q(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1}, LX/0131;->A1V(Landroid/os/Parcel;)Z

    move-result v21

    invoke-static {v1}, LX/0139;->A0R(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1}, LX/0139;->A0R(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1}, LX/0139;->A0R(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v1}, LX/0139;->A0R(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v1}, LX/0139;->A0R(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_34

    invoke-static {v1}, LX/0130;->A0n(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v12

    :cond_34
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    new-instance v4, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;

    move-object/from16 v17, v0

    invoke-direct/range {v4 .. v21}, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;-><init>(Lcom/instagram/ui/primer/TitleIcon;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    return-object v4

    :pswitch_24
    invoke-static {v1}, LX/012U;->A0a(Landroid/os/Parcel;)I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_35

    const/4 v0, 0x0

    :goto_24
    new-instance v1, Lcom/instagram/ui/primer/TitleIcon;

    invoke-direct {v1, v0, v2}, Lcom/instagram/ui/primer/TitleIcon;-><init>(Lcom/instagram/ui/primer/ColorTint;I)V

    return-object v1

    :cond_35
    sget-object v0, Lcom/instagram/ui/primer/ColorTint;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/primer/ColorTint;

    goto :goto_24

    :pswitch_25
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v14

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lcom/instagram/ui/text/drawable/TextDrawableMetadata;

    invoke-direct/range {v1 .. v14}, Lcom/instagram/ui/text/drawable/TextDrawableMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFFFFFF)V

    return-object v1

    :pswitch_26
    invoke-static {v1}, LX/012U;->A0a(Landroid/os/Parcel;)I

    move-result v33

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v32

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v31

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v30

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v27

    const-class v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v1, v2}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v14

    check-cast v14, Lcom/instagram/music/common/model/MusicBrowseCategory;

    invoke-static {v1, v2}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v13

    check-cast v13, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_38

    const/4 v12, 0x0

    :goto_25
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v24

    invoke-static {v1}, LX/0138;->A1V(Landroid/os/Parcel;)Z

    move-result v23

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_37

    const/4 v11, 0x0

    :goto_26
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-static {v1, v2}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/instagram/music/common/model/InstagramAudioApplySource;

    invoke-static {v1, v2}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Linstagram/core/camera/CaptureState;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v20

    const/4 v8, 0x0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    move-object/from16 v19, v8

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v18

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v1}, LX/0130;->A0n(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v8

    :cond_36
    invoke-static {v1, v2}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/instagram/music/common/model/AudioTrackBeats;

    invoke-static {v1, v2}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-static {v1, v2}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/music/common/model/AutoDuckingData;

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v17

    invoke-static {v1}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v16

    invoke-static {v1, v2}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v15

    invoke-static {v15}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v19

    const/4 v3, 0x0

    :goto_27
    if-eq v3, v15, :cond_39

    move-object/from16 v0, v19

    invoke-static {v1, v2, v0}, LX/0138;->A0z(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_27

    :cond_37
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    goto :goto_26

    :cond_38
    sget-object v0, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    goto/16 :goto_25

    :cond_39
    invoke-static {v1, v2}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    new-instance v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v33

    iput v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    move/from16 v0, v32

    iput v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    move/from16 v0, v31

    iput v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    move/from16 v0, v30

    iput v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    move-object/from16 v0, v29

    iput-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:Ljava/lang/String;

    iput-object v14, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0B:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iput-object v13, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    iput-object v12, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    move-object/from16 v0, v26

    iput-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0K:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0L:Ljava/lang/String;

    move/from16 v0, v24

    iput v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:F

    move/from16 v0, v23

    iput-boolean v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0S:Z

    iput-object v11, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0G:Ljava/lang/Float;

    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0M:Ljava/lang/String;

    iput-object v10, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A09:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iput-object v9, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0F:Linstagram/core/camera/CaptureState;

    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    move/from16 v0, v20

    iput-boolean v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Z

    move/from16 v0, v18

    iput-boolean v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0T:Z

    iput-object v8, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0H:Ljava/lang/Integer;

    iput-object v7, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/AudioTrackBeats;

    iput-object v6, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    iput-object v5, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/music/common/model/AutoDuckingData;

    move/from16 v0, v17

    iput-boolean v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0R:Z

    move/from16 v0, v16

    iput-boolean v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0Q:Z

    iput-object v4, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A06:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Ljava/util/List;

    iput-object v3, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput v2, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A00:F

    goto/16 :goto_84

    :pswitch_27
    invoke-static {v1}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    const-class v0, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v1, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A02:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iput v2, v1, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A01:I

    iput v0, v1, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A00:I

    goto/16 :goto_84

    :pswitch_28
    invoke-static {v1}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3b

    move-object v2, v3

    :goto_28
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v1}, LX/0130;->A0p(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v3

    :cond_3a
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06AM;->valueOf(Ljava/lang/String;)LX/06AM;

    move-result-object v1

    new-instance v0, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    invoke-direct/range {v0 .. v6}, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;-><init>(LX/06AM;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3b
    invoke-static {v1}, LX/0130;->A0p(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v2

    goto :goto_28

    :pswitch_29
    invoke-static {v1}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v1, Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;->A00:Ljava/lang/String;

    iput-boolean v0, v1, Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;->A01:Z

    goto/16 :goto_84

    :pswitch_2a
    invoke-static {v1}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3d

    move-object v3, v2

    :goto_29
    invoke-static {v1}, LX/0139;->A0Q(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v32

    invoke-static {v1}, LX/0131;->A1U(Landroid/os/Parcel;)Z

    move-result v33

    invoke-static {v1}, LX/0131;->A1V(Landroid/os/Parcel;)Z

    move-result v34

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_3c

    sget-object v0, Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;

    :cond_3c
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v30

    invoke-static {v1}, LX/0131;->A1U(Landroid/os/Parcel;)Z

    move-result v35

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v31

    invoke-static {v1}, LX/0131;->A1U(Landroid/os/Parcel;)Z

    move-result v36

    new-instance v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-direct/range {v1 .. v36}, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;-><init>(Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    return-object v1

    :cond_3d
    invoke-static {v1}, LX/0130;->A0n(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_29

    :pswitch_2b
    invoke-static {v1}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_3e

    const/4 v2, 0x0

    :goto_2a
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v7

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v9

    new-instance v1, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    invoke-direct/range {v1 .. v9}, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;Ljava/lang/String;FFFFIZ)V

    return-object v1

    :cond_3e
    sget-object v0, Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    goto :goto_2a

    :pswitch_2c
    invoke-static {v1}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0I0j;->valueOf(Ljava/lang/String;)LX/0I0j;

    move-result-object v1

    new-instance v0, Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    invoke-direct {v0, v1}, Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;-><init>(LX/0I0j;)V

    return-object v0

    :pswitch_2d
    invoke-static {v1}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_40

    move-object v2, v3

    :goto_2b
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {v1}, LX/0130;->A0n(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v3

    :cond_3f
    new-instance v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-direct/range {v1 .. v6}, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;Ljava/lang/Integer;Ljava/lang/String;FI)V

    return-object v1

    :cond_40
    sget-object v0, Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    goto :goto_2b

    :pswitch_2e
    invoke-static {v1}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_41

    const/4 v2, 0x0

    :goto_2c
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v7

    new-instance v1, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    invoke-direct/range {v1 .. v8}, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;Ljava/lang/String;FFFFI)V

    return-object v1

    :cond_41
    sget-object v0, Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    goto :goto_2c

    :pswitch_2f
    invoke-static {v1}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_42

    const/4 v0, 0x0

    :goto_2d
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    new-instance v1, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    invoke-direct {v1, v0, v4, v2, v3}, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;Ljava/lang/String;FI)V

    return-object v1

    :cond_42
    sget-object v0, Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    goto :goto_2d

    :pswitch_30
    invoke-static {v1}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_43

    const/4 v9, 0x0

    :cond_43
    invoke-static {v1}, LX/0131;->A1V(Landroid/os/Parcel;)Z

    move-result v10

    invoke-static {v1}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v11

    invoke-static {v1}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v12

    invoke-static {v1}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v13

    invoke-static {v1}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v14

    invoke-static {v1}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v15

    invoke-static {v1}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v16

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    new-instance v1, Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    invoke-direct/range {v1 .. v16}, Lcom/instagram/unifieddatamodel/video/C2paMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    return-object v1

    :pswitch_31
    invoke-static {v1}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v2

    invoke-static {v1}, LX/0131;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v0, Lcom/instagram/unifieddatamodel/video/IptcMetadata;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/unifieddatamodel/video/IptcMetadata;-><init>(Ljava/lang/String;ZZ)V

    return-object v0

    :pswitch_32
    invoke-static {v1}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/08MF;->valueOf(Ljava/lang/String;)LX/08MF;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/08MM;->valueOf(Ljava/lang/String;)LX/08MM;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_45

    move-object v7, v8

    :goto_2e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_44

    sget-object v0, Lcom/instagram/unifieddatamodel/video/IptcMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/unifieddatamodel/video/IptcMetadata;

    :cond_44
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v12, 0x0

    const/4 v2, 0x0

    :goto_2f
    if-eq v2, v3, :cond_46

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/08MF;->valueOf(Ljava/lang/String;)LX/08MF;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2f

    :cond_45
    sget-object v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    goto :goto_2e

    :cond_46
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v2, 0x0

    :goto_30
    if-eq v2, v3, :cond_47

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/08MM;->valueOf(Ljava/lang/String;)LX/08MM;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_30

    :cond_47
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v2, 0x0

    :goto_31
    if-eq v2, v3, :cond_48

    sget-object v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0, v5, v2}, LX/0131;->A07(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_31

    :cond_48
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_32
    if-eq v2, v3, :cond_49

    sget-object v0, Lcom/instagram/unifieddatamodel/video/IptcMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0, v4, v2}, LX/0131;->A07(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_32

    :cond_49
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v2

    :goto_33
    if-eq v12, v3, :cond_4a

    sget-object v0, Lcom/instagram/unifieddatamodel/video/RawProvenance;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0, v2, v12}, LX/0131;->A07(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v12

    goto :goto_33

    :cond_4a
    new-instance v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A03:LX/08MF;

    iput-object v10, v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A02:LX/08MM;

    iput-object v7, v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    iput-object v8, v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A01:Lcom/instagram/unifieddatamodel/video/IptcMetadata;

    iput-object v9, v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A07:Ljava/util/List;

    iput-object v6, v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A05:Ljava/util/List;

    iput-object v5, v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A04:Ljava/util/List;

    iput-object v4, v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A06:Ljava/util/List;

    iput-object v2, v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A08:Ljava/util/List;

    goto/16 :goto_84

    :pswitch_33
    invoke-static {v1}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/unifieddatamodel/video/RawProvenance;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/instagram/unifieddatamodel/video/RawProvenance;->A02:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/unifieddatamodel/video/RawProvenance;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/unifieddatamodel/video/RawProvenance;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/unifieddatamodel/video/RawProvenance;->A03:Ljava/lang/String;

    goto/16 :goto_84

    :pswitch_34
    invoke-static {v1}, LX/012U;->A0a(Landroid/os/Parcel;)I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v1, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingInterval;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingInterval;->A01:I

    iput v0, v1, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingInterval;->A00:I

    goto/16 :goto_84

    :pswitch_35
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_34
    if-eq v2, v4, :cond_4b

    sget-object v0, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingInterval;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0, v3, v2}, LX/0131;->A07(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_34

    :cond_4b
    new-instance v1, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;->A00:F

    iput v5, v1, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;->A01:I

    iput-object v3, v1, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_36
    invoke-static {v1}, LX/012U;->A0a(Landroid/os/Parcel;)I

    move-result v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_4e

    move-object v5, v4

    :cond_4c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_4d

    sget-object v0, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    :cond_4d
    new-instance v0, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-direct {v0, v4, v5, v7, v6}, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;-><init>(Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/util/List;II)V

    return-object v0

    :cond_4e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v2, 0x0

    :goto_35
    if-eq v2, v3, :cond_4c

    sget-object v0, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurvePoint;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0, v5, v2}, LX/0131;->A07(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_35

    :pswitch_37
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurvePoint;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    new-instance v1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurvePoint;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurvePoint;->A00:Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    goto/16 :goto_84

    :pswitch_38
    invoke-static {v1}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;->valueOf(Ljava/lang/String;)Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {v1}, LX/012U;->A0a(Landroid/os/Parcel;)I

    move-result v0

    if-nez v0, :cond_50

    const/4 v3, 0x0

    :cond_4f
    const/16 v0, 0x15b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/user/model/CreatorShoppingInfoImpl;

    invoke-direct {v1, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/instagram/user/model/CreatorShoppingInfoImpl;->A00:Ljava/util/List;

    goto/16 :goto_84

    :cond_50
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_36
    if-eq v2, v4, :cond_4f

    invoke-static {v1}, LX/0QCF;->A00(Landroid/os/Parcel;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_36

    :pswitch_3a
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/user/model/Product;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;

    new-instance v0, Lcom/instagram/user/model/Product;

    invoke-direct {v0, v1, v2}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    return-object v0

    :pswitch_3b
    invoke-static {v1}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_52

    move-object v5, v12

    :goto_37
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_51

    move-object v4, v12

    :goto_38
    const-class v0, Lcom/instagram/user/model/ProductCollectionImpl;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_53

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v2, 0x0

    :goto_39
    if-eq v2, v3, :cond_53

    invoke-static {v1}, LX/0QCF;->A00(Landroid/os/Parcel;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_39

    :cond_51
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ICr;->valueOf(Ljava/lang/String;)LX/0ICr;

    move-result-object v4

    goto :goto_38

    :cond_52
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0R4N;->valueOf(Ljava/lang/String;)LX/0R4N;

    move-result-object v5

    goto :goto_37

    :cond_53
    new-instance v3, Lcom/instagram/user/model/ProductCollectionImpl;

    invoke-direct/range {v3 .. v12}, Lcom/instagram/user/model/ProductCollectionImpl;-><init>(LX/0ICr;LX/0R4N;Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :pswitch_3c
    invoke-static {v1}, LX/012U;->A0a(Landroid/os/Parcel;)I

    move-result v0

    if-nez v0, :cond_6f

    const/16 v40, 0x0

    :goto_3a
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v43

    const-class v0, Lcom/instagram/user/model/ProductDetailsProductItemDict;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v14

    check-cast v14, Lcom/instagram/api/schemas/ProductAffiliateInformationDict;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/instagram/api/schemas/AggregatedRatingDict;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v15

    check-cast v15, Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v44

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_6e

    const/16 v27, 0x0

    :goto_3b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_6d

    const/16 v28, 0x0

    :goto_3c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_6c

    const/16 v29, 0x0

    :goto_3d
    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v16

    check-cast v16, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v17

    check-cast v17, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_6b

    const/4 v7, 0x0

    :goto_3e
    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v45

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v46

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v47

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v48

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v49

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v50

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v18

    check-cast v18, Lcom/instagram/api/schemas/ProductDiscountsDict;

    const/16 v32, 0x0

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v51

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v52

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v53

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v54

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_6a

    move-object/from16 v30, v32

    :goto_3f
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_69

    move-object/from16 v31, v32

    :goto_40
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_54

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    :cond_54
    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;

    const/16 v38, 0x0

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v55

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_68

    move-object/from16 v42, v38

    :goto_41
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_67

    move-object/from16 v33, v38

    :goto_42
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_66

    move-object/from16 v34, v38

    :goto_43
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_65

    move-object/from16 v35, v38

    :goto_44
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_64

    move-object/from16 v36, v38

    :goto_45
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_63

    move-object/from16 v37, v38

    :goto_46
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_55

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    :cond_55
    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v13

    check-cast v13, Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v24

    check-cast v24, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v56

    invoke-static {v1}, LX/0QCF;->A00(Landroid/os/Parcel;)Lcom/instagram/user/model/User;

    move-result-object v26

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v57

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_62

    const/16 v39, 0x0

    :goto_47
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v58

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v59

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_61

    const/16 v19, 0x0

    :goto_48
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_60

    const/4 v8, 0x0

    :goto_49
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v60

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_5f

    const/4 v5, 0x0

    :cond_56
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v61

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v62

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_5e

    const/16 v20, 0x0

    :goto_4a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_5d

    const/4 v4, 0x0

    :cond_57
    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v21

    check-cast v21, Lcom/instagram/api/schemas/SellerBadgeDictIntf;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_5c

    const/16 v23, 0x0

    :goto_4b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_5b

    const/16 v41, 0x0

    :goto_4c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_5a

    const/4 v9, 0x0

    :goto_4d
    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v25

    check-cast v25, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v63

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v22

    check-cast v22, Lcom/instagram/api/schemas/UntaggableReasonIntf;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_59

    const/4 v3, 0x0

    :cond_58
    new-instance v6, Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-object/from16 v64, v5

    move-object/from16 v65, v4

    move-object/from16 v66, v3

    invoke-direct/range {v6 .. v66}, Lcom/instagram/user/model/ProductDetailsProductItemDict;-><init>(LX/0R3G;LX/0R2K;LX/0dEE;Lcom/instagram/api/schemas/AggregatedRatingDict;Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;Lcom/instagram/api/schemas/ProductAffiliateInformationDict;Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;Lcom/instagram/api/schemas/ProductDiscountsDict;LX/0R4C;LX/0R4C;Lcom/instagram/api/schemas/SellerBadgeDictIntf;Lcom/instagram/api/schemas/UntaggableReasonIntf;LX/0Qz5;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v6

    :cond_59
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {v6}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_4e
    if-eq v2, v6, :cond_58

    invoke-static {v1, v0, v3}, LX/0138;->A0z(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4e

    :cond_5a
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0dEE;->valueOf(Ljava/lang/String;)LX/0dEE;

    move-result-object v9

    goto :goto_4d

    :cond_5b
    invoke-static {v1}, LX/0130;->A0n(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v41

    goto :goto_4c

    :cond_5c
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0Qz5;->valueOf(Ljava/lang/String;)LX/0Qz5;

    move-result-object v23

    goto :goto_4b

    :cond_5d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_4f
    if-eq v2, v3, :cond_57

    invoke-static {v1, v0, v4}, LX/0138;->A0z(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4f

    :cond_5e
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0R4C;->valueOf(Ljava/lang/String;)LX/0R4C;

    move-result-object v20

    goto/16 :goto_4a

    :cond_5f
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v2, 0x0

    :goto_50
    if-eq v2, v3, :cond_56

    invoke-static {v1, v0, v5}, LX/0138;->A0z(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_50

    :cond_60
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0R2K;->valueOf(Ljava/lang/String;)LX/0R2K;

    move-result-object v8

    goto/16 :goto_49

    :cond_61
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0R4C;->valueOf(Ljava/lang/String;)LX/0R4C;

    move-result-object v19

    goto/16 :goto_48

    :cond_62
    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    goto/16 :goto_47

    :cond_63
    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    goto/16 :goto_46

    :cond_64
    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    goto/16 :goto_45

    :cond_65
    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    goto/16 :goto_44

    :cond_66
    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    goto/16 :goto_43

    :cond_67
    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    goto/16 :goto_42

    :cond_68
    invoke-static {v1}, LX/0130;->A0p(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v42

    goto/16 :goto_41

    :cond_69
    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    goto/16 :goto_40

    :cond_6a
    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    goto/16 :goto_3f

    :cond_6b
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0R3G;->valueOf(Ljava/lang/String;)LX/0R3G;

    move-result-object v7

    goto/16 :goto_3e

    :cond_6c
    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    goto/16 :goto_3d

    :cond_6d
    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    goto/16 :goto_3c

    :cond_6e
    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    goto/16 :goto_3b

    :cond_6f
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v40

    goto/16 :goto_3a

    :pswitch_3d
    invoke-static {v1}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_70

    const/4 v2, 0x0

    :goto_51
    const-class v0, Lcom/instagram/user/model/ProductWrapper;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    new-instance v0, Lcom/instagram/user/model/ProductWrapper;

    invoke-direct {v0, v1, v2, v3}, Lcom/instagram/user/model/ProductWrapper;-><init>(Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v0

    :cond_70
    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_51

    :pswitch_3e
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v3, Lcom/instagram/user/model/ScheduledLiveProductsMetadata;

    invoke-static {v1, v3}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/ScheduledLiveAffiliateInfo;

    invoke-static {v1, v3}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/user/model/ProductCollection;

    invoke-static {v1, v3}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/ScheduledLiveDiscountInfo;

    invoke-static {v1}, LX/0QCF;->A00(Landroid/os/Parcel;)Lcom/instagram/user/model/User;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_72

    const/4 v8, 0x0

    :cond_71
    new-instance v3, Lcom/instagram/user/model/ScheduledLiveProductsMetadata;

    invoke-direct/range {v3 .. v8}, Lcom/instagram/user/model/ScheduledLiveProductsMetadata;-><init>(Lcom/instagram/api/schemas/ScheduledLiveAffiliateInfo;Lcom/instagram/api/schemas/ScheduledLiveDiscountInfo;Lcom/instagram/user/model/ProductCollection;Lcom/instagram/user/model/User;Ljava/util/List;)V

    return-object v3

    :cond_72
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v0, 0x0

    :goto_52
    if-eq v0, v2, :cond_71

    invoke-static {v1, v3, v8}, LX/0138;->A0z(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_52

    :pswitch_3f
    invoke-static {v1}, LX/012U;->A0a(Landroid/os/Parcel;)I

    move-result v0

    if-nez v0, :cond_88

    const/16 v23, 0x0

    :goto_53
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_87

    const/16 v24, 0x0

    :goto_54
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_86

    const/16 v25, 0x0

    :goto_55
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v34

    const-class v0, Lcom/instagram/user/model/TextAppTagDictImpl;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v13

    check-cast v13, Lcom/instagram/api/schemas/TextAppChampionSinceDate;

    invoke-static {v1, v0}, LX/0218;->A0q(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0hai;

    invoke-static {v1, v0}, LX/0218;->A0q(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0gsM;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v35

    invoke-static {v1, v0}, LX/0218;->A0q(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0guN;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v37

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v14

    check-cast v14, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_85

    const/4 v7, 0x0

    :cond_73
    const/4 v2, 0x0

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v38

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v17

    check-cast v17, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v21

    check-cast v21, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_84

    const/4 v6, 0x0

    :cond_74
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_83

    const/4 v5, 0x0

    :cond_75
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_82

    const/4 v10, 0x0

    :goto_56
    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v22

    check-cast v22, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_81

    const/4 v4, 0x0

    :cond_76
    invoke-static {v1, v0}, LX/0218;->A0q(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0goL;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v40

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v41

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_80

    const/16 v26, 0x0

    :goto_57
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_7f

    const/16 v27, 0x0

    :goto_58
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_7e

    const/16 v28, 0x0

    :goto_59
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_7d

    const/16 v29, 0x0

    :goto_5a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_7c

    const/16 v30, 0x0

    :goto_5b
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v42

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_7b

    const/16 v31, 0x0

    :goto_5c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_7a

    const/16 v32, 0x0

    :goto_5d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_79

    const/4 v3, 0x0

    :cond_77
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v43

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v15

    check-cast v15, Lcom/instagram/api/schemas/TextAppTVShowDict;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v19

    check-cast v19, Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v18

    check-cast v18, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_78

    const/16 v33, 0x0

    :goto_5e
    new-instance v9, Lcom/instagram/user/model/TextAppTagDictImpl;

    move-object/from16 v44, v7

    move-object/from16 v45, v6

    move-object/from16 v46, v5

    move-object/from16 v47, v4

    move-object/from16 v48, v3

    invoke-direct/range {v9 .. v48}, Lcom/instagram/user/model/TextAppTagDictImpl;-><init>(LX/0IDv;LX/0guN;LX/0goL;Lcom/instagram/api/schemas/TextAppChampionSinceDate;Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;Lcom/instagram/api/schemas/TextAppTVShowDict;LX/0gsM;Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;LX/0hai;Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v9

    :cond_78
    invoke-static {v1}, LX/0130;->A0n(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v33

    goto :goto_5e

    :cond_79
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    invoke-static {v9}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_5f
    if-eq v2, v9, :cond_77

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0Qrv;->valueOf(Ljava/lang/String;)LX/0Qrv;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_5f

    :cond_7a
    invoke-static {v1}, LX/0130;->A0n(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v32

    goto :goto_5d

    :cond_7b
    invoke-static {v1}, LX/0130;->A0n(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v31

    goto :goto_5c

    :cond_7c
    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    goto :goto_5b

    :cond_7d
    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    goto/16 :goto_5a

    :cond_7e
    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    goto/16 :goto_59

    :cond_7f
    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    goto/16 :goto_58

    :cond_80
    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    goto/16 :goto_57

    :cond_81
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_60
    if-eq v2, v3, :cond_76

    invoke-static {v1, v0, v4}, LX/0138;->A0z(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_60

    :cond_82
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0IDv;->valueOf(Ljava/lang/String;)LX/0IDv;

    move-result-object v10

    goto/16 :goto_56

    :cond_83
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v2, 0x0

    :goto_61
    if-eq v2, v3, :cond_75

    invoke-static {v1, v0, v5}, LX/0138;->A0z(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_61

    :cond_84
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v6

    :goto_62
    if-eq v2, v4, :cond_74

    invoke-static {v1}, LX/0QCF;->A00(Landroid/os/Parcel;)Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_62

    :cond_85
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v3, 0x0

    :goto_63
    if-eq v3, v4, :cond_73

    invoke-static {v1}, LX/0QCF;->A00(Landroid/os/Parcel;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_63

    :cond_86
    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    goto/16 :goto_55

    :cond_87
    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    goto/16 :goto_54

    :cond_88
    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    goto/16 :goto_53

    :pswitch_40
    invoke-static {v1}, LX/012U;->A0a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_8b

    move-object v8, v9

    :goto_64
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    const-class v2, Lcom/instagram/user/model/UpcomingEventImpl;

    invoke-static {v1, v2}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/IGLocalEventDict;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_8a

    move-object v7, v9

    :goto_65
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_89

    invoke-static {v1}, LX/0130;->A0p(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v9

    :cond_89
    invoke-static {v1, v2}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/user/model/UpcomingEventLiveMetadata;

    invoke-static {v1, v2}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    invoke-static {v1}, LX/0QCF;->A00(Landroid/os/Parcel;)Lcom/instagram/user/model/User;

    move-result-object v6

    invoke-static {v1}, LX/0131;->A1U(Landroid/os/Parcel;)Z

    move-result v14

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Qu5;->valueOf(Ljava/lang/String;)LX/0Qu5;

    move-result-object v2

    new-instance v1, Lcom/instagram/user/model/UpcomingEventImpl;

    invoke-direct/range {v1 .. v14}, Lcom/instagram/user/model/UpcomingEventImpl;-><init>(LX/0Qu5;Lcom/instagram/api/schemas/IGLocalEventDict;Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;Lcom/instagram/user/model/UpcomingEventLiveMetadata;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-object v1

    :cond_8a
    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_65

    :cond_8b
    invoke-static {v1}, LX/0130;->A0p(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v8

    goto :goto_64

    :pswitch_41
    invoke-static {v1}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_8d

    move-object v3, v4

    :goto_66
    invoke-static {v1}, LX/0131;->A1U(Landroid/os/Parcel;)Z

    move-result v7

    invoke-static {v1}, LX/0131;->A1V(Landroid/os/Parcel;)Z

    move-result v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    const-class v0, Lcom/instagram/user/model/UpcomingEventLiveMetadataImpl;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_8c

    invoke-static {v1}, LX/0130;->A0n(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v4

    :cond_8c
    new-instance v1, Lcom/instagram/user/model/UpcomingEventLiveMetadataImpl;

    invoke-direct/range {v1 .. v8}, Lcom/instagram/user/model/UpcomingEventLiveMetadataImpl;-><init>(Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v1

    :cond_8d
    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_66

    :pswitch_42
    invoke-static {v1}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_9e

    move-object/from16 v26, v13

    :goto_67
    const-class v3, Lcom/instagram/user/model/UserParcel;

    invoke-static {v1, v3}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/RelationshipInfoDict;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_9d

    move-object/from16 v25, v13

    :goto_68
    invoke-static {v1, v3}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_9c

    move-object/from16 v24, v13

    :goto_69
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_9b

    move-object/from16 v23, v13

    :goto_6a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_9a

    move-object/from16 v22, v13

    :goto_6b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_99

    move-object/from16 v21, v13

    move-object v2, v13

    :goto_6c
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_98

    move-object/from16 v19, v13

    :goto_6d
    invoke-static {v1}, LX/0139;->A0Q(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v18

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_97

    move-object/from16 v17, v13

    :goto_6e
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, LX/0139;->A0Q(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_8e

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_8e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_96

    move-object v10, v13

    :goto_6f
    invoke-static {v1}, LX/0139;->A0Q(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_95

    move-object v8, v13

    :goto_70
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_94

    move-object v7, v13

    :goto_71
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_93

    move-object v6, v13

    :goto_72
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_92

    move-object v5, v13

    :goto_73
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_91

    move-object v4, v13

    :goto_74
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_90

    move-object v3, v13

    :goto_75
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v15

    if-eqz v15, :cond_8f

    invoke-static {v1}, LX/0131;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :cond_8f
    new-instance v1, Lcom/instagram/user/model/UserParcel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, v30

    iput-object v15, v1, Lcom/instagram/user/model/UserParcel;->A0R:Ljava/lang/String;

    move-object/from16 v15, v29

    iput-object v15, v1, Lcom/instagram/user/model/UserParcel;->A0S:Ljava/lang/String;

    move-object/from16 v15, v28

    iput-object v15, v1, Lcom/instagram/user/model/UserParcel;->A0O:Ljava/lang/String;

    move-object/from16 v15, v27

    iput-object v15, v1, Lcom/instagram/user/model/UserParcel;->A0M:Ljava/lang/String;

    move-object/from16 v15, v26

    iput-object v15, v1, Lcom/instagram/user/model/UserParcel;->A0F:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/instagram/user/model/UserParcel;->A03:Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-object/from16 v0, v25

    iput-object v0, v1, Lcom/instagram/user/model/UserParcel;->A0G:Ljava/lang/Boolean;

    iput-object v14, v1, Lcom/instagram/user/model/UserParcel;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, v24

    iput-object v0, v1, Lcom/instagram/user/model/UserParcel;->A01:LX/0QwC;

    move-object/from16 v0, v23

    iput-object v0, v1, Lcom/instagram/user/model/UserParcel;->A02:LX/0R4K;

    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/instagram/user/model/UserParcel;->A06:Ljava/lang/Boolean;

    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/instagram/user/model/UserParcel;->A0H:Ljava/lang/Boolean;

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/instagram/user/model/UserParcel;->A0Q:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/instagram/user/model/UserParcel;->A0A:Ljava/lang/Boolean;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/instagram/user/model/UserParcel;->A0K:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/instagram/user/model/UserParcel;->A00:LX/0Rnt;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/instagram/user/model/UserParcel;->A0N:Ljava/lang/String;

    iput-object v12, v1, Lcom/instagram/user/model/UserParcel;->A0P:Ljava/lang/String;

    iput-object v11, v1, Lcom/instagram/user/model/UserParcel;->A0L:Ljava/lang/Integer;

    iput-object v2, v1, Lcom/instagram/user/model/UserParcel;->A0C:Ljava/lang/Boolean;

    iput-object v10, v1, Lcom/instagram/user/model/UserParcel;->A0D:Ljava/lang/Boolean;

    iput-object v9, v1, Lcom/instagram/user/model/UserParcel;->A0J:Ljava/lang/Integer;

    iput-object v8, v1, Lcom/instagram/user/model/UserParcel;->A09:Ljava/lang/Boolean;

    iput-object v7, v1, Lcom/instagram/user/model/UserParcel;->A07:Ljava/lang/Boolean;

    iput-object v6, v1, Lcom/instagram/user/model/UserParcel;->A05:Ljava/lang/Boolean;

    iput-object v5, v1, Lcom/instagram/user/model/UserParcel;->A08:Ljava/lang/Boolean;

    iput-object v4, v1, Lcom/instagram/user/model/UserParcel;->A0E:Ljava/lang/Boolean;

    iput-object v3, v1, Lcom/instagram/user/model/UserParcel;->A0I:Ljava/lang/Boolean;

    iput-object v13, v1, Lcom/instagram/user/model/UserParcel;->A0B:Ljava/lang/Boolean;

    goto/16 :goto_84

    :cond_90
    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_75

    :cond_91
    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto/16 :goto_74

    :cond_92
    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto/16 :goto_73

    :cond_93
    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_72

    :cond_94
    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto/16 :goto_71

    :cond_95
    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto/16 :goto_70

    :cond_96
    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto/16 :goto_6f

    :cond_97
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0Rnt;->valueOf(Ljava/lang/String;)LX/0Rnt;

    move-result-object v17

    goto/16 :goto_6e

    :cond_98
    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    goto/16 :goto_6d

    :cond_99
    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    move-object v2, v13

    goto/16 :goto_6c

    :cond_9a
    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    goto/16 :goto_6b

    :cond_9b
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0R4K;->valueOf(Ljava/lang/String;)LX/0R4K;

    move-result-object v23

    goto/16 :goto_6a

    :cond_9c
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0QwC;->valueOf(Ljava/lang/String;)LX/0QwC;

    move-result-object v24

    goto/16 :goto_69

    :cond_9d
    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    goto/16 :goto_68

    :cond_9e
    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    goto/16 :goto_67

    :pswitch_43
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfoImpl;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/TextAppTagDict;

    new-instance v0, Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfoImpl;

    invoke-direct {v0, v1}, Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfoImpl;-><init>(Lcom/instagram/user/model/TextAppTagDict;)V

    return-object v0

    :pswitch_44
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfoImpl;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/TextAppTagDict;

    new-instance v0, Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfoImpl;

    invoke-direct {v0, v1}, Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfoImpl;-><init>(Lcom/instagram/user/model/TextAppTagDict;)V

    return-object v0

    :pswitch_45
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailureImpl;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/user/model/TextAppTagDict;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_9f

    const/4 v1, 0x0

    :goto_76
    new-instance v0, Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailureImpl;

    invoke-direct {v0, v1, v2}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailureImpl;-><init>(LX/0ICv;Lcom/instagram/user/model/TextAppTagDict;)V

    return-object v0

    :cond_9f
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ICv;->valueOf(Ljava/lang/String;)LX/0ICv;

    move-result-object v1

    goto :goto_76

    :pswitch_46
    invoke-static {v1}, LX/012U;->A0a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_a2

    move-object v4, v5

    :cond_a0
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_a1

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    :cond_a1
    new-instance v0, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfoImpl;

    invoke-direct {v0, v5, v4}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfoImpl;-><init>(Ljava/lang/Double;Ljava/util/List;)V

    return-object v0

    :cond_a2
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_77
    if-eq v2, v3, :cond_a0

    invoke-static {v1}, LX/0QCF;->A00(Landroid/os/Parcel;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_77

    :pswitch_47
    invoke-static {v1}, LX/012U;->A0a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_aa

    move-object v6, v4

    :goto_78
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_a9

    move-object v11, v4

    :cond_a3
    const-class v3, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;

    invoke-static {v1, v3}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_a8

    move-object v7, v4

    :goto_79
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_a7

    move-object v12, v4

    :cond_a4
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_a6

    move-object v8, v4

    :goto_7a
    invoke-static {v1}, LX/0139;->A0R(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v1}, LX/0139;->A0R(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_a5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0R1g;->valueOf(Ljava/lang/String;)LX/0R1g;

    move-result-object v4

    :cond_a5
    new-instance v3, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;

    invoke-direct/range {v3 .. v13}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;-><init>(LX/0R1g;Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v3

    :cond_a6
    invoke-static {v1}, LX/0131;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_7a

    :cond_a7
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v0, 0x0

    :goto_7b
    if-eq v0, v2, :cond_a4

    invoke-static {v1, v3, v12}, LX/0138;->A0z(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_7b

    :cond_a8
    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_79

    :cond_a9
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v2, 0x0

    :goto_7c
    if-eq v2, v3, :cond_a3

    invoke-static {v1}, LX/0QCF;->A00(Landroid/os/Parcel;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_7c

    :cond_aa
    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_78

    :pswitch_48
    invoke-static {v1}, LX/012U;->A0a(Landroid/os/Parcel;)I

    move-result v0

    if-nez v0, :cond_ab

    const/4 v2, 0x0

    :goto_7d
    const-class v0, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionEdgeImpl;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/TextAppTagDict;

    new-instance v0, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionEdgeImpl;

    invoke-direct {v0, v1, v2}, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionEdgeImpl;-><init>(Lcom/instagram/user/model/TextAppTagDict;Ljava/lang/Boolean;)V

    return-object v0

    :cond_ab
    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_7d

    :pswitch_49
    invoke-static {v1}, LX/012U;->A0a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_af

    move-object v5, v6

    :goto_7e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_ae

    move-object v4, v6

    :cond_ac
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_ad

    invoke-static {v1}, LX/0131;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_ad
    const-class v0, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionImpl;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/PageInfo;

    new-instance v0, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionImpl;

    invoke-direct {v0, v1, v6, v5, v4}, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionImpl;-><init>(Lcom/instagram/api/schemas/PageInfo;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;)V

    return-object v0

    :cond_ae
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_7f
    if-eq v2, v3, :cond_ac

    const-class v0, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionImpl;

    invoke-static {v1, v0, v4}, LX/0138;->A0z(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7f

    :cond_af
    invoke-static {v1}, LX/0130;->A0n(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_7e

    :pswitch_4a
    invoke-static {v1}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/follow/analytics/FollowListData;

    new-instance v0, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;

    invoke-direct {v0, v1, v2}, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;-><init>(Lcom/instagram/follow/analytics/FollowListData;Ljava/lang/String;)V

    return-object v0

    :pswitch_4b
    invoke-static {v1}, LX/012U;->A0a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_b1

    move-object v8, v9

    :goto_80
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/0139;->A0Q(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0139;->A0Q(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_b0

    invoke-static {v1}, LX/0130;->A0n(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v9

    :cond_b0
    new-instance v1, Lcom/instagram/video/common/events/IgRtcEventHeader;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/instagram/video/common/events/IgRtcEventHeader;->A03:Ljava/lang/Long;

    iput-object v7, v1, Lcom/instagram/video/common/events/IgRtcEventHeader;->A06:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/video/common/events/IgRtcEventHeader;->A05:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/video/common/events/IgRtcEventHeader;->A01:Ljava/lang/Integer;

    iput-object v4, v1, Lcom/instagram/video/common/events/IgRtcEventHeader;->A07:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/video/common/events/IgRtcEventHeader;->A04:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/video/common/events/IgRtcEventHeader;->A00:Ljava/lang/Integer;

    iput-object v9, v1, Lcom/instagram/video/common/events/IgRtcEventHeader;->A02:Ljava/lang/Integer;

    goto/16 :goto_84

    :cond_b1
    invoke-static {v1}, LX/0130;->A0p(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v8

    goto :goto_80

    :pswitch_4c
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v0, 0x47840b14

    new-instance v2, LX/0kBg;

    invoke-direct {v2, v3, v0}, LX/0kBg;-><init>(Ljava/lang/String;I)V

    sget-object v0, LX/0Zdl;->A00:LX/0Zdl;

    invoke-static {v1, v2, v0}, LX/0afJ;->A00(Landroid/os/Parcel;LX/0kBg;Lkotlin/jvm/functions/Function1;)LX/06ir;

    move-result-object v0

    check-cast v0, LX/08Q8;

    new-instance v1, Lcom/instagram/watchandbrowse/ui/ix/ChildFragmentMediaParcelable;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/watchandbrowse/ui/ix/ChildFragmentMediaParcelable;->A00:LX/08Q8;

    goto/16 :goto_84

    :pswitch_4d
    invoke-static {v1}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;->A03:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;->A00:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;->A02:Ljava/lang/String;

    goto/16 :goto_84

    :pswitch_4e
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    new-instance v0, Lcom/instagram/wellbeing/idverification/fragment/IgIdCaptureResourcesProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_4f
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v0, Lcom/instagram/wellbeing/idverification/fragment/IgIdCaptureUi;

    invoke-direct {v0, v1}, Lcom/instagram/wellbeing/idverification/fragment/IgIdCaptureUi;-><init>(Z)V

    return-object v0

    :pswitch_50
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    new-instance v0, Lcom/instagram/wellbeing/idverification/fragment/IgIdExperimentConfigProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_51
    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v1, Lcom/instagram/wellbeing/idverification/fragment/NewIgIdCaptureUi;

    invoke-direct {v1, v2}, Lcom/instagram/wellbeing/idverification/fragment/IgIdCaptureUi;-><init>(Z)V

    iput-boolean v0, v1, Lcom/instagram/wellbeing/idverification/fragment/NewIgIdCaptureUi;->A00:Z

    goto/16 :goto_84

    :pswitch_52
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/wellbeing/idverification/fragment/XMDSIgIdCaptureUi;

    invoke-direct {v0, v1}, Lcom/instagram/wellbeing/idverification/fragment/IgIdCaptureUi;-><init>(Z)V

    return-object v0

    :pswitch_53
    invoke-static {v1}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/wellbeing/timespent/model/WarningLabelContent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/wellbeing/timespent/model/WarningLabelContent;->A00:Ljava/lang/String;

    iput-boolean v0, v1, Lcom/instagram/wellbeing/timespent/model/WarningLabelContent;->A01:Z

    goto/16 :goto_84

    :pswitch_54
    invoke-static {v1}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ZYO;->valueOf(Ljava/lang/String;)LX/0ZYO;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_b3

    move-object v2, v3

    :goto_81
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_b2

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :cond_b2
    new-instance v0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    invoke-direct {v0, v4, v3, v2, v5}, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;-><init>(LX/0ZYO;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v0

    :cond_b3
    invoke-static {v1}, LX/0130;->A0p(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v2

    goto :goto_81

    :pswitch_55
    invoke-static {v1}, LX/012U;->A0a(Landroid/os/Parcel;)I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_b4

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_b4
    invoke-static {v0}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v1

    new-instance v0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    invoke-direct {v0, v1, v2}, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;-><init>(LX/06ah;I)V

    return-object v0

    :pswitch_56
    invoke-static {v1}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ZYO;->valueOf(Ljava/lang/String;)LX/0ZYO;

    move-result-object v3

    sget-object v2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_b5

    const/4 v9, 0x0

    :cond_b5
    invoke-static {v1}, LX/0131;->A1V(Landroid/os/Parcel;)Z

    move-result v10

    invoke-static {v1}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v11

    const-class v0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_b6

    const/4 v6, 0x0

    :goto_82
    new-instance v2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    invoke-direct/range {v2 .. v11}, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;-><init>(LX/0ZYO;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;IZZZ)V

    return-object v2

    :cond_b6
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    goto :goto_82

    :pswitch_57
    invoke-static {v1}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$DefaultCopy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$DefaultCopy;->A00:Ljava/lang/String;

    goto/16 :goto_84

    :pswitch_58
    invoke-static {v1}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$MultipleApps;

    invoke-direct {v0, v2, v1}, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$MultipleApps;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_59
    invoke-static {v1}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$Rejected;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$Rejected;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$Rejected;->A00:Ljava/lang/String;

    goto/16 :goto_84

    :pswitch_5a
    invoke-static {v1}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$SingleApp;

    invoke-direct {v0, v2, v1}, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$SingleApp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_5b
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/CustomDeviceInfo$MockDevice;->A00:Lcom/meta/connectivity/baseconnectivity/interfaces/data/CustomDeviceInfo$MockDevice;

    return-object v0

    :pswitch_5c
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/CustomDeviceInfo$WiredDevice;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/CustomDeviceInfo$WiredDevice;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/CustomDeviceInfo$WiredDevice;->A04:Ljava/lang/String;

    iput v4, v1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/CustomDeviceInfo$WiredDevice;->A02:I

    iput v3, v1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/CustomDeviceInfo$WiredDevice;->A00:I

    iput v2, v1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/CustomDeviceInfo$WiredDevice;->A01:I

    iput v0, v1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/CustomDeviceInfo$WiredDevice;->A03:I

    goto :goto_84

    :pswitch_5d
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;->A09:[LX/14ze;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v6

    const-class v0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/facebook/pairingmanager/api/SimplePairedStateData;

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/CustomDeviceInfo;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;->A05:Ljava/lang/String;

    iput-object v8, v1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;->A06:Ljava/lang/String;

    iput v7, v1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;->A01:I

    iput-object v6, v1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;->A07:Ljava/util/List;

    iput-object v5, v1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;->A02:Lcom/facebook/pairingmanager/api/SimplePairedStateData;

    iput-boolean v4, v1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;->A08:Z

    iput-object v3, v1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;->A04:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;->A03:Lcom/meta/connectivity/baseconnectivity/interfaces/data/CustomDeviceInfo;

    iput v0, v1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;->A00:I

    goto :goto_84

    :pswitch_5e
    invoke-static {v1}, LX/012U;->A0a(Landroid/os/Parcel;)I

    move-result v4

    invoke-static {v4}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_83
    if-eq v2, v4, :cond_b7

    const-class v0, Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-static {v1, v0, v3}, LX/0138;->A0z(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_83

    :cond_b7
    new-instance v1, Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A00:Ljava/util/ArrayList;

    :goto_84
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5f
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->valueOf(Ljava/lang/String;)Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    move-result-object v3

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;->valueOf(Ljava/lang/String;)Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    move-result-object v4

    new-instance v1, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    invoke-direct/range {v1 .. v7}, Lcom/meta/flytrap/attachment/model/BugReportAttachment;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :pswitch_60
    invoke-static {v1}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->valueOf(Ljava/lang/String;)Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    move-result-object v0

    return-object v0

    :pswitch_61
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;->A05:[LX/14ze;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->valueOf(Ljava/lang/String;)Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    move-result-object v3

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;

    invoke-direct/range {v1 .. v6}, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_62
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;->A05:[LX/14ze;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->valueOf(Ljava/lang/String;)Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    move-result-object v3

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;

    invoke-direct/range {v1 .. v6}, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
    .end packed-switch
.end method

.method public final bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0QUC;->$t:I

    packed-switch v0, :pswitch_data_0

    new-array v0, p1, [Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/instagram/settings2/core/model/FbtModel;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/instagram/settings2/core/model/FbtModelSource$Id;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/instagram/settings2/core/model/FbtModelSource$Literal;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/instagram/shopping/intf/ProductDetailsPageArguments;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination$ProductDetails;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination$SuggestedProducts;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/instagram/shopping/model/analytics/ProductDetailsPageLoggingInfo;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/instagram/shopping/model/analytics/ShoppingGuideLoggingInfo;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/instagram/shopping/model/analytics/ShoppingSearchLoggingInfo;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/instagram/shopping/model/collection/ProductCollectionShareInfo;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/instagram/shopping/model/pdp/link/secondarytext/SecondaryTextContent;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/instagram/shopping/model/share/ShopShareInfo;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/instagram/shopping/model/taggingfeed/SuggestedProduct;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip$HiddenProduct;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Lcom/instagram/simplewebview/SimpleWebViewConfig;

    return-object v0

    :pswitch_18
    new-array v0, p1, [Lcom/instagram/sup/listen/TrendingReelAudioItem;

    return-object v0

    :pswitch_19
    new-array v0, p1, [Lcom/instagram/tagging/activity/PeopleTagListSheetInfoParcelable;

    return-object v0

    :pswitch_1a
    new-array v0, p1, [Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    return-object v0

    :pswitch_1b
    new-array v0, p1, [Lcom/instagram/tagging/activity/TagIntentArgs;

    return-object v0

    :pswitch_1c
    new-array v0, p1, [Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;

    return-object v0

    :pswitch_1d
    new-array v0, p1, [Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;

    return-object v0

    :pswitch_1e
    new-array v0, p1, [Lcom/instagram/ui/emoji/Emoji;

    return-object v0

    :pswitch_1f
    new-array v0, p1, [Lcom/instagram/ui/primer/ColorTint;

    return-object v0

    :pswitch_20
    new-array v0, p1, [Lcom/instagram/ui/primer/IconConfig$IconWithTextConfig;

    return-object v0

    :pswitch_21
    new-array v0, p1, [Lcom/instagram/ui/primer/IconConfig$SimpleIconConfig;

    return-object v0

    :pswitch_22
    new-array v0, p1, [Lcom/instagram/ui/primer/InfoItem;

    return-object v0

    :pswitch_23
    new-array v0, p1, [Lcom/instagram/ui/primer/PrimerBottomSheetConfig;

    return-object v0

    :pswitch_24
    new-array v0, p1, [Lcom/instagram/ui/primer/TitleIcon;

    return-object v0

    :pswitch_25
    new-array v0, p1, [Lcom/instagram/ui/text/drawable/TextDrawableMetadata;

    return-object v0

    :pswitch_26
    new-array v0, p1, [Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    return-object v0

    :pswitch_27
    new-array v0, p1, [Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    return-object v0

    :pswitch_28
    new-array v0, p1, [Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    return-object v0

    :pswitch_29
    new-array v0, p1, [Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;

    return-object v0

    :pswitch_2a
    new-array v0, p1, [Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    return-object v0

    :pswitch_2b
    new-array v0, p1, [Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    return-object v0

    :pswitch_2c
    new-array v0, p1, [Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    return-object v0

    :pswitch_2d
    new-array v0, p1, [Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    return-object v0

    :pswitch_2e
    new-array v0, p1, [Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    return-object v0

    :pswitch_2f
    new-array v0, p1, [Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    return-object v0

    :pswitch_30
    new-array v0, p1, [Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    return-object v0

    :pswitch_31
    new-array v0, p1, [Lcom/instagram/unifieddatamodel/video/IptcMetadata;

    return-object v0

    :pswitch_32
    new-array v0, p1, [Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    return-object v0

    :pswitch_33
    new-array v0, p1, [Lcom/instagram/unifieddatamodel/video/RawProvenance;

    return-object v0

    :pswitch_34
    new-array v0, p1, [Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingInterval;

    return-object v0

    :pswitch_35
    new-array v0, p1, [Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    return-object v0

    :pswitch_36
    new-array v0, p1, [Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    return-object v0

    :pswitch_37
    new-array v0, p1, [Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurvePoint;

    return-object v0

    :pswitch_38
    new-array v0, p1, [Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    return-object v0

    :pswitch_39
    new-array v0, p1, [Lcom/instagram/user/model/CreatorShoppingInfoImpl;

    return-object v0

    :pswitch_3a
    new-array v0, p1, [Lcom/instagram/user/model/Product;

    return-object v0

    :pswitch_3b
    new-array v0, p1, [Lcom/instagram/user/model/ProductCollectionImpl;

    return-object v0

    :pswitch_3c
    new-array v0, p1, [Lcom/instagram/user/model/ProductDetailsProductItemDict;

    return-object v0

    :pswitch_3d
    new-array v0, p1, [Lcom/instagram/user/model/ProductWrapper;

    return-object v0

    :pswitch_3e
    new-array v0, p1, [Lcom/instagram/user/model/ScheduledLiveProductsMetadata;

    return-object v0

    :pswitch_3f
    new-array v0, p1, [Lcom/instagram/user/model/TextAppTagDictImpl;

    return-object v0

    :pswitch_40
    new-array v0, p1, [Lcom/instagram/user/model/UpcomingEventImpl;

    return-object v0

    :pswitch_41
    new-array v0, p1, [Lcom/instagram/user/model/UpcomingEventLiveMetadataImpl;

    return-object v0

    :pswitch_42
    new-array v0, p1, [Lcom/instagram/user/model/UserParcel;

    return-object v0

    :pswitch_43
    new-array v0, p1, [Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfoImpl;

    return-object v0

    :pswitch_44
    new-array v0, p1, [Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfoImpl;

    return-object v0

    :pswitch_45
    new-array v0, p1, [Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailureImpl;

    return-object v0

    :pswitch_46
    new-array v0, p1, [Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfoImpl;

    return-object v0

    :pswitch_47
    new-array v0, p1, [Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;

    return-object v0

    :pswitch_48
    new-array v0, p1, [Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionEdgeImpl;

    return-object v0

    :pswitch_49
    new-array v0, p1, [Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionImpl;

    return-object v0

    :pswitch_4a
    new-array v0, p1, [Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;

    return-object v0

    :pswitch_4b
    new-array v0, p1, [Lcom/instagram/video/common/events/IgRtcEventHeader;

    return-object v0

    :pswitch_4c
    new-array v0, p1, [Lcom/instagram/watchandbrowse/ui/ix/ChildFragmentMediaParcelable;

    return-object v0

    :pswitch_4d
    new-array v0, p1, [Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    return-object v0

    :pswitch_4e
    new-array v0, p1, [Lcom/instagram/wellbeing/idverification/fragment/IgIdCaptureResourcesProvider;

    return-object v0

    :pswitch_4f
    new-array v0, p1, [Lcom/instagram/wellbeing/idverification/fragment/IgIdCaptureUi;

    return-object v0

    :pswitch_50
    new-array v0, p1, [Lcom/instagram/wellbeing/idverification/fragment/IgIdExperimentConfigProvider;

    return-object v0

    :pswitch_51
    new-array v0, p1, [Lcom/instagram/wellbeing/idverification/fragment/NewIgIdCaptureUi;

    return-object v0

    :pswitch_52
    new-array v0, p1, [Lcom/instagram/wellbeing/idverification/fragment/XMDSIgIdCaptureUi;

    return-object v0

    :pswitch_53
    new-array v0, p1, [Lcom/instagram/wellbeing/timespent/model/WarningLabelContent;

    return-object v0

    :pswitch_54
    new-array v0, p1, [Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    return-object v0

    :pswitch_55
    new-array v0, p1, [Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    return-object v0

    :pswitch_56
    new-array v0, p1, [Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    return-object v0

    :pswitch_57
    new-array v0, p1, [Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$DefaultCopy;

    return-object v0

    :pswitch_58
    new-array v0, p1, [Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$MultipleApps;

    return-object v0

    :pswitch_59
    new-array v0, p1, [Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$Rejected;

    return-object v0

    :pswitch_5a
    new-array v0, p1, [Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$SingleApp;

    return-object v0

    :pswitch_5b
    new-array v0, p1, [Lcom/meta/connectivity/baseconnectivity/interfaces/data/CustomDeviceInfo$MockDevice;

    return-object v0

    :pswitch_5c
    new-array v0, p1, [Lcom/meta/connectivity/baseconnectivity/interfaces/data/CustomDeviceInfo$WiredDevice;

    return-object v0

    :pswitch_5d
    new-array v0, p1, [Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;

    return-object v0

    :pswitch_5e
    new-array v0, p1, [Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    return-object v0

    :pswitch_5f
    new-array v0, p1, [Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    return-object v0

    :pswitch_60
    new-array v0, p1, [Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    return-object v0

    :pswitch_61
    new-array v0, p1, [Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;

    return-object v0

    :pswitch_62
    new-array v0, p1, [Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
    .end packed-switch
.end method
