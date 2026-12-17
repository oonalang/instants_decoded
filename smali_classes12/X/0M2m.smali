.class public final enum LX/0M2m;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0M2m;

.field public static final enum A02:LX/0M2m;

.field public static final enum A03:LX/0M2m;

.field public static final enum A04:LX/0M2m;

.field public static final enum A05:LX/0M2m;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "DEFAULT"

    const/4 v0, 0x0

    new-instance v5, LX/0M2m;

    invoke-direct {v5, v1, v0}, LX/0M2m;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0M2m;->A02:LX/0M2m;

    const-string v1, "HOMECOMING"

    const/4 v0, 0x1

    new-instance v4, LX/0M2m;

    invoke-direct {v4, v1, v0}, LX/0M2m;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0M2m;->A04:LX/0M2m;

    const-string v1, "DONT_SHRINK"

    const/4 v0, 0x2

    new-instance v3, LX/0M2m;

    invoke-direct {v3, v1, v0}, LX/0M2m;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0M2m;->A03:LX/0M2m;

    const-string v2, "MULTITURN_SERP"

    const/4 v1, 0x3

    new-instance v0, LX/0M2m;

    invoke-direct {v0, v2, v1}, LX/0M2m;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0M2m;->A05:LX/0M2m;

    filled-new-array {v5, v4, v3, v0}, [LX/0M2m;

    move-result-object v0

    sput-object v0, LX/0M2m;->A01:[LX/0M2m;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0M2m;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0M2m;
    .locals 1

    const-class v0, LX/0M2m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0M2m;

    return-object v0
.end method

.method public static values()[LX/0M2m;
    .locals 1

    sget-object v0, LX/0M2m;->A01:[LX/0M2m;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0M2m;

    return-object v0
.end method
