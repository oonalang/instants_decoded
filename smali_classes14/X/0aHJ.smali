.class public final LX/0aHJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdP;


# instance fields
.field public A00:LX/0mjo;

.field public A01:Z

.field public final synthetic A02:LX/0mdP;

.field public final synthetic A03:LX/0WNl;

.field public final synthetic A04:LX/0XPz;


# direct methods
.method public constructor <init>(LX/0mdP;LX/0WNl;LX/0XPz;)V
    .locals 2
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

    iput-object p2, p0, LX/0aHJ;->A03:LX/0WNl;

    iput-object p1, p0, LX/0aHJ;->A02:LX/0mdP;

    iput-object p3, p0, LX/0aHJ;->A04:LX/0XPz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, LX/0WNl;->A0B:LX/0TG0;

    invoke-virtual {p2, v0}, LX/0WNl;->A00(LX/0TG0;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0aHJ;->A01:Z

    invoke-static {p3}, LX/0WKL;->A00(LX/0XPz;)LX/0mjo;

    move-result-object v0

    iput-object v0, p0, LX/0aHJ;->A00:LX/0mjo;

    return-void
.end method


# virtual methods
.method public final EbI()V
    .locals 2

    iget-boolean v0, p0, LX/0aHJ;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aHJ;->A00:LX/0mjo;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0mjo;->GKg(Z)V

    :cond_0
    iget-object v0, p0, LX/0aHJ;->A02:LX/0mdP;

    invoke-interface {v0}, LX/0mdP;->EbI()V

    return-void
.end method

.method public final Eo0(Ljava/lang/Exception;)V
    .locals 2

    iget-boolean v0, p0, LX/0aHJ;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aHJ;->A00:LX/0mjo;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0mjo;->GKg(Z)V

    :cond_0
    iget-object v0, p0, LX/0aHJ;->A02:LX/0mdP;

    invoke-interface {v0, p1}, LX/0mdP;->Eo0(Ljava/lang/Exception;)V

    return-void
.end method

.method public final F9t(LX/0XGN;)V
    .locals 2

    iget-boolean v0, p0, LX/0aHJ;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aHJ;->A00:LX/0mjo;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0mjo;->GKg(Z)V

    :cond_0
    iget-object v0, p0, LX/0aHJ;->A02:LX/0mdP;

    invoke-interface {v0, p1}, LX/0mdP;->F9t(LX/0XGN;)V

    return-void
.end method

.method public final FDG(F)V
    .locals 1

    iget-object v0, p0, LX/0aHJ;->A02:LX/0mdP;

    invoke-interface {v0, p1}, LX/0mdP;->FDG(F)V

    return-void
.end method

.method public final FWl(LX/0XGN;)V
    .locals 1

    iget-object v0, p0, LX/0aHJ;->A02:LX/0mdP;

    invoke-interface {v0, p1}, LX/0mdP;->FWl(LX/0XGN;)V

    return-void
.end method
