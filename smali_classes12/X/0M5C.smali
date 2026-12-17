.class public final enum LX/0M5C;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0M5C;

.field public static final enum A02:LX/0M5C;

.field public static final enum A03:LX/0M5C;

.field public static final enum A04:LX/0M5C;

.field public static final enum A05:LX/0M5C;

.field public static final enum A06:LX/0M5C;

.field public static final enum A07:LX/0M5C;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "INITIALIZING"

    const/4 v0, 0x0

    new-instance v2, LX/0M5C;

    invoke-direct {v2, v1, v0}, LX/0M5C;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0M5C;->A04:LX/0M5C;

    const-string v1, "LOADING_VOLTRON"

    const/4 v0, 0x1

    new-instance v3, LX/0M5C;

    invoke-direct {v3, v1, v0}, LX/0M5C;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0M5C;->A06:LX/0M5C;

    const-string v1, "LOADING_MODELS"

    const/4 v0, 0x2

    new-instance v4, LX/0M5C;

    invoke-direct {v4, v1, v0}, LX/0M5C;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0M5C;->A05:LX/0M5C;

    const-string v1, "READY"

    const/4 v0, 0x3

    new-instance v5, LX/0M5C;

    invoke-direct {v5, v1, v0}, LX/0M5C;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0M5C;->A07:LX/0M5C;

    const-string v1, "ERROR"

    const/4 v0, 0x4

    new-instance v6, LX/0M5C;

    invoke-direct {v6, v1, v0}, LX/0M5C;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0M5C;->A03:LX/0M5C;

    const-string v1, "CLOSED"

    const/4 v0, 0x5

    new-instance v7, LX/0M5C;

    invoke-direct {v7, v1, v0}, LX/0M5C;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0M5C;->A02:LX/0M5C;

    filled-new-array/range {v2 .. v7}, [LX/0M5C;

    move-result-object v0

    sput-object v0, LX/0M5C;->A01:[LX/0M5C;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0M5C;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0M5C;
    .locals 1

    const-class v0, LX/0M5C;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0M5C;

    return-object v0
.end method

.method public static values()[LX/0M5C;
    .locals 1

    sget-object v0, LX/0M5C;->A01:[LX/0M5C;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0M5C;

    return-object v0
.end method
