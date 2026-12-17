.class public final enum LX/0KWU;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A02:Ljava/util/Map;

.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0KWU;

.field public static final enum A05:LX/0KWU;

.field public static final enum A06:LX/0KWU;

.field public static final enum A07:LX/0KWU;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const v2, 0x7f132d86

    const-string v1, "BLENDED"

    const/4 v0, 0x0

    const/4 v3, 0x0

    new-instance v5, LX/0KWU;

    invoke-direct {v5, v0, v2, v1, v3}, LX/0KWU;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    const v2, 0x7f132d85

    const-string v1, "BLENDED_FOR_YOU"

    const/4 v0, 0x1

    new-instance v6, LX/0KWU;

    invoke-direct {v6, v0, v2, v1, v3}, LX/0KWU;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, LX/0KWU;->A05:LX/0KWU;

    const v2, 0x7f132d84

    const-string v1, "FOLLOWING"

    const/4 v0, 0x2

    const-string v4, "following"

    new-instance v7, LX/0KWU;

    invoke-direct {v7, v0, v2, v1, v4}, LX/0KWU;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, LX/0KWU;->A07:LX/0KWU;

    const v2, 0x7f132d89

    const-string v1, "RECENTS"

    const/4 v0, 0x3

    new-instance v8, LX/0KWU;

    invoke-direct {v8, v0, v2, v1, v4}, LX/0KWU;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    const v4, 0x7f132d83

    const-string v2, "FAVORITES"

    const/4 v1, 0x4

    const-string v0, "favorites"

    new-instance v9, LX/0KWU;

    invoke-direct {v9, v1, v4, v2, v0}, LX/0KWU;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v9, LX/0KWU;->A06:LX/0KWU;

    const v4, 0x7f132d87

    const-string v2, "IFR_ONLY"

    const/4 v1, 0x5

    const-string v0, "ifr_only"

    new-instance v10, LX/0KWU;

    invoke-direct {v10, v1, v4, v2, v0}, LX/0KWU;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    const v4, 0x7f135fed

    const-string v2, "FAN_CLUB"

    const/4 v1, 0x6

    const-string v0, "fan_club"

    new-instance v11, LX/0KWU;

    invoke-direct {v11, v1, v4, v2, v0}, LX/0KWU;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    const v4, 0x7f132d8a

    const-string v2, "THROWBACK_FEED"

    const/4 v1, 0x7

    const-string v0, "throwback"

    new-instance v12, LX/0KWU;

    invoke-direct {v12, v1, v4, v2, v0}, LX/0KWU;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    const v2, 0x7f132d82

    const-string v1, "DOGFOODING_ASSISTANT"

    const/16 v0, 0x8

    new-instance v13, LX/0KWU;

    invoke-direct {v13, v0, v2, v1, v3}, LX/0KWU;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    filled-new-array/range {v5 .. v13}, [LX/0KWU;

    move-result-object v0

    sput-object v0, LX/0KWU;->A04:[LX/0KWU;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0KWU;->A03:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0KWU;->values()[LX/0KWU;

    move-result-object v5

    array-length v4, v5

    invoke-static {v4}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v1, v5, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sput-object v3, LX/0KWU;->A02:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, LX/0KWU;->A01:Ljava/lang/String;

    iput p2, p0, LX/0KWU;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0KWU;
    .locals 1

    const-class v0, LX/0KWU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KWU;

    return-object v0
.end method

.method public static values()[LX/0KWU;
    .locals 1

    sget-object v0, LX/0KWU;->A04:[LX/0KWU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0KWU;

    return-object v0
.end method
