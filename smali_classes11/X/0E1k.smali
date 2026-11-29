.class public final LX/0E1k;
.super LX/0EDe;
.source ""

# interfaces
.implements LX/0cap;


# instance fields
.field public A00:LX/0alo;


# virtual methods
.method public final A0A()V
    .locals 2

    iget-object v1, p0, LX/0EDe;->A00:LX/14Yk;

    sget-object v0, LX/1A1n;->A00:LX/0EEE;

    invoke-interface {v1, v0}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v1

    check-cast v1, LX/1A1n;

    iget-object v0, p0, LX/0E1k;->A00:LX/0alo;

    invoke-interface {v1, v0}, LX/1A1n;->APh(LX/0alo;)V

    return-void
.end method

.method public final CTg()LX/0EEE;
    .locals 1

    sget-object v0, LX/0cap;->A00:LX/0EEE;

    return-object v0
.end method
