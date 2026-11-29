.class public final LX/0Vu0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0REh;

.field public final synthetic A01:LX/0OLr;


# direct methods
.method public constructor <init>(LX/0REh;LX/0OLr;)V
    .locals 0

    iput-object p1, p0, LX/0Vu0;->A00:LX/0REh;

    iput-object p2, p0, LX/0Vu0;->A01:LX/0OLr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Vu0;->A00:LX/0REh;

    sget-object v0, LX/0REh;->A1j:Ljava/util/EnumSet;

    invoke-static {v3}, LX/0QGw;->A01(LX/0REh;)LX/0QEr;

    move-result-object v1

    instance-of v0, v1, LX/0EMe;

    if-eqz v0, :cond_0

    check-cast v1, LX/0EMe;

    iget-object v0, v1, LX/0EMe;->A1L:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0REh;->A0U(LX/0REh;)V

    return-void

    :cond_0
    instance-of v0, v1, LX/0EMI;

    if-eqz v0, :cond_1

    check-cast v1, LX/0EMI;

    iget-object v0, v1, LX/0EMI;->A1M:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0EMa;

    if-eqz v0, :cond_2

    check-cast v1, LX/0EMa;

    iget-object v0, v1, LX/0EMa;->A1B:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0Vu0;->A01:LX/0OLr;

    iget-object v0, v3, LX/0REh;->A1f:LX/0QNG;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0QNG;->A0e()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0OLr;->A01(J)V

    return-void

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
