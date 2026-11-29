.class public final enum LX/0ZZN;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0ZZN;

.field public static final enum A02:LX/0ZZN;

.field public static final enum A03:LX/0ZZN;

.field public static final enum A04:LX/0ZZN;

.field public static final enum A05:LX/0ZZN;

.field public static final enum A06:LX/0ZZN;

.field public static final enum A07:LX/0ZZN;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "REMIND_ME"

    const/4 v0, 0x0

    new-instance v2, LX/0ZZN;

    invoke-direct {v2, v1, v0}, LX/0ZZN;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0ZZN;->A05:LX/0ZZN;

    const-string v1, "REMIND_ME_PENDING"

    const/4 v0, 0x1

    new-instance v3, LX/0ZZN;

    invoke-direct {v3, v1, v0}, LX/0ZZN;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0ZZN;->A06:LX/0ZZN;

    const-string v1, "VIEW_IN_UPCOMING_EVENTS"

    const/4 v0, 0x2

    new-instance v4, LX/0ZZN;

    invoke-direct {v4, v1, v0}, LX/0ZZN;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0ZZN;->A07:LX/0ZZN;

    const-string v1, "OFFSITE_LINK"

    const/4 v0, 0x3

    new-instance v5, LX/0ZZN;

    invoke-direct {v5, v1, v0}, LX/0ZZN;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0ZZN;->A03:LX/0ZZN;

    const-string v1, "PERSISTENT_OFFSITE_LINK"

    const/4 v0, 0x4

    new-instance v6, LX/0ZZN;

    invoke-direct {v6, v1, v0}, LX/0ZZN;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0ZZN;->A04:LX/0ZZN;

    const-string v1, "NO_CTA"

    const/4 v0, 0x5

    new-instance v7, LX/0ZZN;

    invoke-direct {v7, v1, v0}, LX/0ZZN;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0ZZN;->A02:LX/0ZZN;

    filled-new-array/range {v2 .. v7}, [LX/0ZZN;

    move-result-object v0

    sput-object v0, LX/0ZZN;->A01:[LX/0ZZN;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0ZZN;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ZZN;
    .locals 1

    const-class v0, LX/0ZZN;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ZZN;

    return-object v0
.end method

.method public static values()[LX/0ZZN;
    .locals 1

    sget-object v0, LX/0ZZN;->A01:[LX/0ZZN;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ZZN;

    return-object v0
.end method
