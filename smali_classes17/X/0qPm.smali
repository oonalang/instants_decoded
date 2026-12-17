.class public final synthetic LX/0qPm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jT0;


# direct methods
.method public synthetic constructor <init>(LX/0jT0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qPm;->A00:LX/0jT0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0qPm;->A00:LX/0jT0;

    iget-object v1, v0, LX/0jT0;->A01:Landroid/content/Context;

    iget-object v0, v0, LX/0jT0;->A02:LX/0S3S;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method
