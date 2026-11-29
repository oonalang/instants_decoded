.class public final synthetic LX/0qdF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ikv;


# direct methods
.method public synthetic constructor <init>(LX/0ikv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qdF;->A00:LX/0ikv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0qdF;->A00:LX/0ikv;

    iget-object v1, v0, LX/0ikv;->A01:Landroid/content/Context;

    iget-object v0, v0, LX/0ikv;->A02:LX/0CRe;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method
