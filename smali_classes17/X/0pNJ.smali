.class public final LX/0pNJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12yN;


# instance fields
.field public A00:I

.field public A01:LX/11wz;

.field public A02:LX/12zM;

.field public A03:LX/0Wog;

.field public A04:LX/07mp;

.field public A05:LX/07qg;

.field public A06:LX/07qf;

.field public A07:LX/07qh;

.field public A08:Z


# direct methods
.method private final A00(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pNJ;->A08:Z

    iget-object v4, p0, LX/0pNJ;->A06:LX/07qf;

    :cond_0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0XPh;

    sget-object v2, LX/0bDI;->A02:LX/0bDI;

    iget v1, v0, LX/0XPh;->A00:I

    iget v0, v0, LX/0XPh;->A01:I

    invoke-static {v2, v1, v0}, LX/0XPh;->A00(LX/0bDI;II)LX/0XPh;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pNJ;->A05:LX/07qg;

    invoke-interface {v0, p1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final EhK()V
    .locals 2

    iget-object v0, p0, LX/0pNJ;->A03:LX/0Wog;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0pNJ;->A08:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pNJ;->A02:LX/12zM;

    iget v0, p0, LX/0pNJ;->A00:I

    invoke-interface {v1, v0}, LX/12zM;->seekTo(I)V

    invoke-interface {v1}, LX/12zM;->Fj0()V

    :cond_0
    return-void
.end method

.method public final bridge EhL(Z)V
    .locals 0

    return-void
.end method

.method public final EhM(I)V
    .locals 6

    iget-object v1, p0, LX/0pNJ;->A03:LX/0Wog;

    if-eqz v1, :cond_1

    iget v0, p0, LX/0pNJ;->A00:I

    sub-int/2addr p1, v0

    iget-object v5, p0, LX/0pNJ;->A06:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XPh;

    iget v0, v0, LX/0XPh;->A01:I

    if-gtz v0, :cond_0

    iget v0, v1, LX/0Wog;->A01:I

    :cond_0
    if-lt p1, v0, :cond_2

    invoke-virtual {p0}, LX/0pNJ;->EhK()V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0XPh;

    sget-object v2, LX/0bDI;->A03:LX/0bDI;

    const/4 v0, 0x0

    move v1, p1

    if-ge p1, v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    iget v0, v3, LX/0XPh;->A01:I

    invoke-static {v2, v1, v0}, LX/0XPh;->A00(LX/0bDI;II)LX/0XPh;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public final EhN()V
    .locals 1

    const-string v0, "Audio page playback failed"

    invoke-direct {p0, v0}, LX/0pNJ;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final EhO()V
    .locals 5

    iget-object v4, p0, LX/0pNJ;->A06:LX/07qf;

    :cond_0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0XPh;

    sget-object v2, LX/0bDI;->A03:LX/0bDI;

    iget v1, v0, LX/0XPh;->A00:I

    iget v0, v0, LX/0XPh;->A01:I

    invoke-static {v2, v1, v0}, LX/0XPh;->A00(LX/0bDI;II)LX/0XPh;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final EhP(I)V
    .locals 7

    iget-object v6, p0, LX/0pNJ;->A03:LX/0Wog;

    if-eqz v6, :cond_3

    iget v1, v6, LX/0Wog;->A02:I

    const/4 v0, 0x0

    if-ge v1, p1, :cond_0

    move v0, v1

    :cond_0
    iput v0, p0, LX/0pNJ;->A00:I

    iget-object v5, p0, LX/0pNJ;->A06:LX/07qf;

    :cond_1
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0XPh;

    iget v2, v6, LX/0Wog;->A01:I

    iget v0, p0, LX/0pNJ;->A00:I

    sub-int v0, p1, v0

    if-le v2, v0, :cond_2

    move v2, v0

    :cond_2
    iget-object v1, v3, LX/0XPh;->A02:LX/0bDI;

    iget v0, v3, LX/0XPh;->A00:I

    invoke-static {v1, v0, v2}, LX/0XPh;->A00(LX/0bDI;II)LX/0XPh;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0pNJ;->A02:LX/12zM;

    iget v0, p0, LX/0pNJ;->A00:I

    invoke-interface {v1, v0}, LX/12zM;->seekTo(I)V

    iget-boolean v0, p0, LX/0pNJ;->A08:Z

    if-nez v0, :cond_3

    invoke-interface {v1}, LX/12zM;->pause()V

    :cond_3
    return-void
.end method

.method public final EhQ()V
    .locals 0

    return-void
.end method

.method public final EhR()V
    .locals 1

    const-string v0, "Audio page set data source failed"

    invoke-direct {p0, v0}, LX/0pNJ;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final EhS()V
    .locals 0

    return-void
.end method

.method public final EhT()V
    .locals 5

    iget-object v4, p0, LX/0pNJ;->A06:LX/07qf;

    :cond_0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0XPh;

    sget-object v2, LX/0bDI;->A02:LX/0bDI;

    iget v1, v0, LX/0XPh;->A00:I

    iget v0, v0, LX/0XPh;->A01:I

    invoke-static {v2, v1, v0}, LX/0XPh;->A00(LX/0bDI;II)LX/0XPh;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
