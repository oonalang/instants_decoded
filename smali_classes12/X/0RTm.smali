.class public final LX/0RTm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public A01:Ljava/util/TimeZone;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/06bg;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0254;->A0t()Ljava/util/TimeZone;

    move-result-object v0

    iput-object v0, p0, LX/0RTm;->A01:Ljava/util/TimeZone;

    invoke-static {p1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    iput-object v2, p0, LX/0RTm;->A02:Landroid/content/Context;

    const/4 v1, 0x1

    new-instance v0, LX/0VlO;

    invoke-direct {v0, p0, v1}, LX/0VlO;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v0}, [LX/01se;

    move-result-object v1

    new-instance v0, LX/06bg;

    invoke-direct {v0, v1}, LX/06bg;-><init>([LX/01se;)V

    iput-object v0, p0, LX/0RTm;->A03:LX/06bg;

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    invoke-static {v2, v0}, LX/05uh;->A03(Landroid/content/Context;LX/06ba;)Z

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RTm;->A00:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LX/0RTm;->A02:Landroid/content/Context;

    iget-object v0, p0, LX/0RTm;->A03:LX/06bg;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method
