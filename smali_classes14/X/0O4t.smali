.class public final LX/0O4t;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0ZKi;


# direct methods
.method public constructor <init>(LX/0ZKi;)V
    .locals 3

    const v2, 0x5f698399

    const/4 v1, 0x2

    const/4 v0, 0x0

    iput-object p1, p0, LX/0O4t;->A00:LX/0ZKi;

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0O4t;->A00:LX/0ZKi;

    iget-object v2, v3, LX/0ZKi;->A01:Landroid/view/View;

    if-eqz v2, :cond_0

    :try_start_0
    iget-object v1, v3, LX/0ZKi;->A02:LX/0lgc;

    if-eqz v1, :cond_0

    iget v0, v3, LX/0ZKi;->A00:I

    invoke-interface {v1, v2, v0}, LX/0lgc;->FB0(Landroid/view/View;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0ZKi;->A01()V

    throw v0

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/0ZKi;->A01()V

    return-void
.end method
