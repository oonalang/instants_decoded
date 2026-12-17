.class public final LX/0VqP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BA1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0VqP;->$t:I

    iput-object p1, p0, LX/0VqP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EXN()V
    .locals 2

    iget v1, p0, LX/0VqP;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0VqP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HOf;

    invoke-virtual {v0}, LX/0HUq;->A3d()V

    iget-object v0, v0, LX/0HOf;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/090o;

    sget-object v1, LX/0KE9;->A00:LX/0KE9;

    iget-object v0, v0, LX/090o;->A01:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0VqP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HUq;

    invoke-static {v1}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0HUq;->A3d()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0VqP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yva;

    invoke-virtual {v0}, LX/0Yva;->A3U()V

    return-void
.end method

.method public final EXO()V
    .locals 2

    iget v1, p0, LX/0VqP;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0VqP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HOr;

    invoke-static {v0}, LX/0RXa;->A00(LX/0HUq;)V

    iget-object v0, v0, LX/0HOr;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02G6;

    sget-object v1, LX/07w1;->A00:LX/07w1;

    iget-object v0, v0, LX/02G6;->A00:LX/07qf;

    :goto_0
    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0VqP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HOf;

    invoke-static {v0}, LX/0RXa;->A00(LX/0HUq;)V

    invoke-static {v0}, LX/0117;->A19(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v0, LX/0HOf;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/090o;

    sget-object v1, LX/0KEG;->A00:LX/0KEG;

    iget-object v0, v0, LX/090o;->A01:LX/07qf;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0VqP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HUq;

    invoke-static {v1}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0RXa;->A00(LX/0HUq;)V

    invoke-static {v1}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final synthetic EXP()V
    .locals 2

    iget v1, p0, LX/0VqP;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0VqP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Yva;

    iget-object v0, v1, LX/0Yva;->A00:LX/0dmJ;

    if-nez v0, :cond_0

    const-string v0, "avatarCreationReturn"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0dmJ;->A00()V

    invoke-static {v1}, LX/0Yva;->A0M(LX/0Yva;)V

    :cond_1
    return-void
.end method

.method public final EXY()V
    .locals 2

    iget v1, p0, LX/0VqP;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0VqP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HOr;

    invoke-virtual {v0}, LX/0HUq;->A3e()V

    iget-object v0, v0, LX/0HOr;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02G6;

    sget-object v1, LX/07w2;->A00:LX/07w2;

    iget-object v0, v0, LX/02G6;->A00:LX/07qf;

    :goto_0
    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0VqP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HOf;

    invoke-virtual {v0}, LX/0HUq;->A3e()V

    iget-object v0, v0, LX/0HOf;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/090o;

    sget-object v1, LX/0KES;->A00:LX/0KES;

    iget-object v0, v0, LX/090o;->A01:LX/07qf;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0VqP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HUq;

    invoke-static {v1}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0HUq;->A3e()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0VqP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yva;

    invoke-virtual {v0}, LX/0Yva;->A3U()V

    return-void
.end method
