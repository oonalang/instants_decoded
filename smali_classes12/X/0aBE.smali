.class public final LX/0aBE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:LX/0G9y;

.field public final synthetic A01:LX/0EQ6;


# direct methods
.method public constructor <init>(LX/0G9y;LX/0EQ6;)V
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

    iput-object p2, p0, LX/0aBE;->A01:LX/0EQ6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aBE;->A00:LX/0G9y;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0aBE;->A01:LX/0EQ6;

    iget-object v1, v4, LX/0EQ6;->A06:LX/0EQR;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0EQR;->A03:LX/05hc;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/05hc;->FI5(LX/0EQR;)V

    :cond_0
    iget-object v0, v4, LX/0EQ6;->A08:LX/0dsl;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0aBE;->A00:LX/0G9y;

    iget-object v0, v3, LX/0R6a;->A08:LX/0UEm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0fck;->ELt()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iput-object v3, v4, LX/0EQ6;->A0D:LX/0G9y;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v4, LX/0EQ6;->A0B:LX/0aBE;

    return-void

    :cond_2
    iget-object v0, v3, LX/0R6a;->A04:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0R6a;->A00()LX/0UEm;

    move-result-object v2

    const/4 v1, 0x0

    instance-of v0, v2, LX/0G9i;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/0G9i;

    iput-boolean v1, v0, LX/0G9i;->A0H:Z

    :goto_1
    invoke-interface {v2}, LX/0fck;->Gjg()V

    goto :goto_0

    :cond_3
    move-object v0, v2

    check-cast v0, LX/0G9Q;

    iput-boolean v1, v0, LX/0G9Q;->A0O:Z

    goto :goto_1
.end method
