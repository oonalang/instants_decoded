.class public final LX/0ebs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:LX/0E0E;

.field public final synthetic A01:LX/0978;


# direct methods
.method public constructor <init>(LX/0E0E;LX/0978;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0ebs;->A01:LX/0978;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ebs;->A00:LX/0E0E;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0ebs;->A01:LX/0978;

    iget-object v1, v4, LX/0978;->A06:LX/097X;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/097X;->A03:LX/05hb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/05hb;->F38(LX/097X;)V

    :cond_0
    iget-object v0, v4, LX/0978;->A08:LX/0kbC;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0ebs;->A00:LX/0E0E;

    iget-object v0, v3, LX/0Uk5;->A08:LX/0ZBE;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0lhb;->E6d()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iput-object v3, v4, LX/0978;->A0D:LX/0E0E;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v4, LX/0978;->A0B:LX/0ebs;

    return-void

    :cond_2
    iget-object v0, v3, LX/0Uk5;->A04:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0Uk5;->A00()LX/0ZBE;

    move-result-object v2

    const/4 v1, 0x0

    instance-of v0, v2, LX/0E0C;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/0E0C;

    iput-boolean v1, v0, LX/0E0C;->A0H:Z

    :goto_1
    invoke-interface {v2}, LX/0lhb;->GVu()V

    goto :goto_0

    :cond_3
    move-object v0, v2

    check-cast v0, LX/0E0B;

    iput-boolean v1, v0, LX/0E0B;->A0O:Z

    goto :goto_1
.end method
