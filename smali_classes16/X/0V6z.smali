.class public final LX/0V6z;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0V6z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0V6z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0V6z;->A00:LX/0V6z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;)V
    .locals 6

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->C63()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "images"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceImage;

    invoke-static {p0, v0}, LX/0V6l;->A00(LX/06dn;Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceImage;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->Cje()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "primary_action"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->Cue()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string/jumbo v0, "required_options"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceOption;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceOption;->BcN()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "dimension_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v2}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceOption;->CBz()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "label"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {v2}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceOption;->DZ1()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string/jumbo v0, "values"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceOptionValue;

    if-eqz v2, :cond_6

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceOptionValue;->CBz()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "label"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-interface {v2}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceOptionValue;->DNy()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string/jumbo v0, "thumbnail"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-interface {v2}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceOptionValue;->DYu()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string/jumbo v0, "value_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_b
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_1

    :cond_c
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_d
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->D10()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string/jumbo v0, "seed_product_item_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->DPL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string/jumbo v0, "title"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->DZC()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_21

    const-string/jumbo v0, "variants"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariant;

    if-eqz v4, :cond_10

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v4}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariant;->BJC()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "cart_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-interface {v4}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariant;->BKR()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "checkout_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-interface {v4}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariant;->BtA()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "formatted_price"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-interface {v4}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariant;->C63()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "images"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceImage;

    invoke-static {p0, v0}, LX/0V6l;->A00(LX/06dn;Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceImage;)V

    goto :goto_4

    :cond_14
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_15
    invoke-interface {v4}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariant;->DrJ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_available"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_16
    invoke-interface {v4}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariant;->CYd()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-string/jumbo v0, "option_values"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceAttribute;

    if-eqz v2, :cond_17

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceAttribute;->BcN()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string v0, "dimension_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-interface {v2}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceAttribute;->DYu()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    const-string/jumbo v0, "value_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_5

    :cond_1a
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_1b
    invoke-interface {v4}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariant;->Ckz()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    const-string/jumbo v0, "product_item_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    invoke-interface {v4}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariant;->ClL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    const-string/jumbo v0, "product_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    invoke-interface {v4}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariant;->DFZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    const-string/jumbo v0, "strikethrough_price"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-interface {v4}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariant;->DPL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    const-string/jumbo v0, "title"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto/16 :goto_3

    :cond_20
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_21
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v8, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v8

    :cond_0
    move-object v7, v8

    move-object v6, v8

    move-object v5, v8

    move-object v4, v8

    move-object v3, v8

    move-object v2, v8

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_8

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    invoke-static {p1, v1, v2}, LX/0994;->A0J(LX/06cj;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "seed_product_item_id"

    invoke-static {p1, v0, v1, v3}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_2
    const-string v0, "images"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0V6l;->A00:LX/0V6l;

    invoke-static {p1, v0, v7}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object v7, v8

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "variants"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    :goto_3
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0TZh;->A00:LX/0TZh;

    invoke-static {p1, v0, v5}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_5
    move-object v5, v8

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "required_options"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    :goto_4
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0TZb;->A00:LX/0TZb;

    invoke-static {p1, v0, v6}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_7
    move-object v6, v8

    goto/16 :goto_1

    :sswitch_5
    const-string/jumbo v0, "primary_action"

    invoke-static {p1, v4, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_1

    :cond_8
    const/16 v0, 0x1a2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfoImpl;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v7, v1, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfoImpl;->A03:Ljava/util/List;

    iput-object v4, v1, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfoImpl;->A00:Ljava/lang/Integer;

    iput-object v6, v1, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfoImpl;->A04:Ljava/util/List;

    iput-object v3, v1, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfoImpl;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfoImpl;->A02:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfoImpl;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x6f06f8ed -> :sswitch_5
        -0x6132b602 -> :sswitch_4
        -0x4a7aff72 -> :sswitch_3
        -0x46a57d88 -> :sswitch_2
        0x68df0a9 -> :sswitch_1
        0x6942258 -> :sswitch_0
    .end sparse-switch
.end method
