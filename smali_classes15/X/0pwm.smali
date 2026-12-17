.class public final synthetic LX/0pwm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0myr;


# direct methods
.method public constructor <init>(LX/0myr;)V
    .locals 0

    iput-object p1, p0, LX/0pwm;->A00:LX/0myr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0pwm;->A00:LX/0myr;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0myr;->A01:Z

    iget-boolean v0, v2, LX/0myr;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0myr;->A02:Z

    iget-object v1, v2, LX/0myr;->A03:Landroid/content/Context;

    iget-object v0, v2, LX/0myr;->A04:LX/06bg;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method
