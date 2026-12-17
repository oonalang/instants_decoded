.class public final LX/0aH2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdP;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/0aH2;->$t:I

    iput-object p4, p0, LX/0aH2;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0aH2;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0aH2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EbI()V
    .locals 1

    iget v0, p0, LX/0aH2;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aH2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mdP;

    invoke-interface {v0}, LX/0mdP;->EbI()V

    :cond_0
    return-void
.end method

.method public final Eo0(Ljava/lang/Exception;)V
    .locals 4

    iget v0, p0, LX/0aH2;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aH2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QWT;

    invoke-virtual {v0, p1}, LX/0QWT;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0aH2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H9O;

    sget-object v0, LX/0H9O;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v3, v1, LX/0H9O;->A00:LX/0msd;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const/16 v0, 0x271f

    new-instance v1, LX/0HR7;

    invoke-direct {v1, v0, p1}, LX/0OM8;-><init>(ILjava/lang/Throwable;)V

    const-string v0, "high"

    invoke-static {v1, v3, v0, v2}, LX/0VIL;->A00(LX/0OM8;LX/0msd;Ljava/lang/String;I)V

    const-string v1, "OneCamera"

    const/4 v0, 0x0

    invoke-interface {v3, v1, p1, v0}, LX/0msd;->GYN(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    iget-object v0, p0, LX/0aH2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mdP;

    invoke-interface {v0, p1}, LX/0mdP;->Eo0(Ljava/lang/Exception;)V

    return-void
.end method

.method public final F9t(LX/0XGN;)V
    .locals 1

    iget v0, p0, LX/0aH2;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aH2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QWT;

    invoke-virtual {v0, p1}, LX/0QWT;->A01(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0aH2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mdP;

    invoke-interface {v0, p1}, LX/0mdP;->F9t(LX/0XGN;)V

    return-void
.end method

.method public final FDG(F)V
    .locals 3

    iget v0, p0, LX/0aH2;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0aH2;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ezj;

    iget-object v0, v0, LX/0Ezj;->A06:LX/0An4;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0An4;->A00:LX/0CjM;

    iget-object v1, v2, LX/0CjM;->A03:Landroid/os/Handler;

    new-instance v0, LX/0Kje;

    invoke-direct {v0, v2, p1}, LX/0Kje;-><init>(LX/0CjM;F)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0aH2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mdP;

    invoke-interface {v0, p1}, LX/0mdP;->FDG(F)V

    return-void
.end method

.method public final FWl(LX/0XGN;)V
    .locals 3

    iget v0, p0, LX/0aH2;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aH2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QWT;

    invoke-virtual {v0, p1}, LX/0QWT;->A01(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0aH2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0H9O;

    sget-object v0, LX/0H9O;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v1, v2, LX/0H9O;->A00:LX/0msd;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, LX/0VIL;->A01(LX/0msd;I)V

    iget-object v0, p0, LX/0aH2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mdP;

    invoke-interface {v0, p1}, LX/0mdP;->FWl(LX/0XGN;)V

    return-void
.end method
