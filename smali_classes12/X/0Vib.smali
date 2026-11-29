.class public final LX/0Vib;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fai;
.implements LX/0eaQ;


# instance fields
.field public A00:LX/0Vi2;


# virtual methods
.method public final AO4(LX/0eaQ;)V
    .locals 1

    iget-object v0, p0, LX/0Vib;->A00:LX/0Vi2;

    invoke-virtual {v0, p1}, LX/0Vi2;->AO4(LX/0eaQ;)V

    return-void
.end method

.method public final DsP()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Vib;->A00:LX/0Vi2;

    iget-object v0, v0, LX/0Vi2;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final FJU(Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, LX/0Vib;->A00:LX/0Vi2;

    invoke-virtual {v0, v1}, LX/0Vi2;->A00(Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final G7p(LX/0eaQ;)V
    .locals 1

    iget-object v0, p0, LX/0Vib;->A00:LX/0Vi2;

    invoke-virtual {v0, p1}, LX/0Vi2;->G7p(LX/0eaQ;)V

    return-void
.end method
