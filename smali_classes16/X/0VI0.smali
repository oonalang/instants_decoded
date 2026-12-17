.class public final LX/0VI0;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0VI0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VI0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VI0;->A00:LX/0VI0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/ProductVariantPossibleValueDictIntf;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductVariantPossibleValueDictIntf;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_preselected"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductVariantPossibleValueDictIntf;->E3z()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "name"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductVariantPossibleValueDictIntf;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductVariantPossibleValueDictIntf;->CVH()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "normalized_value"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string/jumbo v1, "value"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductVariantPossibleValueDictIntf;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductVariantPossibleValueDictIntf;->Dct()LX/0YNt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "visual_style"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v5}, LX/06cj;->A0p()V

    return-object v4

    :cond_0
    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v10, v4

    :goto_0
    invoke-virtual {v5}, LX/06cj;->A1U()LX/06ck;

    move-result-object v9

    sget-object v1, LX/06ck;->A09:LX/06ck;

    const-string/jumbo v8, "visual_style"

    const-string v7, "is_preselected"

    const-string/jumbo v6, "value"

    const-string v3, "name"

    const-string v2, "id"

    const-string v0, "ProductVariantPossibleValueDict"

    if-eq v9, v1, :cond_2

    invoke-static {v5}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v5}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0YNt;->A04:LX/0YNt;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v10, LX/0YNt;

    goto :goto_1

    :sswitch_1
    invoke-static {v5, v4, v7, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_1

    :sswitch_2
    invoke-static {v5, v6, v1, v14}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    :sswitch_3
    invoke-static {v5, v3, v1, v12}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :sswitch_4
    invoke-static {v5, v2, v1, v11}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "normalized_value"

    invoke-static {v5, v0, v1, v13}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :cond_2
    if-eqz v11, :cond_6

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v12, :cond_4

    if-eqz v14, :cond_3

    if-eqz v10, :cond_7

    new-instance v9, Lcom/instagram/api/schemas/ProductVariantPossibleValueDict;

    invoke-direct/range {v9 .. v15}, Lcom/instagram/api/schemas/ProductVariantPossibleValueDict;-><init>(LX/0YNt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v9

    :cond_3
    invoke-static {v6, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {v3, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v7, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {v2, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {v8, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x168bddd7 -> :sswitch_5
        0xd1b -> :sswitch_4
        0x337a8b -> :sswitch_3
        0x6ac9171 -> :sswitch_2
        0x56884ea9 -> :sswitch_1
        0x740e97f2 -> :sswitch_0
    .end sparse-switch
.end method
