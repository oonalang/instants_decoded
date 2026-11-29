.class public final LX/0VwP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fzn;


# instance fields
.field public final A00:LX/0SFK;

.field public final A01:LX/0fzn;


# direct methods
.method public constructor <init>(LX/0SFK;LX/0fzn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VwP;->A00:LX/0SFK;

    if-nez p2, :cond_0

    sget-object v0, LX/0JCC;->A02:LX/0Qrc;

    invoke-virtual {v0}, LX/0Qrc;->A00()LX/0JCC;

    move-result-object p2

    :cond_0
    iput-object p2, p0, LX/0VwP;->A01:LX/0fzn;

    return-void
.end method


# virtual methods
.method public final ANJ(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "prevent_release"

    iget-object v0, p0, LX/0VwP;->A01:LX/0fzn;

    invoke-interface {v0, v1, p2}, LX/0fzn;->ANJ(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final Big()LX/0WCB;
    .locals 1

    iget-object v0, p0, LX/0VwP;->A01:LX/0fzn;

    invoke-interface {v0}, LX/0fzn;->Big()LX/0WCB;

    move-result-object v0

    return-object v0
.end method

.method public final Bqx(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0VwP;->A01:LX/0fzn;

    invoke-interface {v0, p1}, LX/0fzn;->Bqx(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CZY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0VwP;->A01:LX/0fzn;

    invoke-interface {v0}, LX/0fzn;->CZY()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CtS()F
    .locals 1

    iget-object v0, p0, LX/0VwP;->A01:LX/0fzn;

    invoke-interface {v0}, LX/0fzn;->CtS()F

    move-result v0

    return v0
.end method

.method public final Cte()F
    .locals 1

    iget-object v0, p0, LX/0VwP;->A01:LX/0fzn;

    invoke-interface {v0}, LX/0fzn;->Cte()F

    move-result v0

    return v0
.end method

.method public final D9X()LX/0WCD;
    .locals 1

    iget-object v0, p0, LX/0VwP;->A01:LX/0fzn;

    invoke-interface {v0}, LX/0fzn;->D9X()LX/0WCD;

    move-result-object v0

    return-object v0
.end method

.method public final DRr()I
    .locals 1

    iget-object v0, p0, LX/0VwP;->A01:LX/0fzn;

    invoke-interface {v0}, LX/0fzn;->DRr()I

    move-result v0

    return v0
.end method

.method public final Dr1()LX/03Av;
    .locals 1

    iget-object v0, p0, LX/0VwP;->A01:LX/0fzn;

    invoke-interface {v0}, LX/0fzn;->Dr1()LX/03Av;

    move-result-object v0

    return-object v0
.end method

.method public final Dr4()LX/02sL;
    .locals 1

    iget-object v0, p0, LX/0VwP;->A01:LX/0fzn;

    invoke-interface {v0}, LX/0fzn;->Dr4()LX/02sL;

    move-result-object v0

    return-object v0
.end method

.method public final DrM()I
    .locals 1

    iget-object v0, p0, LX/0VwP;->A01:LX/0fzn;

    invoke-interface {v0}, LX/0fzn;->DrM()I

    move-result v0

    return v0
.end method

.method public final DzO()Z
    .locals 1

    iget-object v0, p0, LX/0VwP;->A01:LX/0fzn;

    invoke-interface {v0}, LX/0fzn;->DzO()Z

    move-result v0

    return v0
.end method

.method public final EDE()Z
    .locals 1

    iget-object v0, p0, LX/0VwP;->A01:LX/0fzn;

    invoke-interface {v0}, LX/0fzn;->EDE()Z

    move-result v0

    return v0
.end method

.method public final EMV()Z
    .locals 1

    iget-object v0, p0, LX/0VwP;->A01:LX/0fzn;

    invoke-interface {v0}, LX/0fzn;->EMV()Z

    move-result v0

    return v0
.end method

.method public final G9P()Z
    .locals 1

    iget-object v0, p0, LX/0VwP;->A01:LX/0fzn;

    invoke-interface {v0}, LX/0fzn;->G9P()Z

    move-result v0

    return v0
.end method

.method public final G9S()Z
    .locals 1

    iget-object v0, p0, LX/0VwP;->A01:LX/0fzn;

    invoke-interface {v0}, LX/0fzn;->G9S()Z

    move-result v0

    return v0
.end method

.method public final GgG(I)V
    .locals 1

    iget-object v0, p0, LX/0VwP;->A01:LX/0fzn;

    invoke-interface {v0, p1}, LX/0fzn;->GgG(I)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0VwP;->A01:LX/0fzn;

    invoke-interface {v0}, LX/0fzn;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
