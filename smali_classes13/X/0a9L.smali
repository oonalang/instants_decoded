.class public final LX/0a9L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llK;


# instance fields
.field public final A00:LX/0WwL;

.field public final A01:LX/0llK;


# direct methods
.method public constructor <init>(LX/0WwL;LX/0llK;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0a9L;->A00:LX/0WwL;

    if-nez p2, :cond_0

    sget-object v0, LX/0JDg;->A02:LX/0UIc;

    invoke-virtual {v0}, LX/0UIc;->A00()LX/0JDg;

    move-result-object p2

    :cond_0
    iput-object p2, p0, LX/0a9L;->A01:LX/0llK;

    return-void
.end method


# virtual methods
.method public final AMP(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "prevent_release"

    iget-object v0, p0, LX/0a9L;->A01:LX/0llK;

    invoke-interface {v0, v1, p2}, LX/0llK;->AMP(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final BPW()LX/0aEs;
    .locals 1

    iget-object v0, p0, LX/0a9L;->A01:LX/0llK;

    invoke-interface {v0}, LX/0llK;->BPW()LX/0aEs;

    move-result-object v0

    return-object v0
.end method

.method public final BXx(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0a9L;->A01:LX/0llK;

    invoke-interface {v0, p1}, LX/0llK;->BXx(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CHO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0a9L;->A01:LX/0llK;

    invoke-interface {v0}, LX/0llK;->CHO()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cbu()F
    .locals 1

    iget-object v0, p0, LX/0a9L;->A01:LX/0llK;

    invoke-interface {v0}, LX/0llK;->Cbu()F

    move-result v0

    return v0
.end method

.method public final Cc6()F
    .locals 1

    iget-object v0, p0, LX/0a9L;->A01:LX/0llK;

    invoke-interface {v0}, LX/0llK;->Cc6()F

    move-result v0

    return v0
.end method

.method public final Csg()LX/0aEw;
    .locals 1

    iget-object v0, p0, LX/0a9L;->A01:LX/0llK;

    invoke-interface {v0}, LX/0llK;->Csg()LX/0aEw;

    move-result-object v0

    return-object v0
.end method

.method public final DBH()I
    .locals 1

    iget-object v0, p0, LX/0a9L;->A01:LX/0llK;

    invoke-interface {v0}, LX/0llK;->DBH()I

    move-result v0

    return v0
.end method

.method public final DbA()LX/0UTn;
    .locals 1

    iget-object v0, p0, LX/0a9L;->A01:LX/0llK;

    invoke-interface {v0}, LX/0llK;->DbA()LX/0UTn;

    move-result-object v0

    return-object v0
.end method

.method public final DbC()LX/0QET;
    .locals 1

    iget-object v0, p0, LX/0a9L;->A01:LX/0llK;

    invoke-interface {v0}, LX/0llK;->DbC()LX/0QET;

    move-result-object v0

    return-object v0
.end method

.method public final DbV()I
    .locals 1

    iget-object v0, p0, LX/0a9L;->A01:LX/0llK;

    invoke-interface {v0}, LX/0llK;->DbV()I

    move-result v0

    return v0
.end method

.method public final Djg()Z
    .locals 1

    iget-object v0, p0, LX/0a9L;->A01:LX/0llK;

    invoke-interface {v0}, LX/0llK;->Djg()Z

    move-result v0

    return v0
.end method

.method public final Dxo()Z
    .locals 1

    iget-object v0, p0, LX/0a9L;->A01:LX/0llK;

    invoke-interface {v0}, LX/0llK;->Dxo()Z

    move-result v0

    return v0
.end method

.method public final E7F()Z
    .locals 1

    iget-object v0, p0, LX/0a9L;->A01:LX/0llK;

    invoke-interface {v0}, LX/0llK;->E7F()Z

    move-result v0

    return v0
.end method

.method public final Fum()Z
    .locals 1

    iget-object v0, p0, LX/0a9L;->A01:LX/0llK;

    invoke-interface {v0}, LX/0llK;->Fum()Z

    move-result v0

    return v0
.end method

.method public final Fup()Z
    .locals 1

    iget-object v0, p0, LX/0a9L;->A01:LX/0llK;

    invoke-interface {v0}, LX/0llK;->Fup()Z

    move-result v0

    return v0
.end method

.method public final GSW(I)V
    .locals 1

    iget-object v0, p0, LX/0a9L;->A01:LX/0llK;

    invoke-interface {v0, p1}, LX/0llK;->GSW(I)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0a9L;->A01:LX/0llK;

    invoke-interface {v0}, LX/0llK;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
