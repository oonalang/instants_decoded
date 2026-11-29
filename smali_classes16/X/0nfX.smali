.class public final LX/0nfX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0J:LX/0F6U;

.field public static final A0K:LX/0F6U;


# instance fields
.field public final A00:Landroid/os/MessageQueue$IdleHandler;

.field public final A01:LX/00AF;

.field public final A02:LX/00AF;

.field public final A03:LX/00AF;

.field public final A04:LX/00AF;

.field public final A05:LX/00AF;

.field public final A06:LX/00AF;

.field public final A07:LX/00AF;

.field public final A08:LX/0aHm;

.field public final A09:LX/14ze;

.field public final A0A:Landroid/content/Context;

.field public final A0B:Landroid/content/Context;

.field public final A0C:LX/0kpz;

.field public final A0D:Ljava/lang/Runnable;

.field public final A0E:Ljava/lang/Runnable;

.field public final A0F:Ljava/lang/Runnable;

.field public final A0G:Ljava/lang/Runnable;

.field public final A0H:Ljava/util/LinkedList;

.field public final A0I:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0knL;->A05:LX/0F6U;

    const-string v0, "app_state/"

    invoke-static {v1, v0}, LX/0vbz;->A00(LX/0vbz;Ljava/lang/String;)LX/0F6U;

    move-result-object v1

    sput-object v1, LX/0nfX;->A0K:LX/0F6U;

    const-string v0, "last_first_run_time"

    invoke-static {v1, v0}, LX/0vbz;->A00(LX/0vbz;Ljava/lang/String;)LX/0F6U;

    move-result-object v0

    sput-object v0, LX/0nfX;->A0J:LX/0F6U;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0MoF;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/0nfX;->A0A:Landroid/content/Context;

    const v1, 0x3800f

    new-instance v0, LX/0oBi;

    invoke-direct {v0, v1}, LX/0oBi;-><init>(I)V

    iput-object v0, p0, LX/0nfX;->A05:LX/00AF;

    invoke-static {}, LX/0MoF;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/0nfX;->A0B:Landroid/content/Context;

    const v1, 0x180d7

    new-instance v0, LX/0RBP;

    invoke-direct {v0, v1}, LX/0RBP;-><init>(I)V

    iput-object v0, p0, LX/0nfX;->A07:LX/00AF;

    const v1, 0x180d9

    new-instance v0, LX/0RBP;

    invoke-direct {v0, v1}, LX/0RBP;-><init>(I)V

    iput-object v0, p0, LX/0nfX;->A03:LX/00AF;

    const v1, 0x3c091

    new-instance v0, LX/0RBP;

    invoke-direct {v0, v1}, LX/0RBP;-><init>(I)V

    iput-object v0, p0, LX/0nfX;->A04:LX/00AF;

    const v1, 0x8006

    new-instance v0, LX/0RBP;

    invoke-direct {v0, v1}, LX/0RBP;-><init>(I)V

    iput-object v0, p0, LX/0nfX;->A01:LX/00AF;

    const v1, 0x8005

    new-instance v0, LX/0RBP;

    invoke-direct {v0, v1}, LX/0RBP;-><init>(I)V

    iput-object v0, p0, LX/0nfX;->A02:LX/00AF;

    const v1, 0x180c3

    new-instance v0, LX/0RBP;

    invoke-direct {v0, v1}, LX/0RBP;-><init>(I)V

    iput-object v0, p0, LX/0nfX;->A08:LX/0aHm;

    const/16 v1, 0xc

    new-instance v0, LX/0a6p;

    invoke-direct {v0, p0, v1}, LX/0a6p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0nfX;->A09:LX/14ze;

    const v1, 0x34058

    new-instance v0, LX/0RBP;

    invoke-direct {v0, v1}, LX/0RBP;-><init>(I)V

    iput-object v0, p0, LX/0nfX;->A06:LX/00AF;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0nfX;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0wb9;

    invoke-direct {v0, p0}, LX/0wb9;-><init>(LX/0nfX;)V

    iput-object v0, p0, LX/0nfX;->A0D:Ljava/lang/Runnable;

    new-instance v0, LX/0kpz;

    invoke-direct {v0, p0}, LX/0kpz;-><init>(LX/0nfX;)V

    iput-object v0, p0, LX/0nfX;->A0C:LX/0kpz;

    new-instance v0, LX/0wbD;

    invoke-direct {v0, p0}, LX/0wbD;-><init>(LX/0nfX;)V

    iput-object v0, p0, LX/0nfX;->A0F:Ljava/lang/Runnable;

    const/4 v1, 0x0

    new-instance v0, LX/0ocO;

    invoke-direct {v0, p0, v1}, LX/0ocO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0nfX;->A00:Landroid/os/MessageQueue$IdleHandler;

    new-instance v0, LX/0wbB;

    invoke-direct {v0, p0}, LX/0wbB;-><init>(LX/0nfX;)V

    iput-object v0, p0, LX/0nfX;->A0E:Ljava/lang/Runnable;

    new-instance v0, LX/0wbE;

    invoke-direct {v0, p0}, LX/0wbE;-><init>(LX/0nfX;)V

    iput-object v0, p0, LX/0nfX;->A0G:Ljava/lang/Runnable;

    invoke-static {}, LX/0BVC;->A0u()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, p0, LX/0nfX;->A0H:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v1, "AppStateManager.anyWindowsActive"

    const v0, -0x18c8357

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    const v0, 0x35d93a32

    invoke-static {v0}, LX/01yv;->A00(I)V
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
