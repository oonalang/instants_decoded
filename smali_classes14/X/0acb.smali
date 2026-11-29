.class public final LX/0acb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aJ;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/0ES3;

.field public final synthetic A02:LX/0ES3;

.field public final synthetic A03:LX/0ES3;

.field public final synthetic A04:LX/045T;

.field public final synthetic A05:LX/09AH;

.field public final synthetic A06:LX/0cMv;

.field public final synthetic A07:LX/0cLP;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0ES3;LX/0ES3;LX/0ES3;LX/045T;LX/09AH;LX/0cMv;LX/0cLP;)V
    .locals 0

    iput-object p6, p0, LX/0acb;->A05:LX/09AH;

    iput-object p7, p0, LX/0acb;->A06:LX/0cMv;

    iput-object p8, p0, LX/0acb;->A07:LX/0cLP;

    iput-object p2, p0, LX/0acb;->A02:LX/0ES3;

    iput-object p3, p0, LX/0acb;->A01:LX/0ES3;

    iput-object p4, p0, LX/0acb;->A03:LX/0ES3;

    iput-object p1, p0, LX/0acb;->A00:Landroid/os/Handler;

    iput-object p5, p0, LX/0acb;->A04:LX/045T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Evi(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Exy(LX/000W;)V
    .locals 1

    iget-object v0, p0, LX/0acb;->A07:LX/0cLP;

    invoke-virtual {v0}, LX/0cLP;->A00()V

    return-void
.end method

.method public final FO3(LX/000W;)V
    .locals 2

    iget-object v0, p0, LX/0acb;->A05:LX/09AH;

    invoke-virtual {v0}, LX/09AH;->A01()V

    iget-object v0, p0, LX/0acb;->A06:LX/0cMv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0cMv;->A00()V

    :cond_0
    iget-object v0, p0, LX/0acb;->A07:LX/0cLP;

    invoke-virtual {v0}, LX/0cLP;->A00()V

    iget-object v0, p0, LX/0acb;->A02:LX/0ES3;

    invoke-virtual {v0}, LX/0ES3;->A02()V

    iget-object v0, p0, LX/0acb;->A01:LX/0ES3;

    invoke-static {v0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0acb;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, LX/0acb;->A03:LX/0ES3;

    invoke-static {v0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    return-void
.end method

.method public final FXk(LX/000W;)V
    .locals 2

    iget-object v1, p0, LX/0acb;->A04:LX/045T;

    const/16 v0, 0xb3

    invoke-static {v1, v0}, LX/0879;->A1D(LX/045T;I)V

    return-void
.end method

.method public final bridge Fej(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Ffp(LX/000W;)V
    .locals 1

    iget-object v0, p0, LX/0acb;->A07:LX/0cLP;

    invoke-virtual {v0}, LX/0cLP;->A00()V

    return-void
.end method
