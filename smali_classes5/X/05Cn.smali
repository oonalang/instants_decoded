.class public final enum LX/05Cn;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/05Cn;

.field public static final enum A02:LX/05Cn;

.field public static final enum A03:LX/05Cn;

.field public static final enum A04:LX/05Cn;

.field public static final enum A05:LX/05Cn;

.field public static final enum A06:LX/05Cn;

.field public static final enum A07:LX/05Cn;

.field public static final enum A08:LX/05Cn;

.field public static final enum A09:LX/05Cn;

.field public static final enum A0A:LX/05Cn;

.field public static final enum A0B:LX/05Cn;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v1, "OWN_REEL"

    const/4 v0, 0x0

    new-instance v2, LX/05Cn;

    invoke-direct {v2, v1, v0}, LX/05Cn;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/05Cn;->A08:LX/05Cn;

    const-string v1, "REEL_ALREADY_HAD_OPPORTUNITY"

    const/4 v0, 0x1

    new-instance v3, LX/05Cn;

    invoke-direct {v3, v1, v0}, LX/05Cn;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/05Cn;->A0A:LX/05Cn;

    const-string v1, "NO_PACK"

    const/4 v0, 0x2

    new-instance v4, LX/05Cn;

    invoke-direct {v4, v1, v0}, LX/05Cn;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/05Cn;->A07:LX/05Cn;

    const-string v1, "NOT_SERVEABLE"

    const/4 v0, 0x3

    new-instance v5, LX/05Cn;

    invoke-direct {v5, v1, v0}, LX/05Cn;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/05Cn;->A05:LX/05Cn;

    const-string v1, "NOT_ENTITLED"

    const/4 v0, 0x4

    new-instance v6, LX/05Cn;

    invoke-direct {v6, v1, v0}, LX/05Cn;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/05Cn;->A04:LX/05Cn;

    const-string v1, "ALREADY_REACTED"

    const/4 v0, 0x5

    new-instance v7, LX/05Cn;

    invoke-direct {v7, v1, v0}, LX/05Cn;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/05Cn;->A02:LX/05Cn;

    const-string v1, "ARTWORK_NOT_READY"

    const/4 v0, 0x6

    new-instance v8, LX/05Cn;

    invoke-direct {v8, v1, v0}, LX/05Cn;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/05Cn;->A03:LX/05Cn;

    const-string v1, "PROFILE_REELS_SESSION_CAP"

    const/4 v0, 0x7

    new-instance v9, LX/05Cn;

    invoke-direct {v9, v1, v0}, LX/05Cn;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/05Cn;->A09:LX/05Cn;

    const-string v1, "REMAINING_UNKNOWN"

    const/16 v0, 0x8

    new-instance v10, LX/05Cn;

    invoke-direct {v10, v1, v0}, LX/05Cn;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/05Cn;->A0B:LX/05Cn;

    const-string v1, "NO_DISPLAYS_LEFT"

    const/16 v0, 0x9

    new-instance v11, LX/05Cn;

    invoke-direct {v11, v1, v0}, LX/05Cn;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/05Cn;->A06:LX/05Cn;

    const-string v1, "FEATURE_OFF"

    const/16 v0, 0xa

    new-instance v12, LX/05Cn;

    invoke-direct {v12, v1, v0}, LX/05Cn;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v2 .. v12}, [LX/05Cn;

    move-result-object v0

    sput-object v0, LX/05Cn;->A01:[LX/05Cn;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/05Cn;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/05Cn;
    .locals 1

    const-class v0, LX/05Cn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05Cn;

    return-object v0
.end method

.method public static values()[LX/05Cn;
    .locals 1

    sget-object v0, LX/05Cn;->A01:[LX/05Cn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05Cn;

    return-object v0
.end method
