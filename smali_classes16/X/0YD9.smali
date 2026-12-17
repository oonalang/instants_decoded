.class public final enum LX/0YD9;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A02:Ljava/util/Map;

.field public static final A03:Ljava/util/Map;

.field public static final synthetic A04:Lkotlin/enums/EnumEntries;

.field public static final synthetic A05:[LX/0YD9;

.field public static final enum A06:LX/0YD9;

.field public static final enum A07:LX/0YD9;

.field public static final enum A08:LX/0YD9;

.field public static final enum A09:LX/0YD9;

.field public static final enum A0A:LX/0YD9;

.field public static final enum A0B:LX/0YD9;

.field public static final enum A0C:LX/0YD9;

.field public static final enum A0D:LX/0YD9;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v2, 0x0

    new-instance v3, LX/0YD9;

    invoke-direct {v3, v0, v2, v2, v0}, LX/0YD9;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, LX/0YD9;->A0C:LX/0YD9;

    const-string v1, "RICH_TEXT"

    const/4 v0, 0x1

    new-instance v4, LX/0YD9;

    invoke-direct {v4, v1, v0, v0, v1}, LX/0YD9;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, LX/0YD9;->A09:LX/0YD9;

    const-string v1, "PHOTO"

    const/4 v0, 0x2

    new-instance v5, LX/0YD9;

    invoke-direct {v5, v1, v0, v0, v1}, LX/0YD9;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, LX/0YD9;->A08:LX/0YD9;

    const-string v1, "VIDEO"

    const/4 v0, 0x3

    new-instance v6, LX/0YD9;

    invoke-direct {v6, v1, v0, v0, v1}, LX/0YD9;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, LX/0YD9;->A0D:LX/0YD9;

    const-string v1, "HEADER"

    const/4 v0, 0x4

    new-instance v7, LX/0YD9;

    invoke-direct {v7, v1, v0, v0, v1}, LX/0YD9;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const-string v1, "FOOTER"

    const/4 v0, 0x5

    new-instance v8, LX/0YD9;

    invoke-direct {v8, v1, v0, v0, v1}, LX/0YD9;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const-string v1, "BUTTON"

    const/4 v0, 0x6

    new-instance v9, LX/0YD9;

    invoke-direct {v9, v1, v0, v0, v1}, LX/0YD9;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, LX/0YD9;->A06:LX/0YD9;

    const-string v1, "SLIDESHOW"

    const/4 v0, 0x7

    new-instance v10, LX/0YD9;

    invoke-direct {v10, v1, v0, v0, v1}, LX/0YD9;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, LX/0YD9;->A0A:LX/0YD9;

    const-string v1, "SWIPE_TO_OPEN"

    const/16 v0, 0x8

    new-instance v11, LX/0YD9;

    invoke-direct {v11, v1, v0, v0, v1}, LX/0YD9;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, LX/0YD9;->A0B:LX/0YD9;

    const-string v1, "INSTAGRAM_PRODUCT"

    const/16 v0, 0x9

    new-instance v12, LX/0YD9;

    invoke-direct {v12, v1, v0, v0, v1}, LX/0YD9;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, LX/0YD9;->A07:LX/0YD9;

    filled-new-array/range {v3 .. v12}, [LX/0YD9;

    move-result-object v1

    sput-object v1, LX/0YD9;->A05:[LX/0YD9;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0YD9;->A04:Lkotlin/enums/EnumEntries;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0YD9;->A02:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0YD9;->A03:Ljava/util/Map;

    invoke-static {}, LX/0YD9;->values()[LX/0YD9;

    move-result-object v5

    array-length v4, v5

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v3, v5, v2

    sget-object v1, LX/0YD9;->A02:Ljava/util/Map;

    iget v0, v3, LX/0YD9;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0YD9;->A03:Ljava/util/Map;

    iget-object v0, v3, LX/0YD9;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0YD9;->A00:I

    iput-object p4, p0, LX/0YD9;->A01:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0YD9;
    .locals 1

    const-class v0, LX/0YD9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0YD9;

    return-object v0
.end method

.method public static values()[LX/0YD9;
    .locals 1

    sget-object v0, LX/0YD9;->A05:[LX/0YD9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0YD9;

    return-object v0
.end method
