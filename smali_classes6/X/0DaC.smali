.class public final LX/0DaC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdi;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0DaC;->$t:I

    iput-object p1, p0, LX/0DaC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ejz()V
    .locals 2

    iget v1, p0, LX/0DaC;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0DaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bgn;

    invoke-static {v0}, LX/0Bgn;->A00(LX/0Bgn;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0DaC;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Hr;

    iget-boolean v0, v1, LX/05Hr;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/05Hr;->A01:LX/0JaB;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0JaB;->onCancel()V

    sget-object v0, LX/0j6m;->A00:LX/0j6m;

    invoke-virtual {v0}, LX/0j6m;->A00()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0DaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AjX;

    iget-object v0, v0, LX/0AjX;->A0C:LX/0JaG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0JaG;->FMm()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0DaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Apz;

    iget-object v0, v0, LX/0Apz;->A00:LX/071e;

    iget-object v1, v0, LX/071e;->A1G:LX/0Has;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Has;->ApW(Z)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0DaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Fg;

    invoke-static {v0}, LX/05Fg;->A0L(LX/05Fg;)V

    return-void

    :cond_5
    const-string v0, "callback"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Ek0()V
    .locals 0

    return-void
.end method
