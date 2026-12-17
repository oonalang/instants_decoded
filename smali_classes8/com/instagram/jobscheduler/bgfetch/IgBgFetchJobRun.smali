.class public final Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A08:[LX/14dz;

.field public static final Companion:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun$Companion;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

.field public A06:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

.field public A07:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->Companion:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun$Companion;

    const/16 v0, 0x20

    invoke-static {v0}, LX/0Mri;->A00(I)LX/14dz;

    move-result-object v4

    const/16 v0, 0x21

    invoke-static {v0}, LX/0Mri;->A00(I)LX/14dz;

    move-result-object v5

    move-object v2, v1

    move-object v3, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    filled-new-array/range {v1 .. v8}, [LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A08:[LX/14dz;

    return-void
.end method
