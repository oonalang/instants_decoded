.class public final enum LX/05CZ;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/14dz;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/05CZ;

.field public static final enum A03:LX/05CZ;

.field public static final enum A04:LX/05CZ;

.field public static final enum A05:LX/05CZ;

.field public static final enum A06:LX/05CZ;

.field public static final enum A07:LX/05CZ;

.field public static final Companion:Llibraries/fxcache/model/switcher/FxWhatsAppBadgeRefreshOutcome$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    new-instance v6, LX/05CZ;

    invoke-direct {v6, v1, v0}, LX/05CZ;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/05CZ;->A07:LX/05CZ;

    const-string v1, "SUCCESS"

    const/4 v0, 0x1

    new-instance v5, LX/05CZ;

    invoke-direct {v5, v1, v0}, LX/05CZ;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/05CZ;->A06:LX/05CZ;

    const-string v1, "FAILED_ZEROED"

    const/4 v0, 0x2

    new-instance v4, LX/05CZ;

    invoke-direct {v4, v1, v0}, LX/05CZ;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/05CZ;->A05:LX/05CZ;

    const-string v1, "FAILED_PRESERVED"

    const/4 v0, 0x3

    new-instance v3, LX/05CZ;

    invoke-direct {v3, v1, v0}, LX/05CZ;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/05CZ;->A04:LX/05CZ;

    const-string v2, "EVICTED"

    const/4 v1, 0x4

    new-instance v0, LX/05CZ;

    invoke-direct {v0, v2, v1}, LX/05CZ;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/05CZ;->A03:LX/05CZ;

    filled-new-array {v6, v5, v4, v3, v0}, [LX/05CZ;

    move-result-object v0

    sput-object v0, LX/05CZ;->A02:[LX/05CZ;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/05CZ;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, Llibraries/fxcache/model/switcher/FxWhatsAppBadgeRefreshOutcome$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05CZ;->Companion:Llibraries/fxcache/model/switcher/FxWhatsAppBadgeRefreshOutcome$Companion;

    const/16 v1, 0x6d

    new-instance v0, LX/0Mrk;

    invoke-direct {v0, v1}, LX/0Mrk;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    sput-object v0, LX/05CZ;->A00:LX/14dz;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/05CZ;
    .locals 1

    const-class v0, LX/05CZ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05CZ;

    return-object v0
.end method

.method public static values()[LX/05CZ;
    .locals 1

    sget-object v0, LX/05CZ;->A02:[LX/05CZ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05CZ;

    return-object v0
.end method
