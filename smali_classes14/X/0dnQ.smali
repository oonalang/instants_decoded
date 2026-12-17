.class public final LX/0dnQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0b3l;


# direct methods
.method public constructor <init>(LX/0b3l;)V
    .locals 0

    iput-object p1, p0, LX/0dnQ;->A00:LX/0b3l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0dnQ;->A00:LX/0b3l;

    invoke-static {v1}, LX/0b3l;->A00(LX/0b3l;)V

    iget-object v0, v1, LX/0b3l;->A05:Landroid/content/Context;

    invoke-static {v0}, LX/0VmG;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0b3l;->A0N:LX/0WzB;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0WzB;->A07(LX/0mHi;Landroid/os/Handler;)V

    :cond_0
    return-void
.end method
