.class public final LX/09vh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mfx;


# instance fields
.field public A00:LX/000W;

.field public A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

.field public A02:LX/07Cy;

.field public A03:LX/07ze;

.field public A04:LX/07xl;

.field public A05:LX/0WLa;

.field public A06:LX/17zb;


# virtual methods
.method public final AOm(Ljava/util/Set;)V
    .locals 4

    iget-object v3, p0, LX/09vh;->A03:LX/07ze;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/07ze;->A00:LX/000W;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0AIj;

    invoke-direct {v0, v3, p1, v1}, LX/0AIj;-><init>(LX/07ze;Ljava/util/Set;LX/07nn;)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public final EtF()V
    .locals 4

    iget-object v3, p0, LX/09vh;->A03:LX/07ze;

    iget-object v0, v3, LX/07ze;->A00:LX/000W;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x19

    invoke-static {v3, v1, v0}, LX/0AIp;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AIp;

    move-result-object v0

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final FTb(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/09vh;->A03:LX/07ze;

    iget-boolean v0, v4, LX/07ze;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/07ze;->A00:LX/000W;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0AIo;

    invoke-direct {v0, v4, p1, v2, v1}, LX/0AIo;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public final FTc(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/09vh;->A03:LX/07ze;

    iget-boolean v0, v4, LX/07ze;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/07ze;->A00:LX/000W;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0AIo;

    invoke-direct {v0, v4, p1, v2, v1}, LX/0AIo;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public final GIg(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/09vh;->A03:LX/07ze;

    iput-object p1, v0, LX/07ze;->A06:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final destroy()V
    .locals 10

    iget-object v0, p0, LX/09vh;->A06:LX/17zb;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, LX/09vh;->A06:LX/17zb;

    iget-object v2, p0, LX/09vh;->A04:LX/07xl;

    if-eqz v2, :cond_2

    const/16 v0, 0x291

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "controller_destroyed"

    invoke-static {v2}, LX/07xl;->A02(LX/07xl;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/07xl;->A01(LX/07xl;)V

    invoke-static {v2}, LX/07xl;->A00(LX/07xl;)LX/06he;

    move-result-object v4

    const v7, 0xa800aa3

    iget-wide v8, v2, LX/07xl;->A04:J

    invoke-virtual/range {v4 .. v9}, LX/06he;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/07xl;->A04:J

    :cond_1
    iget-object v0, v2, LX/07xl;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/07xl;->A00(LX/07xl;)LX/06he;

    move-result-object v1

    iget-object v0, v1, LX/06he;->A01:LX/06bv;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/06he;->A05:LX/06bi;

    invoke-static {v0}, LX/06bv;->A02(LX/06bj;)V

    :cond_2
    iget-object v2, p0, LX/09vh;->A03:LX/07ze;

    iget-object v0, v2, LX/07ze;->A00:LX/000W;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v2, v3, v0}, LX/0AIp;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AIp;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v0, p0, LX/09vh;->A05:LX/0WLa;

    invoke-virtual {v0}, LX/0WLa;->A00()V

    return-void
.end method

.method public final init()V
    .locals 6

    iget-object v2, p0, LX/09vh;->A03:LX/07ze;

    iget-object v0, v2, LX/07ze;->A00:LX/000W;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v0, 0x1a

    invoke-static {v2, v5, v0}, LX/0AIp;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AIp;

    move-result-object v0

    sget-object v4, LX/0tep;->A00:LX/0tep;

    invoke-static {v4, v0, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v0, p0, LX/09vh;->A05:LX/0WLa;

    invoke-virtual {v0, v2}, LX/0WLa;->A01(LX/07ze;)V

    iget-object v3, p0, LX/09vh;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/09vh;->A06:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/09vh;->A00:LX/000W;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/0AIq;

    invoke-direct {v0, v3, p0, v5, v1}, LX/0AIq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0, v2}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/09vh;->A06:LX/17zb;

    :cond_1
    return-void
.end method
