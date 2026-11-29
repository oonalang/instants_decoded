.class public final LX/0qbg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bJv;


# direct methods
.method public constructor <init>(LX/0bJv;)V
    .locals 0

    iput-object p1, p0, LX/0qbg;->A00:LX/0bJv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0qbg;->A00:LX/0bJv;

    iget-boolean v0, v1, LX/0bJv;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0bJv;->A03:Z

    iget-object v3, v1, LX/0bJv;->A01:Landroid/os/Handler;

    new-instance v2, LX/0qbh;

    invoke-direct {v2, v1}, LX/0qbh;-><init>(LX/0bJv;)V

    iget-wide v0, v1, LX/0bJv;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
