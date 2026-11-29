.class public final enum LX/0ZcR;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0ZcR;

.field public static final enum A02:LX/0ZcR;

.field public static final enum A03:LX/0ZcR;

.field public static final enum A04:LX/0ZcR;

.field public static final enum A05:LX/0ZcR;

.field public static final enum A06:LX/0ZcR;

.field public static final enum A07:LX/0ZcR;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "PP15_YOUR_ALGO_INTERSTITIAL_SHOWN"

    const/4 v0, 0x0

    new-instance v2, LX/0ZcR;

    invoke-direct {v2, v1, v0}, LX/0ZcR;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0ZcR;->A07:LX/0ZcR;

    const-string v1, "PP15_PROJECTS_INTERSTITIAL_SHOWN"

    const/4 v0, 0x1

    new-instance v3, LX/0ZcR;

    invoke-direct {v3, v1, v0}, LX/0ZcR;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0ZcR;->A06:LX/0ZcR;

    const-string v1, "PP15_GENERIC_FALLBACK_INTERSTITIAL_SHOWN"

    const/4 v0, 0x2

    new-instance v4, LX/0ZcR;

    invoke-direct {v4, v1, v0}, LX/0ZcR;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0ZcR;->A04:LX/0ZcR;

    const-string v1, "PP15_GENERIC_FALLBACK_DIALOG_SHOWN"

    const/4 v0, 0x3

    new-instance v5, LX/0ZcR;

    invoke-direct {v5, v1, v0}, LX/0ZcR;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0ZcR;->A03:LX/0ZcR;

    const-string v1, "PP15_GENERIC_INTERSTITIAL_SHOWN"

    const/4 v0, 0x4

    new-instance v6, LX/0ZcR;

    invoke-direct {v6, v1, v0}, LX/0ZcR;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0ZcR;->A05:LX/0ZcR;

    const-string v1, "NOT_SHOWN"

    const/4 v0, 0x5

    new-instance v7, LX/0ZcR;

    invoke-direct {v7, v1, v0}, LX/0ZcR;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0ZcR;->A02:LX/0ZcR;

    filled-new-array/range {v2 .. v7}, [LX/0ZcR;

    move-result-object v0

    sput-object v0, LX/0ZcR;->A01:[LX/0ZcR;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0ZcR;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ZcR;
    .locals 1

    const-class v0, LX/0ZcR;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ZcR;

    return-object v0
.end method

.method public static values()[LX/0ZcR;
    .locals 1

    sget-object v0, LX/0ZcR;->A01:[LX/0ZcR;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ZcR;

    return-object v0
.end method
