.class public final LX/0lyK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0mmu;

.field public final synthetic A02:LX/0lm1;

.field public final synthetic A03:LX/0mMm;

.field public final synthetic A04:LX/0foz;

.field public final synthetic A05:LX/0ge4;

.field public final synthetic A06:Ljava/util/concurrent/ExecutorService;

.field public final synthetic A07:Ljava/util/concurrent/ScheduledExecutorService;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0mmu;LX/0lm1;LX/0mMm;LX/0foz;LX/0ge4;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p5, p0, LX/0lyK;->A04:LX/0foz;

    iput-boolean p9, p0, LX/0lyK;->A08:Z

    iput-object p3, p0, LX/0lyK;->A02:LX/0lm1;

    iput-object p8, p0, LX/0lyK;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p6, p0, LX/0lyK;->A05:LX/0ge4;

    iput-object p1, p0, LX/0lyK;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0lyK;->A01:LX/0mmu;

    iput-object p7, p0, LX/0lyK;->A06:Ljava/util/concurrent/ExecutorService;

    iput-object p4, p0, LX/0lyK;->A03:LX/0mMm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
