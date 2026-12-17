.class public final LX/0BdS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Wdh;

.field public final A03:LX/0BgP;

.field public final A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A05:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0BdS;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/0BdS;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0BdS;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0BgP;

    invoke-direct {v0, p1}, LX/0BgP;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0BdS;->A03:LX/0BgP;

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    iput-object v0, p0, LX/0BdS;->A05:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, LX/0Wdh;

    invoke-direct {v0}, LX/0Wdh;-><init>()V

    iput-object v0, p0, LX/0BdS;->A02:LX/0Wdh;

    return-void
.end method


# virtual methods
.method public final A00()LX/0BgP;
    .locals 1

    iget-object v0, p0, LX/0BdS;->A03:LX/0BgP;

    return-object v0
.end method
