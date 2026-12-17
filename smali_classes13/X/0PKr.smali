.class public final enum LX/0PKr;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0jNl;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0PKr;

.field public static final enum A02:LX/0PKr;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "DEFAULT"

    const/4 v0, 0x0

    new-instance v6, LX/0PKr;

    invoke-direct {v6, v1, v0}, LX/0PKr;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0PKr;->A02:LX/0PKr;

    const-string v1, "FALLBACK_DISABLED"

    const/4 v0, 0x1

    new-instance v5, LX/0PKr;

    invoke-direct {v5, v1, v0}, LX/0PKr;-><init>(Ljava/lang/String;I)V

    const-string v1, "MAIN_THREAD"

    const/4 v0, 0x2

    new-instance v4, LX/0PKr;

    invoke-direct {v4, v1, v0}, LX/0PKr;-><init>(Ljava/lang/String;I)V

    const-string v1, "DISK_CACHE_TIMEOUT"

    const/4 v0, 0x3

    new-instance v3, LX/0PKr;

    invoke-direct {v3, v1, v0}, LX/0PKr;-><init>(Ljava/lang/String;I)V

    const-string v2, "VARIATION"

    const/4 v1, 0x4

    new-instance v0, LX/0PKr;

    invoke-direct {v0, v2, v1}, LX/0PKr;-><init>(Ljava/lang/String;I)V

    filled-new-array {v6, v5, v4, v3, v0}, [LX/0PKr;

    move-result-object v0

    sput-object v0, LX/0PKr;->A01:[LX/0PKr;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0PKr;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0PKr;
    .locals 1

    const-class v0, LX/0PKr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0PKr;

    return-object v0
.end method

.method public static values()[LX/0PKr;
    .locals 1

    sget-object v0, LX/0PKr;->A01:[LX/0PKr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0PKr;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SmartFetchStrategy: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
