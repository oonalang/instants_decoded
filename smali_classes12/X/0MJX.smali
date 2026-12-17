.class public final enum LX/0MJX;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0MJX;

.field public static final enum A02:LX/0MJX;

.field public static final enum A03:LX/0MJX;

.field public static final enum A04:LX/0MJX;

.field public static final enum A05:LX/0MJX;

.field public static final enum A06:LX/0MJX;

.field public static final enum A07:LX/0MJX;

.field public static final enum A08:LX/0MJX;

.field public static final enum A09:LX/0MJX;

.field public static final enum A0A:LX/0MJX;

.field public static final enum A0B:LX/0MJX;

.field public static final enum A0C:LX/0MJX;

.field public static final enum A0D:LX/0MJX;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string v1, "NOT_BOOSTED"

    const/4 v0, 0x0

    new-instance v2, LX/0MJX;

    invoke-direct {v2, v1, v0}, LX/0MJX;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0MJX;->A08:LX/0MJX;

    const-string v1, "PENDING"

    const/4 v0, 0x1

    new-instance v3, LX/0MJX;

    invoke-direct {v3, v1, v0}, LX/0MJX;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0MJX;->A0B:LX/0MJX;

    const-string v1, "BOOSTED"

    const/4 v0, 0x2

    new-instance v4, LX/0MJX;

    invoke-direct {v4, v1, v0}, LX/0MJX;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0MJX;->A02:LX/0MJX;

    const-string v1, "BOOSTED_ELIGIBLE"

    const/4 v0, 0x3

    new-instance v5, LX/0MJX;

    invoke-direct {v5, v1, v0}, LX/0MJX;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0MJX;->A03:LX/0MJX;

    const-string v1, "BOOSTED_ELIGIBLE_PAUSED"

    const/4 v0, 0x4

    new-instance v6, LX/0MJX;

    invoke-direct {v6, v1, v0}, LX/0MJX;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0MJX;->A04:LX/0MJX;

    const-string v1, "NOT_APPROVED"

    const/4 v0, 0x5

    new-instance v7, LX/0MJX;

    invoke-direct {v7, v1, v0}, LX/0MJX;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0MJX;->A07:LX/0MJX;

    const-string v1, "FINISHED"

    const/4 v0, 0x6

    new-instance v8, LX/0MJX;

    invoke-direct {v8, v1, v0}, LX/0MJX;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0MJX;->A06:LX/0MJX;

    const-string v1, "UNAVAILABLE"

    const/4 v0, 0x7

    new-instance v9, LX/0MJX;

    invoke-direct {v9, v1, v0}, LX/0MJX;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0MJX;->A0C:LX/0MJX;

    const-string v1, "DRAFT"

    const/16 v0, 0x8

    new-instance v10, LX/0MJX;

    invoke-direct {v10, v1, v0}, LX/0MJX;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/0MJX;->A05:LX/0MJX;

    const-string v1, "PAUSED"

    const/16 v0, 0x9

    new-instance v11, LX/0MJX;

    invoke-direct {v11, v1, v0}, LX/0MJX;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/0MJX;->A0A:LX/0MJX;

    const-string v1, "NOT_DELIVERING"

    const/16 v0, 0xa

    new-instance v12, LX/0MJX;

    invoke-direct {v12, v1, v0}, LX/0MJX;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/0MJX;->A09:LX/0MJX;

    const-string v1, "UNKNOWN"

    const/16 v0, 0xb

    new-instance v13, LX/0MJX;

    invoke-direct {v13, v1, v0}, LX/0MJX;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/0MJX;->A0D:LX/0MJX;

    filled-new-array/range {v2 .. v13}, [LX/0MJX;

    move-result-object v0

    sput-object v0, LX/0MJX;->A01:[LX/0MJX;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0MJX;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0MJX;
    .locals 1

    const-class v0, LX/0MJX;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MJX;

    return-object v0
.end method

.method public static values()[LX/0MJX;
    .locals 1

    sget-object v0, LX/0MJX;->A01:[LX/0MJX;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0MJX;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
