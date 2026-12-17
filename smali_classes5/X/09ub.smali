.class public final LX/09ub;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BA9;


# instance fields
.field public final synthetic A00:LX/0BA9;

.field public final synthetic A01:LX/14dz;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:LX/0BA9;


# direct methods
.method public constructor <init>(LX/0BA9;LX/14dz;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/09ub;->A00:LX/0BA9;

    iput-object p2, p0, LX/09ub;->A01:LX/14dz;

    iput-object p3, p0, LX/09ub;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09ub;->A03:LX/0BA9;

    return-void
.end method


# virtual methods
.method public final EYR(LX/0Gwt;I)V
    .locals 3

    iget-object v0, p0, LX/09ub;->A00:LX/0BA9;

    invoke-interface {v0, p1, p2}, LX/0BA9;->EYR(LX/0Gwt;I)V

    iget-object v1, p0, LX/09ub;->A01:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09ub;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-ne p2, v0, :cond_0

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05z8;

    iget-object v0, v1, LX/05z8;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/05z8;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LS7;

    iget-object v1, v2, LX/0LS7;->A0W:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0LS7;->A0S:LX/0eEj;

    invoke-virtual {v0}, LX/0eEj;->A01()LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0LS7;->A07(LX/0LS7;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final EYS(LX/0Gwt;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09ub;->A03:LX/0BA9;

    invoke-interface {v0, p1, p2}, LX/0BA9;->EYS(LX/0Gwt;I)V

    return-void
.end method

.method public final Egw()V
    .locals 1

    iget-object v0, p0, LX/09ub;->A03:LX/0BA9;

    invoke-interface {v0}, LX/0BA9;->Egw()V

    return-void
.end method

.method public final Egx()V
    .locals 1

    iget-object v0, p0, LX/09ub;->A03:LX/0BA9;

    invoke-interface {v0}, LX/0BA9;->Egx()V

    return-void
.end method
