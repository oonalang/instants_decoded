.class public final LX/04qa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04pm;


# instance fields
.field public A00:LX/02su;

.field public A01:Z


# virtual methods
.method public final AbA()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/04qa;->A00:LX/02su;

    .line 1
    .line 2
    const/16 v1, 0x17d0

    .line 3
    .line 4
    move-object v0, v2

    .line 5
    check-cast v0, LX/02st;

    .line 6
    .line 7
    iget-object v0, v0, LX/02st;->A03:LX/02rf;

    .line 8
    .line 9
    invoke-interface {v0, v1}, LX/02rf;->Aas(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x1dbe

    .line 13
    .line 14
    check-cast v2, LX/02st;

    .line 15
    .line 16
    iget-object v0, v2, LX/02st;->A03:LX/02rf;

    .line 17
    .line 18
    invoke-interface {v0, v1}, LX/02rf;->Aas(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final FhP()V
    .locals 4

    .line 0
    iget-boolean v0, p0, LX/04qa;->A01:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v3, p0, LX/04qa;->A00:LX/02su;

    .line 5
    .line 6
    const/16 v1, 0x17d0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    move-object v0, v3

    .line 10
    check-cast v0, LX/02st;

    .line 11
    .line 12
    iget-object v0, v0, LX/02st;->A03:LX/02rf;

    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, LX/02rf;->FhO(II)V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x1dbe

    .line 18
    .line 19
    check-cast v3, LX/02st;

    .line 20
    .line 21
    iget-object v0, v3, LX/02st;->A03:LX/02rf;

    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, LX/02rf;->FhO(II)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
