.class public final LX/0Qi8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/NotificationManager;

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/04zv;


# direct methods
.method public constructor <init>(Landroid/app/NotificationManager;Landroid/content/Context;LX/04zv;)V
    .locals 0

    iput-object p3, p0, LX/0Qi8;->A02:LX/04zv;

    iput-object p2, p0, LX/0Qi8;->A01:Landroid/content/Context;

    iput-object p1, p0, LX/0Qi8;->A00:Landroid/app/NotificationManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, LX/0NlT;->A04:Ljava/util/Set;

    iget-object v1, p0, LX/0Qi8;->A02:LX/04zv;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Qi8;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0NlT;->A00(Landroid/content/Context;)LX/04zv;

    move-result-object v0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Qi8;->A00:Landroid/app/NotificationManager;

    invoke-static {v0, v1}, LX/05A8;->A03(Landroid/app/NotificationManager;LX/04zv;)V

    :cond_0
    return-void
.end method
