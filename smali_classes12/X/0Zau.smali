.class public final LX/0Zau;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdB;


# instance fields
.field public A00:LX/0dBD;

.field public A01:LX/0Xi0;

.field public A02:LX/0Wmt;


# virtual methods
.method public final FJh(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0Zau;->A02:LX/0Wmt;

    sget-object v0, LX/0Wyz;->A04:LX/0Wyz;

    iget-object v1, p0, LX/0Zau;->A00:LX/0dBD;

    const-string/jumbo v0, "success"

    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0Wyz;

    invoke-direct {v1, v0}, LX/0Wyz;-><init>(Ljava/util/List;)V

    iget-object v0, p0, LX/0Zau;->A01:LX/0Xi0;

    invoke-static {v0, v1, v2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void
.end method

.method public final FJi(Ljava/lang/String;)V
    .locals 4

    const-string/jumbo v3, "timeout"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v3, "failure"

    :cond_0
    iget-object v2, p0, LX/0Zau;->A02:LX/0Wmt;

    sget-object v0, LX/0Wyz;->A04:LX/0Wyz;

    iget-object v1, p0, LX/0Zau;->A00:LX/0dBD;

    const/4 v0, 0x0

    filled-new-array {v0, v3, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0Wyz;

    invoke-direct {v1, v0}, LX/0Wyz;-><init>(Ljava/util/List;)V

    iget-object v0, p0, LX/0Zau;->A01:LX/0Xi0;

    invoke-static {v0, v1, v2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void
.end method
