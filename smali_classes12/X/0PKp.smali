.class public abstract LX/0PKp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 9

    iget-object v3, p1, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v1, p1, LX/0Wyz;->A01:I

    aget-object v2, v3, v1

    check-cast v2, Ljava/lang/String;

    add-int/lit8 v0, v1, 0x1

    aget-object v8, v3, v0

    check-cast v8, Ljava/util/Map;

    add-int/lit8 v0, v1, 0x2

    aget-object v3, v3, v0

    const-string v4, "Required value was null."

    if-eqz v3, :cond_3

    check-cast v3, LX/0Wmt;

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0Wyz;->A01:I

    add-int/lit8 v0, v0, 0x3

    aget-object v7, v1, v0

    if-eqz v7, :cond_2

    check-cast v7, LX/0Wmt;

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v1, p1, LX/0Wyz;->A00:I

    const/4 v0, 0x4

    if-le v1, v0, :cond_0

    iget-object v1, p1, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0Wyz;->A01:I

    add-int/lit8 v0, v0, 0x4

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/String;

    :goto_0
    invoke-static {p0}, LX/0Uc2;->A08(LX/0Xi0;)LX/0ony;

    invoke-static {p0, v0}, LX/0Uc2;->A0F(LX/0Xi0;Ljava/lang/String;)LX/06es;

    move-result-object v6

    const/4 v5, 0x0

    if-nez v6, :cond_1

    return-object v5

    :cond_0
    const-string v0, "current-screen"

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0Uc2;->A0H(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {p0}, LX/0RZF;->A00(LX/0Xi0;)LX/0Xi0;

    move-result-object v0

    new-instance v4, LX/0TlC;

    invoke-direct {v4, v0, v3}, LX/0TlC;-><init>(LX/0Xi0;LX/0Wmt;)V

    new-instance v3, LX/0TlC;

    invoke-direct {v3, v0, v7}, LX/0TlC;-><init>(LX/0Xi0;LX/0Wmt;)V

    invoke-static {p0}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v5, v2, v1}, LX/0UOm;->A01(LX/06by;LX/04ny;Ljava/lang/String;Ljava/util/Map;)LX/0pBR;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/03Yc;

    invoke-direct {v0, v1, p0, v3, v4}, LX/03Yc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0pBR;->A00(LX/0eMp;)V

    invoke-interface {v6, v2}, LX/06es;->G0Y(LX/06et;)V

    return-object v5

    :cond_2
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
