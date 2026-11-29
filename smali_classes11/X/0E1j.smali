.class public final LX/0E1j;
.super LX/0EDe;
.source ""

# interfaces
.implements LX/0MOA;


# instance fields
.field public A00:LX/0baR;

.field public A01:LX/0Qk0;

.field public A02:LX/0PMC;


# virtual methods
.method public final C90()LX/0PMC;
    .locals 7

    iget-object v0, p0, LX/0E1j;->A02:LX/0PMC;

    if-nez v0, :cond_0

    sget-object v0, LX/0cA7;->A05:LX/0ONt;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, p0, v1}, LX/0EDe;->A06(LX/0ONt;LX/0EDe;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0cA7;->A04:LX/0ONt;

    invoke-static {v0, p0, v1}, LX/0EDe;->A06(LX/0ONt;LX/0EDe;Ljava/lang/Object;)Z

    move-result v3

    new-instance v1, LX/0PMC;

    move v5, v4

    move v6, v4

    invoke-direct/range {v1 .. v6}, LX/0PMC;-><init>(ZZZZZ)V

    iput-object v1, p0, LX/0E1j;->A02:LX/0PMC;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final CTg()LX/0EEE;
    .locals 1

    sget-object v0, LX/0MOA;->A00:LX/0EEE;

    return-object v0
.end method
