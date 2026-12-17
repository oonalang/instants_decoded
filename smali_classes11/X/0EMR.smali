.class public final LX/0EMR;
.super LX/05ok;
.source ""


# instance fields
.field public A00:LX/02ce;

.field public A01:Z

.field public A02:Z


# virtual methods
.method public final A1U()LX/06ck;
    .locals 4

    invoke-super {p0}, LX/05ok;->A1U()LX/06ck;

    move-result-object v3

    iget-boolean v0, p0, LX/0EMR;->A02:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/06ck;->A0K:LX/06ck;

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0EMR;->A01:Z

    iput-boolean v1, p0, LX/0EMR;->A02:Z

    :cond_0
    sget-object v0, LX/06ck;->A0A:LX/06ck;

    if-ne v3, v0, :cond_1

    invoke-virtual {p0}, LX/06cj;->A19()LX/02ce;

    move-result-object v1

    iget-object v0, p0, LX/0EMR;->A00:LX/02ce;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/06cj;->A1H()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/0EMR;->A02:Z

    :cond_1
    return-object v3
.end method
