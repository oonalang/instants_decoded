.class public final Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduledEntry;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A05:[LX/14dz;

.field public static final Companion:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduledEntry$Companion;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

.field public A04:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduledEntry$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduledEntry;->Companion:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduledEntry$Companion;

    const/16 v0, 0x23

    invoke-static {v0}, LX/0Mri;->A00(I)LX/14dz;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v0}, LX/0Mri;->A00(I)LX/14dz;

    move-result-object v0

    filled-new-array {v2, v1, v0, v2, v2}, [LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduledEntry;->A05:[LX/14dz;

    return-void
.end method
