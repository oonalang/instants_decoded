.class public final enum LX/0GCG;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0GCG;

.field public static final enum A03:LX/0GCG;

.field public static final enum A04:LX/0GCG;

.field public static final enum A05:LX/0GCG;

.field public static final enum A06:LX/0GCG;

.field public static final enum A07:LX/0GCG;

.field public static final enum A08:LX/0GCG;

.field public static final enum A09:LX/0GCG;

.field public static final enum A0A:LX/0GCG;

.field public static final enum A0B:LX/0GCG;


# instance fields
.field public final A00:LX/0FpS;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v2, 0x0

    sget-object v1, LX/0FpS;->A02:LX/0FpS;

    const-string v0, "FEED_MEGAPHONE"

    new-instance v4, LX/0GCG;

    invoke-direct {v4, v1, v0, v2}, LX/0GCG;-><init>(LX/0FpS;Ljava/lang/String;I)V

    sput-object v4, LX/0GCG;->A03:LX/0GCG;

    const/4 v1, 0x1

    sget-object v3, LX/0FpS;->A04:LX/0FpS;

    const-string v0, "IGD_THREAD_BANNER"

    new-instance v5, LX/0GCG;

    invoke-direct {v5, v3, v0, v1}, LX/0GCG;-><init>(LX/0FpS;Ljava/lang/String;I)V

    sput-object v5, LX/0GCG;->A04:LX/0GCG;

    const/4 v1, 0x2

    const-string v0, "MISC"

    new-instance v6, LX/0GCG;

    invoke-direct {v6, v3, v0, v1}, LX/0GCG;-><init>(LX/0FpS;Ljava/lang/String;I)V

    sput-object v6, LX/0GCG;->A05:LX/0GCG;

    const/4 v1, 0x3

    sget-object v2, LX/0FpS;->A03:LX/0FpS;

    const-string v0, "NF_IGD_BANNER"

    new-instance v7, LX/0GCG;

    invoke-direct {v7, v2, v0, v1}, LX/0GCG;-><init>(LX/0FpS;Ljava/lang/String;I)V

    sput-object v7, LX/0GCG;->A06:LX/0GCG;

    const/4 v1, 0x4

    const-string v0, "NF_IGD_MEGAPHONE"

    new-instance v8, LX/0GCG;

    invoke-direct {v8, v2, v0, v1}, LX/0GCG;-><init>(LX/0FpS;Ljava/lang/String;I)V

    sput-object v8, LX/0GCG;->A07:LX/0GCG;

    const/4 v2, 0x5

    sget-object v1, LX/0FpS;->A05:LX/0FpS;

    const-string v0, "NO_PACING"

    new-instance v9, LX/0GCG;

    invoke-direct {v9, v1, v0, v2}, LX/0GCG;-><init>(LX/0FpS;Ljava/lang/String;I)V

    sput-object v9, LX/0GCG;->A08:LX/0GCG;

    const/4 v1, 0x6

    const-string v0, "PROMO_DIALOG"

    new-instance v10, LX/0GCG;

    invoke-direct {v10, v3, v0, v1}, LX/0GCG;-><init>(LX/0FpS;Ljava/lang/String;I)V

    sput-object v10, LX/0GCG;->A09:LX/0GCG;

    const/4 v2, 0x7

    sget-object v1, LX/0FpS;->A06:LX/0FpS;

    const-string v0, "STORIES_MIDCARD"

    new-instance v11, LX/0GCG;

    invoke-direct {v11, v1, v0, v2}, LX/0GCG;-><init>(LX/0FpS;Ljava/lang/String;I)V

    sput-object v11, LX/0GCG;->A0A:LX/0GCG;

    const/16 v1, 0x8

    const-string v0, "TOAST"

    new-instance v12, LX/0GCG;

    invoke-direct {v12, v3, v0, v1}, LX/0GCG;-><init>(LX/0FpS;Ljava/lang/String;I)V

    sput-object v12, LX/0GCG;->A0B:LX/0GCG;

    filled-new-array/range {v4 .. v12}, [LX/0GCG;

    move-result-object v0

    sput-object v0, LX/0GCG;->A02:[LX/0GCG;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0GCG;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0FpS;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0GCG;->A00:LX/0FpS;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0GCG;
    .locals 1

    const-class v0, LX/0GCG;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0GCG;

    return-object v0
.end method

.method public static values()[LX/0GCG;
    .locals 1

    sget-object v0, LX/0GCG;->A02:[LX/0GCG;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0GCG;

    return-object v0
.end method
