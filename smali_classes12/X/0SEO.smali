.class public abstract LX/0SEO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:LX/07xo;

.field public A04:LX/0QOW;

.field public A05:LX/0RFW;

.field public A06:LX/0RFW;


# direct methods
.method public static final A00(LX/0SEO;)V
    .locals 2

    iget-object v1, p0, LX/0SEO;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SEO;->A05:LX/0RFW;

    :goto_0
    iput-object v0, p0, LX/0SEO;->A06:LX/0RFW;

    return-void

    :cond_0
    invoke-static {v1}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SGL;

    iget-object v0, v0, LX/0SGL;->A03:LX/0RFW;

    goto :goto_0
.end method

.method public static final A01(LX/0SEO;LX/0KVU;I)V
    .locals 7

    sget-object v6, LX/0KVU;->A03:LX/0KVU;

    if-eq p1, v6, :cond_5

    iget-object v5, p0, LX/0SEO;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    :goto_0
    add-int/lit8 v4, v4, -0x1

    if-le v4, p2, :cond_4

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SGL;

    move-object v3, p1

    sget-object v0, LX/0KVU;->A00:LX/0KVU;

    if-ne p1, v0, :cond_0

    sget-object v3, LX/0KVU;->A01:LX/0KVU;

    :cond_0
    iget-object v2, v1, LX/0SGL;->A02:LX/0QwH;

    invoke-virtual {v1}, LX/0SGL;->A03()LX/0NNC;

    move-result-object v1

    instance-of v0, v3, LX/0crn;

    if-nez v0, :cond_1

    instance-of v0, v3, LX/0crm;

    if-nez v0, :cond_1

    instance-of v0, v3, LX/0crl;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/0QwH;->A00(LX/0NNC;)V

    :cond_1
    if-eq v3, v6, :cond_2

    invoke-interface {v5, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string v0, "If closing action is not NOTHING, marker should be gone"

    new-instance v1, LX/0LJ4;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string v0, "Should not be invoked"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    throw v1

    :cond_4
    invoke-static {p0}, LX/0SEO;->A00(LX/0SEO;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final A02()Ljava/util/List;
    .locals 2

    move-object v1, p0

    check-cast v1, LX/0cql;

    instance-of v0, v1, LX/0cpn;

    if-eqz v0, :cond_0

    check-cast v1, LX/0cpn;

    iget-object v0, v1, LX/0cpn;->A00:Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/0cql;->A01:Ljava/util/List;

    return-object v0
.end method

.method public A03(LX/0SHp;LX/0QOW;)Ljava/util/List;
    .locals 4

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v3, p0

    check-cast v3, LX/0cql;

    iget-object v0, v3, LX/0cql;->A00:LX/0NUV;

    iget-object v0, v0, LX/0NUV;->A01:LX/0RFW;

    invoke-static {p1, v0}, LX/0Szh;->A01(LX/0SHp;LX/0RFW;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0SEO;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ga9;

    iget-object v0, v3, LX/0cql;->A00:LX/0NUV;

    invoke-interface {v1, p1, v0, p2}, LX/0ga9;->B1o(LX/0SHp;LX/0NUV;LX/0QOW;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_1
    iget v2, p1, LX/0SHp;->A02:I

    iget-object v0, v3, LX/0cql;->A00:LX/0NUV;

    iget-object v1, v0, LX/0NUV;->A02:LX/0RFW;

    iget-object v0, p1, LX/0SHp;->A03:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/0StP;->A00(Ljava/lang/CharSequence;LX/0RFW;)I

    move-result v0

    if-lt v2, v0, :cond_2

    invoke-virtual {p1}, LX/0SHp;->A02()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0cql;->A00:LX/0NUV;

    iget-object v3, v0, LX/0NUV;->A01:LX/0RFW;

    new-instance v2, LX/0QwH;

    invoke-direct {v2, p2}, LX/0QwH;-><init>(LX/0QOW;)V

    iget-object v1, p0, LX/0SEO;->A03:LX/07xo;

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v0, LX/0cun;

    invoke-direct {v0, v2, v3}, LX/0SGL;-><init>(LX/0QwH;LX/0RFW;)V

    iput-object v1, v0, LX/0cun;->A00:LX/07xo;

    invoke-static {v0}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_2
    sget-object v1, LX/0284;->A00:LX/0284;

    return-object v1

    :cond_3
    const-string v1, ""

    new-instance v0, LX/0LJ4;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract A04(LX/0SHp;LX/0QOW;LX/0RFW;)V
.end method
