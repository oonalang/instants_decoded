.class public final enum LX/0M1d;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0M1d;

.field public static final enum A02:LX/0M1d;

.field public static final enum A03:LX/0M1d;

.field public static final enum A04:LX/0M1d;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "COLD_START"

    const/4 v0, 0x0

    new-instance v2, LX/0M1d;

    invoke-direct {v2, v1, v0}, LX/0M1d;-><init>(Ljava/lang/String;I)V

    const-string v1, "WARM_START"

    const/4 v0, 0x1

    new-instance v3, LX/0M1d;

    invoke-direct {v3, v1, v0}, LX/0M1d;-><init>(Ljava/lang/String;I)V

    const-string v1, "PROFILE_SWITCH"

    const/4 v0, 0x2

    new-instance v4, LX/0M1d;

    invoke-direct {v4, v1, v0}, LX/0M1d;-><init>(Ljava/lang/String;I)V

    const-string v1, "MANUAL"

    const/4 v0, 0x3

    new-instance v5, LX/0M1d;

    invoke-direct {v5, v1, v0}, LX/0M1d;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0M1d;->A02:LX/0M1d;

    const-string v1, "POST_PURCHASE"

    const/4 v0, 0x4

    new-instance v6, LX/0M1d;

    invoke-direct {v6, v1, v0}, LX/0M1d;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0M1d;->A04:LX/0M1d;

    const-string v1, "ON_DEMAND"

    const/4 v0, 0x5

    new-instance v7, LX/0M1d;

    invoke-direct {v7, v1, v0}, LX/0M1d;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0M1d;->A03:LX/0M1d;

    filled-new-array/range {v2 .. v7}, [LX/0M1d;

    move-result-object v0

    sput-object v0, LX/0M1d;->A01:[LX/0M1d;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0M1d;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0M1d;
    .locals 1

    const-class v0, LX/0M1d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0M1d;

    return-object v0
.end method

.method public static values()[LX/0M1d;
    .locals 1

    sget-object v0, LX/0M1d;->A01:[LX/0M1d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0M1d;

    return-object v0
.end method
