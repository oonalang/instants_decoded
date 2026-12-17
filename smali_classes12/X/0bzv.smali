.class public final LX/0bzv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ONu;


# direct methods
.method public constructor <init>(LX/0ONu;)V
    .locals 0

    iput-object p1, p0, LX/0bzv;->A00:LX/0ONu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0bzv;->A00:LX/0ONu;

    iget-boolean v0, v1, LX/0ONu;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ONu;->A03:Z

    iget-object v3, v1, LX/0ONu;->A01:Landroid/os/Handler;

    new-instance v2, LX/0bzw;

    invoke-direct {v2, v1}, LX/0bzw;-><init>(LX/0ONu;)V

    iget-wide v0, v1, LX/0ONu;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
