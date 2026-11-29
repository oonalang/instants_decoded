.class public final enum LX/0Zev;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0Zev;

.field public static final enum A04:LX/0Zev;

.field public static final enum A05:LX/0Zev;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v0, "NONE"

    const/4 v5, 0x0

    new-instance v6, LX/0Zev;

    invoke-direct {v6, v0, v5, v5}, LX/0Zev;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0Zev;->A05:LX/0Zev;

    const-string v1, "BOTTOM_GRADIENT"

    const/4 v0, 0x1

    new-instance v4, LX/0Zev;

    invoke-direct {v4, v1, v0, v0}, LX/0Zev;-><init>(Ljava/lang/String;II)V

    const-string v1, "BOTTOM_BUTTON"

    const/4 v0, 0x2

    new-instance v3, LX/0Zev;

    invoke-direct {v3, v1, v0, v0}, LX/0Zev;-><init>(Ljava/lang/String;II)V

    const-string v2, "CORNER_BUTTON"

    const/4 v1, 0x3

    new-instance v0, LX/0Zev;

    invoke-direct {v0, v2, v1, v1}, LX/0Zev;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/0Zev;->A04:LX/0Zev;

    filled-new-array {v6, v4, v3, v0}, [LX/0Zev;

    move-result-object v0

    sput-object v0, LX/0Zev;->A03:[LX/0Zev;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0Zev;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0Zev;->values()[LX/0Zev;

    move-result-object v4

    array-length v3, v4

    invoke-static {v3}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v1, v4, v5

    iget v0, v1, LX/0Zev;->A00:I

    invoke-static {v1, v2, v0}, LX/012U;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    sput-object v2, LX/0Zev;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0Zev;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Zev;
    .locals 1

    const-class v0, LX/0Zev;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zev;

    return-object v0
.end method

.method public static values()[LX/0Zev;
    .locals 1

    sget-object v0, LX/0Zev;->A03:[LX/0Zev;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Zev;

    return-object v0
.end method
