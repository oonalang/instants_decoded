.class public final LX/0bxj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/14ze;


# virtual methods
.method public final A00(LX/0dOi;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/0bxj;->A00:LX/14ze;

    invoke-static {v0}, LX/0136;->A08(LX/14ze;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810ede00005413L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x32

    if-eq v1, v0, :cond_3

    const/16 v0, 0x4d

    if-eq v1, v0, :cond_2

    const/16 v0, 0x4e

    if-eq v1, v0, :cond_1

    const/16 v0, 0x4f

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0bxj;->A00:LX/14ze;

    invoke-static {v0}, LX/0136;->A08(LX/14ze;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ede00055418L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    :cond_0
    return v4

    :cond_1
    iget-object v0, p0, LX/0bxj;->A00:LX/14ze;

    invoke-static {v0}, LX/0136;->A08(LX/14ze;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ede00045417L

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0bxj;->A00:LX/14ze;

    invoke-static {v0}, LX/0136;->A08(LX/14ze;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ede00035416L

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0bxj;->A00:LX/14ze;

    invoke-static {v0}, LX/0136;->A08(LX/14ze;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ede00025415L

    goto :goto_0
.end method
