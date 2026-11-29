.class public final enum LX/0Zmd;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0Zmd;

.field public static final enum A04:LX/0Zmd;

.field public static final enum A05:LX/0Zmd;

.field public static final enum A06:LX/0Zmd;

.field public static final enum A07:LX/0Zmd;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v1, "XFBYPRequestStatus_unspecified"

    const-string v0, "UNRECOGNIZED"

    const/4 v5, 0x0

    new-instance v6, LX/0Zmd;

    invoke-direct {v6, v0, v5, v1}, LX/0Zmd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0Zmd;->A07:LX/0Zmd;

    const-string v1, "ACCEPTED"

    const/4 v0, 0x1

    new-instance v7, LX/0Zmd;

    invoke-direct {v7, v1, v0, v1}, LX/0Zmd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0Zmd;->A04:LX/0Zmd;

    const-string v1, "CANCELED"

    const/4 v0, 0x2

    new-instance v8, LX/0Zmd;

    invoke-direct {v8, v1, v0, v1}, LX/0Zmd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PENDING"

    const/4 v0, 0x3

    new-instance v9, LX/0Zmd;

    invoke-direct {v9, v1, v0, v1}, LX/0Zmd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0Zmd;->A05:LX/0Zmd;

    const-string v1, "QUEUED"

    const/4 v0, 0x4

    new-instance v10, LX/0Zmd;

    invoke-direct {v10, v1, v0, v1}, LX/0Zmd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "REJECTED"

    const/4 v0, 0x5

    new-instance v11, LX/0Zmd;

    invoke-direct {v11, v1, v0, v1}, LX/0Zmd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0Zmd;->A06:LX/0Zmd;

    filled-new-array/range {v6 .. v11}, [LX/0Zmd;

    move-result-object v0

    sput-object v0, LX/0Zmd;->A03:[LX/0Zmd;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0Zmd;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0Zmd;->values()[LX/0Zmd;

    move-result-object v4

    array-length v3, v4

    invoke-static {v3}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v1, v4, v5

    iget-object v0, v1, LX/0Zmd;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    sput-object v2, LX/0Zmd;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0Zmd;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Zmd;
    .locals 1

    const-class v0, LX/0Zmd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zmd;

    return-object v0
.end method

.method public static values()[LX/0Zmd;
    .locals 1

    sget-object v0, LX/0Zmd;->A03:[LX/0Zmd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Zmd;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Zmd;->A00:Ljava/lang/String;

    return-object v0
.end method
