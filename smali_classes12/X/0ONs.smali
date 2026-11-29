.class public abstract LX/0ONs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0YdL;Ljava/lang/String;)LX/0WCv;
    .locals 8

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0RdD;->A00()LX/0Rkx;

    move-result-object v0

    iget-object v5, v0, LX/0Rkx;->A02:LX/0R4g;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0Rkx;->A00(LX/0R4g;)V

    :try_start_0
    invoke-static {p0}, LX/0Te9;->A03(LX/0YdL;)LX/0XXm;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0XZN;

    invoke-direct {v6, p1}, LX/0XZN;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LX/0Te9;->A0C(LX/0YdL;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v7, LX/0XXm;->A0T:LX/0WCv;

    if-eqz v2, :cond_0

    new-instance v1, LX/0XZM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0XZM;->A00:LX/0efn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/0RNU;->A01(LX/0WCv;LX/0efn;I)LX/0WCv;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v7, v6}, LX/0RNU;->A00(LX/0XXm;LX/0efn;)LX/0WCv;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {v7}, LX/0XXm;->A06()LX/0WCv;

    move-result-object v0

    const/4 v4, 0x2

    invoke-static {v0, v6, v4}, LX/0RNU;->A01(LX/0WCv;LX/0efn;I)LX/0WCv;

    move-result-object v3

    const-string v2, "BloksModelFinder"

    const-string v1, "Found node %s in unbound tree but not in bound tree %s"

    iget-object v0, v7, LX/0XXm;->A07:LX/0S7z;

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0XXm;->A0T:LX/0WCv;

    :goto_0
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, v7, LX/0XXm;->A06:LX/0NIo;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0NIo;->A02:LX/0WCv;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    invoke-static {v5}, LX/0Rkx;->A00(LX/0R4g;)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-static {v5}, LX/0Rkx;->A00(LX/0R4g;)V

    throw v0
.end method
