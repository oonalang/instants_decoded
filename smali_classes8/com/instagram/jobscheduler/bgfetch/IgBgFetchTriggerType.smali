.class public final enum Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/14dz;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

.field public static final enum A03:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

.field public static final Companion:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    invoke-direct {v2, v1, v0}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;->A03:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    const-string v1, "ON_BACKGROUND"

    const/4 v0, 0x1

    new-instance v3, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    invoke-direct {v3, v1, v0}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;-><init>(Ljava/lang/String;I)V

    const-string v1, "ON_JOB_RUN"

    const/4 v0, 0x2

    new-instance v4, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    invoke-direct {v4, v1, v0}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;-><init>(Ljava/lang/String;I)V

    const-string v1, "ON_SCREEN_UNLOCK"

    const/4 v0, 0x3

    new-instance v5, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    invoke-direct {v5, v1, v0}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;-><init>(Ljava/lang/String;I)V

    const-string v1, "ON_PUSH_NOTIFICATION"

    const/4 v0, 0x4

    new-instance v6, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    invoke-direct {v6, v1, v0}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;-><init>(Ljava/lang/String;I)V

    const-string v1, "ON_ALARM_CLOCK"

    const/4 v0, 0x5

    new-instance v7, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    invoke-direct {v7, v1, v0}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;-><init>(Ljava/lang/String;I)V

    const-string v1, "ON_WIFI_TRANSITION"

    const/4 v0, 0x6

    new-instance v8, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    invoke-direct {v8, v1, v0}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v2 .. v8}, [Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    move-result-object v0

    sput-object v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;->A02:[Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;->Companion:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType$Companion;

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0Mrk;->A00(I)LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;->A00:LX/14dz;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;
    .locals 1

    const-class v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    return-object v0
.end method

.method public static values()[Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;
    .locals 1

    sget-object v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;->A02:[Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    return-object v0
.end method
