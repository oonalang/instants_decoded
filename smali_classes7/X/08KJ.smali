.class public final enum LX/08KJ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/08KJ;

.field public static final enum A03:LX/08KJ;

.field public static final enum A04:LX/08KJ;

.field public static final enum A05:LX/08KJ;

.field public static final enum A06:LX/08KJ;

.field public static final enum A07:LX/08KJ;


# instance fields
.field public final A00:LX/08OI;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    sget-object v1, LX/08OI;->A09:LX/08OI;

    const-string v0, "STORIES"

    new-instance v3, LX/08KJ;

    invoke-direct {v3, v1, v0, v2}, LX/08KJ;-><init>(LX/08OI;Ljava/lang/String;I)V

    sput-object v3, LX/08KJ;->A07:LX/08KJ;

    const/4 v2, 0x1

    sget-object v1, LX/08OI;->A03:LX/08OI;

    const-string v0, "DIRECT_THREAD"

    new-instance v4, LX/08KJ;

    invoke-direct {v4, v1, v0, v2}, LX/08KJ;-><init>(LX/08OI;Ljava/lang/String;I)V

    sput-object v4, LX/08KJ;->A03:LX/08KJ;

    const/4 v2, 0x2

    sget-object v1, LX/08OI;->A06:LX/08OI;

    const-string v0, "LIVE"

    new-instance v5, LX/08KJ;

    invoke-direct {v5, v1, v0, v2}, LX/08KJ;-><init>(LX/08OI;Ljava/lang/String;I)V

    sput-object v5, LX/08KJ;->A04:LX/08KJ;

    const/4 v2, 0x3

    sget-object v1, LX/08OI;->A07:LX/08OI;

    const-string v0, "REELS"

    new-instance v6, LX/08KJ;

    invoke-direct {v6, v1, v0, v2}, LX/08KJ;-><init>(LX/08OI;Ljava/lang/String;I)V

    sput-object v6, LX/08KJ;->A05:LX/08KJ;

    const/4 v2, 0x4

    sget-object v1, LX/08OI;->A08:LX/08OI;

    const-string v0, "REELS_POSTCAPTURE"

    new-instance v7, LX/08KJ;

    invoke-direct {v7, v1, v0, v2}, LX/08KJ;-><init>(LX/08OI;Ljava/lang/String;I)V

    sput-object v7, LX/08KJ;->A06:LX/08KJ;

    const/4 v2, 0x5

    sget-object v1, LX/08OI;->A05:LX/08OI;

    const-string v0, "DIRECT_RTC"

    new-instance v8, LX/08KJ;

    invoke-direct {v8, v1, v0, v2}, LX/08KJ;-><init>(LX/08OI;Ljava/lang/String;I)V

    const/4 v2, 0x6

    sget-object v1, LX/08OI;->A04:LX/08OI;

    const-string v0, "DIRECT_POSTCAPTURE"

    new-instance v9, LX/08KJ;

    invoke-direct {v9, v1, v0, v2}, LX/08KJ;-><init>(LX/08OI;Ljava/lang/String;I)V

    filled-new-array/range {v3 .. v9}, [LX/08KJ;

    move-result-object v0

    sput-object v0, LX/08KJ;->A02:[LX/08KJ;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/08KJ;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/08OI;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/08KJ;->A00:LX/08OI;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/08KJ;
    .locals 1

    const-class v0, LX/08KJ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08KJ;

    return-object v0
.end method

.method public static values()[LX/08KJ;
    .locals 1

    sget-object v0, LX/08KJ;->A02:[LX/08KJ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/08KJ;

    return-object v0
.end method
