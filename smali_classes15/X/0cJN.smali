.class public final LX/0cJN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0eir;

.field public final synthetic A02:LX/0buy;

.field public final synthetic A03:LX/0dHL;

.field public final synthetic A04:LX/0XlV;

.field public final synthetic A05:LX/0YHi;

.field public final synthetic A06:Ljava/util/concurrent/ExecutorService;

.field public final synthetic A07:Ljava/util/concurrent/ScheduledExecutorService;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0eir;LX/0buy;LX/0dHL;LX/0XlV;LX/0YHi;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;Z)V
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

    iput-object p5, p0, LX/0cJN;->A04:LX/0XlV;

    iput-boolean p9, p0, LX/0cJN;->A08:Z

    iput-object p3, p0, LX/0cJN;->A02:LX/0buy;

    iput-object p8, p0, LX/0cJN;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p6, p0, LX/0cJN;->A05:LX/0YHi;

    iput-object p1, p0, LX/0cJN;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0cJN;->A01:LX/0eir;

    iput-object p7, p0, LX/0cJN;->A06:Ljava/util/concurrent/ExecutorService;

    iput-object p4, p0, LX/0cJN;->A03:LX/0dHL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
