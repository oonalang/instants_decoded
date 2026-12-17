.class public final enum LX/08Kq;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/08Kq;

.field public static final enum A04:LX/08Kq;

.field public static final enum A05:LX/08Kq;

.field public static final enum A06:LX/08Kq;

.field public static final enum A07:LX/08Kq;

.field public static final enum A08:LX/08Kq;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "unknown"

    const-string v0, "UNKNOWN"

    const/4 v5, 0x0

    new-instance v8, LX/08Kq;

    invoke-direct {v8, v0, v5, v1}, LX/08Kq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/08Kq;->A08:LX/08Kq;

    const/4 v2, 0x1

    const-string v1, "text"

    const-string v0, "TEXT"

    new-instance v7, LX/08Kq;

    invoke-direct {v7, v0, v2, v1}, LX/08Kq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/08Kq;->A07:LX/08Kq;

    const/4 v2, 0x2

    const-string v1, "music"

    const-string v0, "MUSIC"

    new-instance v6, LX/08Kq;

    invoke-direct {v6, v0, v2, v1}, LX/08Kq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/08Kq;->A06:LX/08Kq;

    const/4 v2, 0x3

    const-string v1, "media"

    const-string v0, "MEDIA"

    new-instance v4, LX/08Kq;

    invoke-direct {v4, v0, v2, v1}, LX/08Kq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/08Kq;->A05:LX/08Kq;

    const/4 v3, 0x4

    const-string v2, "location"

    const-string v1, "LOCATION"

    new-instance v0, LX/08Kq;

    invoke-direct {v0, v1, v3, v2}, LX/08Kq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/08Kq;->A04:LX/08Kq;

    filled-new-array {v8, v7, v6, v4, v0}, [LX/08Kq;

    move-result-object v0

    sput-object v0, LX/08Kq;->A03:[LX/08Kq;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/08Kq;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/08Kq;->values()[LX/08Kq;

    move-result-object v4

    array-length v3, v4

    invoke-static {v3}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v1, v4, v5

    iget-object v0, v1, LX/08Kq;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    sput-object v2, LX/08Kq;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/08Kq;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/08Kq;
    .locals 1

    const-class v0, LX/08Kq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08Kq;

    return-object v0
.end method

.method public static values()[LX/08Kq;
    .locals 1

    sget-object v0, LX/08Kq;->A03:[LX/08Kq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/08Kq;

    return-object v0
.end method
