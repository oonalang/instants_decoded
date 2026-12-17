.class public final enum LX/03Wc;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/03Wc;

.field public static final enum A04:LX/03Wc;

.field public static final enum A05:LX/03Wc;

.field public static final enum A06:LX/03Wc;

.field public static final enum A07:LX/03Wc;

.field public static final enum A08:LX/03Wc;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "active"

    const-string v0, "ACTIVE"

    const/4 v6, 0x0

    new-instance v8, LX/03Wc;

    invoke-direct {v8, v0, v6, v1}, LX/03Wc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/03Wc;->A04:LX/03Wc;

    const/4 v2, 0x1

    const-string v1, "completed"

    const-string v0, "COMPLETED"

    new-instance v7, LX/03Wc;

    invoke-direct {v7, v0, v2, v1}, LX/03Wc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/03Wc;->A06:LX/03Wc;

    const/4 v2, 0x2

    const-string v1, "cancelled"

    const-string v0, "CANCELLED"

    new-instance v5, LX/03Wc;

    invoke-direct {v5, v0, v2, v1}, LX/03Wc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/03Wc;->A05:LX/03Wc;

    const/4 v2, 0x3

    const-string v1, "unfulfilled"

    const-string v0, "UNFULFILLED"

    new-instance v4, LX/03Wc;

    invoke-direct {v4, v0, v2, v1}, LX/03Wc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/03Wc;->A07:LX/03Wc;

    const/4 v3, 0x4

    const-string v2, "unknown"

    const-string v1, "UNKNOWN"

    new-instance v0, LX/03Wc;

    invoke-direct {v0, v1, v3, v2}, LX/03Wc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/03Wc;->A08:LX/03Wc;

    filled-new-array {v8, v7, v5, v4, v0}, [LX/03Wc;

    move-result-object v0

    sput-object v0, LX/03Wc;->A03:[LX/03Wc;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/03Wc;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/03Wc;->values()[LX/03Wc;

    move-result-object v5

    array-length v4, v5

    invoke-static {v4}, LX/0005;->A00(I)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    :goto_0
    if-ge v6, v4, :cond_0

    aget-object v2, v5, v6

    iget-object v1, v2, LX/03Wc;->A00:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    sput-object v3, LX/03Wc;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/03Wc;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/03Wc;
    .locals 1

    const-class v0, LX/03Wc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/03Wc;

    return-object v0
.end method

.method public static values()[LX/03Wc;
    .locals 1

    sget-object v0, LX/03Wc;->A03:[LX/03Wc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/03Wc;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03Wc;->A00:Ljava/lang/String;

    return-object v0
.end method
