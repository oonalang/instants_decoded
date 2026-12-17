.class public final LX/0dFO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0B:Z = true

.field public static final A0C:LX/0jSN;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/19zo;

.field public A03:LX/0dNN;

.field public A04:LX/0K9Z;

.field public A05:Lcom/google/android/gms/internal/cast/zzaf;

.field public A06:LX/0kBo;

.field public A07:LX/0bot;

.field public A08:Ljava/lang/Long;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ClientCastAnalytics"

    invoke-static {v0}, LX/0jSN;->A00(Ljava/lang/String;)LX/0jSN;

    move-result-object v0

    sput-object v0, LX/0dFO;->A0C:LX/0jSN;

    return-void
.end method


# virtual methods
.method public final A00(LX/0O3I;I)V
    .locals 2

    new-instance v1, LX/0pmw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0pmw;->A01:LX/0dFO;

    iput-object p1, v1, LX/0pmw;->A02:LX/0O3I;

    iput p2, v1, LX/0pmw;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0dFO;->A0A:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
