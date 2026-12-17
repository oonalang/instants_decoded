.class public final enum LX/0YGG;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0YGG;

.field public static final enum A03:LX/0YGG;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v7, LX/0YGG;

    invoke-direct {v7, v1, v0, v1}, LX/0YGG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0YGG;->A03:LX/0YGG;

    const/4 v2, 0x1

    const-string v1, "continue_shopping_in_story"

    const-string v0, "CONTINUE_SHOPPING_IN_STORY"

    new-instance v6, LX/0YGG;

    invoke-direct {v6, v0, v2, v1}, LX/0YGG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "minority_owned_business_shops_you_may_like"

    const-string v0, "MINORITY_OWNED_BUSINESS_SHOPS_YOU_MAY_LIKE"

    new-instance v5, LX/0YGG;

    invoke-direct {v5, v0, v2, v1}, LX/0YGG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string/jumbo v1, "reconsideration_products_for_you"

    const-string v0, "RECONSIDERATION_PRODUCTS_FOR_YOU"

    new-instance v4, LX/0YGG;

    invoke-direct {v4, v0, v2, v1}, LX/0YGG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x4

    const-string/jumbo v2, "reconsideration_products_for_you_in_story"

    const-string v1, "RECONSIDERATION_PRODUCTS_FOR_YOU_IN_STORY"

    new-instance v0, LX/0YGG;

    invoke-direct {v0, v1, v3, v2}, LX/0YGG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v7, v6, v5, v4, v0}, [LX/0YGG;

    move-result-object v1

    sput-object v1, LX/0YGG;->A02:[LX/0YGG;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0YGG;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0YGG;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0YGG;
    .locals 1

    const-class v0, LX/0YGG;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0YGG;

    return-object v0
.end method

.method public static values()[LX/0YGG;
    .locals 1

    sget-object v0, LX/0YGG;->A02:[LX/0YGG;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0YGG;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YGG;->A00:Ljava/lang/String;

    return-object v0
.end method
