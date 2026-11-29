.class public final enum LX/0Zlv;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0Zlv;

.field public static final enum A04:LX/0Zlv;

.field public static final enum A05:LX/0Zlv;

.field public static final enum A06:LX/0Zlv;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v1, "InteractionUpsellCTAType_unspecified"

    const-string v0, "UNRECOGNIZED"

    const/4 v5, 0x0

    new-instance v6, LX/0Zlv;

    invoke-direct {v6, v0, v5, v1}, LX/0Zlv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0Zlv;->A06:LX/0Zlv;

    const/4 v2, 0x1

    const-string v1, "3"

    const-string v0, "COMMENT_CONSUMPTION_UPSELL"

    new-instance v7, LX/0Zlv;

    invoke-direct {v7, v0, v2, v1}, LX/0Zlv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "2"

    const-string v0, "COMMENT_PRODUCTION_UPSELL"

    new-instance v8, LX/0Zlv;

    invoke-direct {v8, v0, v2, v1}, LX/0Zlv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "5"

    const-string v0, "FOLLOWU_UPSELL"

    new-instance v9, LX/0Zlv;

    invoke-direct {v9, v0, v2, v1}, LX/0Zlv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0Zlv;->A04:LX/0Zlv;

    const/4 v2, 0x4

    const-string v1, "1"

    const-string v0, "LIKE_UPSELL"

    new-instance v10, LX/0Zlv;

    invoke-direct {v10, v0, v2, v1}, LX/0Zlv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "0"

    const-string v0, "NO_UPSELL"

    new-instance v11, LX/0Zlv;

    invoke-direct {v11, v0, v2, v1}, LX/0Zlv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0Zlv;->A05:LX/0Zlv;

    const/4 v2, 0x6

    const-string v1, "6"

    const-string v0, "PROFILE_CLICK"

    new-instance v12, LX/0Zlv;

    invoke-direct {v12, v0, v2, v1}, LX/0Zlv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "4"

    const-string v0, "RESHARE_UPSELL"

    new-instance v13, LX/0Zlv;

    invoke-direct {v13, v0, v2, v1}, LX/0Zlv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "7"

    const-string v0, "SAVE_UPSELL"

    new-instance v14, LX/0Zlv;

    invoke-direct {v14, v0, v2, v1}, LX/0Zlv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v6 .. v14}, [LX/0Zlv;

    move-result-object v0

    sput-object v0, LX/0Zlv;->A03:[LX/0Zlv;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0Zlv;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0Zlv;->values()[LX/0Zlv;

    move-result-object v4

    array-length v3, v4

    invoke-static {v3}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v1, v4, v5

    iget-object v0, v1, LX/0Zlv;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    sput-object v2, LX/0Zlv;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0Zlv;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Zlv;
    .locals 1

    const-class v0, LX/0Zlv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zlv;

    return-object v0
.end method

.method public static values()[LX/0Zlv;
    .locals 1

    sget-object v0, LX/0Zlv;->A03:[LX/0Zlv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Zlv;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Zlv;->A00:Ljava/lang/String;

    return-object v0
.end method
