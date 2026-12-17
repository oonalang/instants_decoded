.class public final LX/0Rjk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0poJ;

.field public final synthetic A01:LX/0GRM;


# direct methods
.method public constructor <init>(LX/0poJ;LX/0GRM;)V
    .locals 0

    iput-object p2, p0, LX/0Rjk;->A01:LX/0GRM;

    iput-object p1, p0, LX/0Rjk;->A00:LX/0poJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v3, p0, LX/0Rjk;->A01:LX/0GRM;

    iget-object v0, v3, LX/0GRM;->A05:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v0}, LX/020P;->A1V(LX/00ma;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    iput-boolean v4, v3, LX/0GRM;->A2a:Z

    iget-object v0, v3, LX/0GRM;->A0E:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BWa()LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, v3, LX/0GRM;->A0v:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0GRM;->A1B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v3}, LX/0GRM;->A0I(LX/0GRM;)V

    :cond_1
    if-eqz v2, :cond_2

    iget-object v0, v3, LX/0GRM;->A1B:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/0NRz;->A00:Z

    const/4 v0, 0x1

    invoke-static {v3, v2, v4, v0}, LX/0GRM;->A0M(LX/0GRM;Ljava/lang/String;ZZ)V

    :cond_2
    iget-object v0, p0, LX/0Rjk;->A00:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->CzQ()LX/05B7;

    move-result-object v0

    sget-object v2, LX/05B7;->A03:LX/05B7;

    if-eq v0, v2, :cond_5

    iget-object v0, v3, LX/0GRM;->A0R:LX/0Cvh;

    iget-object v0, v0, LX/0Cvh;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0GRM;->A1I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HsA;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0HsA;->A02:Z

    iget-object v0, v0, LX/0HsA;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    sget-boolean v0, LX/0NRz;->A00:Z

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    iget-object v1, v3, LX/0GRM;->A0E:LX/0poJ;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0poJ;->CzQ()LX/05B7;

    move-result-object v0

    if-ne v0, v2, :cond_6

    invoke-interface {v1}, LX/0poJ;->BWa()LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0GRM;->A0h:LX/0kWO;

    invoke-virtual {v0, v1}, LX/0kWO;->A03(Ljava/lang/String;)V

    :cond_6
    invoke-static {v3, v4}, LX/0GRM;->A0R(LX/0GRM;Z)V

    invoke-static {v3, v4}, LX/0GRM;->A0S(LX/0GRM;Z)V

    iget-object v0, v3, LX/0GRM;->A0Q:LX/0DFJ;

    iget-object v0, v0, LX/0DFJ;->A01:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v3, v4}, LX/0GRM;->A0P(LX/0GRM;Z)V

    return-void

    :cond_7
    invoke-static {v3}, LX/0GRM;->A0K(LX/0GRM;)V

    return-void
.end method
