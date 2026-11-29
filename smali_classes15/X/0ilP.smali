.class public final LX/0ilP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public A01:Ljava/util/TimeZone;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/06bh;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0951;->A0y()Ljava/util/TimeZone;

    move-result-object v0

    iput-object v0, p0, LX/0ilP;->A01:Ljava/util/TimeZone;

    invoke-static {p1}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    iput-object v2, p0, LX/0ilP;->A02:Landroid/content/Context;

    const/4 v1, 0x3

    new-instance v0, LX/0mkp;

    invoke-direct {v0, p0, v1}, LX/0mkp;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v0}, [LX/01sc;

    move-result-object v1

    new-instance v0, LX/06bh;

    invoke-direct {v0, v1}, LX/06bh;-><init>([LX/01sc;)V

    iput-object v0, p0, LX/0ilP;->A03:LX/06bh;

    invoke-static {}, LX/05uh;->A00()LX/05uh;

    invoke-static {v2, v0}, LX/05ui;->A03(Landroid/content/Context;LX/06bb;)Z

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ilP;->A00:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LX/0ilP;->A02:Landroid/content/Context;

    iget-object v0, p0, LX/0ilP;->A03:LX/06bh;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method
