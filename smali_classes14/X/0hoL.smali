.class public final LX/0hoL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements LX/00ew;


# instance fields
.field public final A00:I

.field public final A01:Landroid/os/Handler;

.field public final A02:LX/00ks;

.field public final synthetic A03:LX/0QU5;


# direct methods
.method public constructor <init>(LX/00ks;LX/0QU5;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0hoL;->A03:LX/0QU5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hoL;->A02:LX/00ks;

    iput p3, p0, LX/0hoL;->A00:I

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0hoL;->A01:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0mmp;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0mmp;->DaV()I

    move-result v1

    iget v0, p0, LX/0hoL;->A00:I

    invoke-static {v1, v0}, LX/0221;->A0P(II)I

    move-result v1

    const/16 v0, 0x32

    if-gt v1, v0, :cond_0

    iget-object v0, p0, LX/0hoL;->A01:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0hoL;->A02:LX/00ks;

    invoke-virtual {v0, p0}, LX/00ks;->A08(LX/00ew;)V

    iget-object v0, p0, LX/0hoL;->A01:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0hoL;->A03:LX/0QU5;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0QU5;->A05:LX/0hoL;

    iget-object v0, v1, LX/0QU5;->A01:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JVI;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0QU5;->A04:LX/0mQa;

    invoke-interface {v0}, LX/0mQa;->AsS()V

    :cond_0
    return-void
.end method
