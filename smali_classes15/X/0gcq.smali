.class public final LX/0gcq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0J:LX/0F8v;

.field public static final A0K:LX/0F8v;


# instance fields
.field public final A00:Landroid/os/MessageQueue$IdleHandler;

.field public final A01:LX/00AH;

.field public final A02:LX/00AH;

.field public final A03:LX/00AH;

.field public final A04:LX/00AH;

.field public final A05:LX/00AH;

.field public final A06:LX/00AH;

.field public final A07:LX/00AH;

.field public final A08:LX/1Lgm;

.field public final A09:LX/14dz;

.field public final A0A:Landroid/content/Context;

.field public final A0B:Landroid/content/Context;

.field public final A0C:LX/0bCG;

.field public final A0D:Ljava/lang/Runnable;

.field public final A0E:Ljava/lang/Runnable;

.field public final A0F:Ljava/lang/Runnable;

.field public final A0G:Ljava/lang/Runnable;

.field public final A0H:Ljava/util/LinkedList;

.field public final A0I:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0b3O;->A05:LX/0F8v;

    const-string v0, "app_state/"

    invoke-static {v1, v0}, LX/0pja;->A00(LX/0pja;Ljava/lang/String;)LX/0F8v;

    move-result-object v1

    sput-object v1, LX/0gcq;->A0K:LX/0F8v;

    const-string v0, "last_first_run_time"

    invoke-static {v1, v0}, LX/0pja;->A00(LX/0pja;Ljava/lang/String;)LX/0F8v;

    move-result-object v0

    sput-object v0, LX/0gcq;->A0J:LX/0F8v;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0jBQ;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/0gcq;->A0A:Landroid/content/Context;

    const v1, 0x38068

    new-instance v0, LX/0mgV;

    invoke-direct {v0, v1}, LX/0mgV;-><init>(I)V

    iput-object v0, p0, LX/0gcq;->A05:LX/00AH;

    invoke-static {}, LX/0jBQ;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/0gcq;->A0B:Landroid/content/Context;

    const v0, 0x10078

    invoke-static {v0}, LX/0898;->A0O(I)LX/0Ylt;

    move-result-object v0

    iput-object v0, p0, LX/0gcq;->A07:LX/00AH;

    const v0, 0x1007a

    invoke-static {v0}, LX/0898;->A0O(I)LX/0Ylt;

    move-result-object v0

    iput-object v0, p0, LX/0gcq;->A03:LX/00AH;

    const v0, 0x4c01b

    invoke-static {v0}, LX/0898;->A0O(I)LX/0Ylt;

    move-result-object v0

    iput-object v0, p0, LX/0gcq;->A04:LX/00AH;

    const v0, 0xc00a

    invoke-static {v0}, LX/0898;->A0O(I)LX/0Ylt;

    move-result-object v0

    iput-object v0, p0, LX/0gcq;->A01:LX/00AH;

    const v0, 0xc009

    invoke-static {v0}, LX/0898;->A0O(I)LX/0Ylt;

    move-result-object v0

    iput-object v0, p0, LX/0gcq;->A02:LX/00AH;

    const v0, 0x38050

    invoke-static {v0}, LX/0898;->A0O(I)LX/0Ylt;

    move-result-object v0

    iput-object v0, p0, LX/0gcq;->A08:LX/1Lgm;

    const/4 v1, 0x0

    new-instance v0, LX/0ksA;

    invoke-direct {v0, p0, v1}, LX/0ksA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0gcq;->A09:LX/14dz;

    const v0, 0x38066

    invoke-static {v0}, LX/0898;->A0O(I)LX/0Ylt;

    move-result-object v0

    iput-object v0, p0, LX/0gcq;->A06:LX/00AH;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0gcq;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0pzn;

    invoke-direct {v0, p0}, LX/0pzn;-><init>(LX/0gcq;)V

    iput-object v0, p0, LX/0gcq;->A0D:Ljava/lang/Runnable;

    new-instance v0, LX/0bCG;

    invoke-direct {v0, p0}, LX/0bCG;-><init>(LX/0gcq;)V

    iput-object v0, p0, LX/0gcq;->A0C:LX/0bCG;

    new-instance v0, LX/0qA0;

    invoke-direct {v0, p0}, LX/0qA0;-><init>(LX/0gcq;)V

    iput-object v0, p0, LX/0gcq;->A0F:Ljava/lang/Runnable;

    new-instance v0, LX/0kfa;

    invoke-direct {v0, p0, v1}, LX/0kfa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0gcq;->A00:Landroid/os/MessageQueue$IdleHandler;

    new-instance v0, LX/0pzy;

    invoke-direct {v0, p0}, LX/0pzy;-><init>(LX/0gcq;)V

    iput-object v0, p0, LX/0gcq;->A0E:Ljava/lang/Runnable;

    new-instance v0, LX/0qA1;

    invoke-direct {v0, p0}, LX/0qA1;-><init>(LX/0gcq;)V

    iput-object v0, p0, LX/0gcq;->A0G:Ljava/lang/Runnable;

    invoke-static {}, LX/0898;->A11()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, p0, LX/0gcq;->A0H:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v1, "AppStateManager.anyWindowsActive"

    const v0, -0x18c8357

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    const v0, 0x35d93a32

    invoke-static {v0}, LX/01yx;->A00(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
