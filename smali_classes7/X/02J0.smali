.class public final LX/02J0;
.super LX/00he;
.source ""


# instance fields
.field public A00:Landroid/os/CountDownTimer;

.field public final A01:LX/07qf;

.field public final A02:LX/07qf;

.field public final A03:LX/00ks;

.field public final A04:LX/00ks;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/00he;-><init>()V

    const/4 v2, 0x0

    invoke-static {v2}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/02J0;->A01:LX/07qf;

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/02J0;->A03:LX/00ks;

    invoke-static {v2}, LX/0137;->A0x(I)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/02J0;->A02:LX/07qf;

    invoke-static {v1, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/02J0;->A04:LX/00ks;

    return-void
.end method


# virtual methods
.method public final A0j()V
    .locals 2

    iget-object v0, p0, LX/02J0;->A00:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    iget-object v0, p0, LX/02J0;->A01:LX/07qf;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, p0, LX/02J0;->A02:LX/07qf;

    invoke-static {v0, v1}, LX/012O;->A1U(LX/07qf;I)V

    return-void
.end method
