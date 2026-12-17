.class public final Lcom/instagram/jobscheduler/bgfetch/IgBgFetchPendingJob;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A03:[LX/14dz;

.field public static final Companion:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchPendingJob$Companion;


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;

.field public A02:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchPendingJob$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchPendingJob;->Companion:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchPendingJob$Companion;

    const/16 v0, 0x22

    invoke-static {v0}, LX/0Mri;->A00(I)LX/14dz;

    move-result-object v0

    filled-new-array {v1, v1, v0}, [LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchPendingJob;->A03:[LX/14dz;

    return-void
.end method
