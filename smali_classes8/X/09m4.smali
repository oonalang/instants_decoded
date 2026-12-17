.class public final enum LX/09m4;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/14dz;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/09m4;

.field public static final enum A03:LX/09m4;

.field public static final enum A04:LX/09m4;

.field public static final enum A05:LX/09m4;

.field public static final Companion:Llibraries/fxcache/model/switcher/FxWhatsAppBadgeRefreshTrigger$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    new-instance v4, LX/09m4;

    invoke-direct {v4, v1, v0}, LX/09m4;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/09m4;->A05:LX/09m4;

    const-string v1, "COLD_START"

    const/4 v0, 0x1

    new-instance v3, LX/09m4;

    invoke-direct {v3, v1, v0}, LX/09m4;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/09m4;->A04:LX/09m4;

    const-string v2, "APP_FOREGROUNDED"

    const/4 v1, 0x2

    new-instance v0, LX/09m4;

    invoke-direct {v0, v2, v1}, LX/09m4;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/09m4;->A03:LX/09m4;

    filled-new-array {v4, v3, v0}, [LX/09m4;

    move-result-object v0

    sput-object v0, LX/09m4;->A02:[LX/09m4;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/09m4;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, Llibraries/fxcache/model/switcher/FxWhatsAppBadgeRefreshTrigger$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/09m4;->Companion:Llibraries/fxcache/model/switcher/FxWhatsAppBadgeRefreshTrigger$Companion;

    const/16 v0, 0x6e

    invoke-static {v0}, LX/0Mrk;->A00(I)LX/14dz;

    move-result-object v0

    sput-object v0, LX/09m4;->A00:LX/14dz;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/09m4;
    .locals 1

    const-class v0, LX/09m4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/09m4;

    return-object v0
.end method

.method public static values()[LX/09m4;
    .locals 1

    sget-object v0, LX/09m4;->A02:[LX/09m4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/09m4;

    return-object v0
.end method
