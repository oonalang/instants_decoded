.class public abstract LX/0RGT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0dBD;Ljava/lang/String;)LX/0aH1;
    .locals 8

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0WJA;->A00()LX/0Wfs;

    move-result-object v0

    iget-object v5, v0, LX/0Wfs;->A02:LX/0UgT;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0Wfs;->A00(LX/0UgT;)V

    :try_start_0
    invoke-static {p0}, LX/0YcC;->A03(LX/0dBD;)LX/0ayu;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v6, LX/0ayy;

    invoke-direct {v6, p1}, LX/0ayy;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LX/0YcC;->A0C(LX/0dBD;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v7, LX/0ayu;->A0T:LX/0aH1;

    if-eqz v2, :cond_0

    new-instance v1, LX/0ayx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ayx;->A00:LX/0kuN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/0VMM;->A01(LX/0aH1;LX/0kuN;I)LX/0aH1;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v7, v6}, LX/0VMM;->A00(LX/0ayu;LX/0kuN;)LX/0aH1;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {v7}, LX/0ayu;->A06()LX/0aH1;

    move-result-object v0

    const/4 v4, 0x2

    invoke-static {v0, v6, v4}, LX/0VMM;->A01(LX/0aH1;LX/0kuN;I)LX/0aH1;

    move-result-object v3

    const-string v2, "BloksModelFinder"

    const-string v1, "Found node %s in unbound tree but not in bound tree %s"

    iget-object v0, v7, LX/0ayu;->A07:LX/0Wn2;

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0ayu;->A0T:LX/0aH1;

    :goto_0
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, v7, LX/0ayu;->A06:LX/0QUT;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0QUT;->A02:LX/0aH1;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    invoke-static {v5}, LX/0Wfs;->A00(LX/0UgT;)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-static {v5}, LX/0Wfs;->A00(LX/0UgT;)V

    throw v0
.end method
