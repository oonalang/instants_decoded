.class public final synthetic LX/0siN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0qOz;

.field public final synthetic A01:LX/04jn;

.field public final synthetic A02:Z


# direct methods
.method public synthetic constructor <init>(LX/0qOz;LX/04jn;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0siN;->A01:LX/04jn;

    iput-object p1, p0, LX/0siN;->A00:LX/0qOz;

    iput-boolean p3, p0, LX/0siN;->A02:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0siN;->A01:LX/04jn;

    iget-object v4, p0, LX/0siN;->A00:LX/0qOz;

    iget-boolean v3, p0, LX/0siN;->A02:Z

    iget-object v2, v5, LX/04jn;->A0L:LX/0oRk;

    iget-object v1, v2, LX/0oRk;->A0n:Landroid/os/Handler;

    new-instance v0, LX/0tB0;

    invoke-direct {v0, v4, v2, v5, v3}, LX/0tB0;-><init>(LX/0qOz;LX/0oRk;LX/04jn;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
