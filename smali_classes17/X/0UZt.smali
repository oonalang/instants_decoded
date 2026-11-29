.class public final LX/0UZt;
.super LX/0EDe;
.source ""

# interfaces
.implements LX/1A0L;


# instance fields
.field public A00:LX/1A1n;

.field public A01:LX/0alo;

.field public A02:LX/0oDb;

.field public A03:LX/0mDY;

.field public A04:LX/0oDc;

.field public A05:Z

.field public volatile A06:LX/0mKL;


# virtual methods
.method public final A0A()V
    .locals 1

    sget-object v0, LX/1A1n;->A00:LX/0EEE;

    invoke-virtual {p0, v0}, LX/0EDe;->A0J(LX/0EEE;)LX/0cbm;

    move-result-object v0

    check-cast v0, LX/1A1n;

    iput-object v0, p0, LX/0UZt;->A00:LX/1A1n;

    sget-object v0, LX/19zb;->A00:LX/0EEE;

    invoke-virtual {p0, v0}, LX/0EDe;->A0J(LX/0EEE;)LX/0cbm;

    move-result-object v0

    check-cast v0, LX/19zb;

    check-cast v0, LX/0UYL;

    iget-object v0, v0, LX/0UYL;->A01:LX/0mKL;

    iput-object v0, p0, LX/0UZt;->A06:LX/0mKL;

    return-void
.end method

.method public final A0F()V
    .locals 2

    iget-object v1, p0, LX/0UZt;->A00:LX/1A1n;

    iget-object v0, p0, LX/0UZt;->A01:LX/0alo;

    invoke-interface {v1, v0}, LX/1A1n;->G8p(LX/0alo;)V

    return-void
.end method

.method public final CTg()LX/0EEE;
    .locals 1

    sget-object v0, LX/1A0L;->A01:LX/0EEE;

    return-object v0
.end method
