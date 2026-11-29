.class public final enum LX/0ZoB;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0ZoB;

.field public static final enum A02:LX/0ZoB;

.field public static final enum A03:LX/0ZoB;

.field public static final enum A04:LX/0ZoB;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    const-string v1, "REPLACES_LIKE"

    const/4 v0, 0x0

    new-instance v2, LX/0ZoB;

    invoke-direct {v2, v0, v1}, LX/0ZoB;-><init>(ILjava/lang/String;)V

    sput-object v2, LX/0ZoB;->A03:LX/0ZoB;

    const-string v0, "COUNTS_AS_LIKE"

    new-instance v1, LX/0ZoB;

    invoke-direct {v1, v3, v0}, LX/0ZoB;-><init>(ILjava/lang/String;)V

    sput-object v1, LX/0ZoB;->A02:LX/0ZoB;

    new-instance v0, LX/0ZoB;

    invoke-direct {v0}, LX/0ZoB;-><init>()V

    sput-object v0, LX/0ZoB;->A04:LX/0ZoB;

    filled-new-array {v2, v1, v0}, [LX/0ZoB;

    move-result-object v0

    sput-object v0, LX/0ZoB;->A01:[LX/0ZoB;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0ZoB;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    const-string v1, "SERVER_COUNTS_AS_LIKE"

    .line 268435457
    .line 268435458
    const/4 v0, 0x2

    .line 268435459
    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ZoB;
    .locals 1

    const-class v0, LX/0ZoB;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ZoB;

    return-object v0
.end method

.method public static values()[LX/0ZoB;
    .locals 1

    sget-object v0, LX/0ZoB;->A01:[LX/0ZoB;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ZoB;

    return-object v0
.end method
