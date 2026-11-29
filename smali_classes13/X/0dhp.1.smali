.class public final LX/0dhp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements LX/0Ltx;


# instance fields
.field public A00:LX/06lc;

.field public A01:LX/0DXY;

.field public volatile A02:Z


# virtual methods
.method public final G2e(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0dhp;->A01:LX/0DXY;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0edj;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0edj;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {p2, v3, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final G6T(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0dhp;->A01:LX/0DXY;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0edj;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0edj;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {p2, v3, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final Gzv(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    move-object v2, p0

    iget-object v0, p0, LX/0dhp;->A01:LX/0DXY;

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v1, LX/0eey;

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, LX/0eey;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {p3, v0, v1}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0dhp;->A02:Z

    return-void
.end method
