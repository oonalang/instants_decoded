.class public final synthetic LX/0qIN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0qNk;

.field public final synthetic A01:LX/04jm;

.field public final synthetic A02:Z


# direct methods
.method public synthetic constructor <init>(LX/0qNk;LX/04jm;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0qIN;->A01:LX/04jm;

    iput-object p1, p0, LX/0qIN;->A00:LX/0qNk;

    iput-boolean p3, p0, LX/0qIN;->A02:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0qIN;->A01:LX/04jm;

    iget-object v4, p0, LX/0qIN;->A00:LX/0qNk;

    iget-boolean v3, p0, LX/0qIN;->A02:Z

    iget-object v2, v5, LX/04jm;->A0M:LX/0oqR;

    iget-object v1, v2, LX/0oqR;->A0v:Landroid/os/Handler;

    new-instance v0, LX/0qKN;

    invoke-direct {v0, v4, v2, v5, v3}, LX/0qKN;-><init>(LX/0qNk;LX/0oqR;LX/04jm;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
