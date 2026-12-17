.class public final enum LX/03Rg;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/03Rg;

.field public static final enum A03:LX/03Rg;

.field public static final enum A04:LX/03Rg;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const-string v1, "live_broadcast_setup"

    const-string v0, "LIVE_BROADCAST_SETUP"

    new-instance v5, LX/03Rg;

    invoke-direct {v5, v0, v2, v1}, LX/03Rg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "live_broadcast"

    const-string v0, "LIVE_BROADCAST"

    new-instance v4, LX/03Rg;

    invoke-direct {v4, v0, v2, v1}, LX/03Rg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/03Rg;->A03:LX/03Rg;

    const/4 v3, 0x2

    const-string v2, "live_feed_timeline"

    const-string v1, "LIVE_FEED_TIMELINE"

    new-instance v0, LX/03Rg;

    invoke-direct {v0, v1, v3, v2}, LX/03Rg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/03Rg;->A04:LX/03Rg;

    filled-new-array {v5, v4, v0}, [LX/03Rg;

    move-result-object v0

    sput-object v0, LX/03Rg;->A02:[LX/03Rg;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/03Rg;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/03Rg;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/03Rg;
    .locals 1

    const-class v0, LX/03Rg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/03Rg;

    return-object v0
.end method

.method public static values()[LX/03Rg;
    .locals 1

    sget-object v0, LX/03Rg;->A02:[LX/03Rg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/03Rg;

    return-object v0
.end method
