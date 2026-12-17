.class public abstract LX/0fGJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0mzP;LX/06fp;LX/109a;LX/10yO;ZZ)LX/0mzP;
    .locals 6

    invoke-static {p0}, LX/0nPO;->A09(LX/0mzP;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return-object v5

    :cond_0
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v0}, LX/0nEt;->A00(Landroid/net/Uri;)LX/0nEt;

    move-result-object v4

    iget-object v0, p0, LX/0mzP;->A08:LX/0k7m;

    iput-object v0, v4, LX/0nEt;->A05:LX/0k7m;

    iget-object v0, p0, LX/0mzP;->A0K:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jFp;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.imagepipeline.request.ImageRequestExtra<kotlin.Any>"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v1}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v1, LX/0lxH;->A0K:LX/0jFp;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v0, LX/0lxH;->A08:LX/0jFp;

    invoke-static {v4, v0, p0}, LX/0C23;->A1I(LX/0nEt;LX/0jFp;Ljava/lang/Object;)V

    sget-object v0, LX/0lxH;->A03:LX/0jFp;

    invoke-static {v4, v0, p1}, LX/0C23;->A1I(LX/0nEt;LX/0jFp;Ljava/lang/Object;)V

    sget-object v0, LX/0lxH;->A0T:LX/0jFp;

    invoke-static {v4, v0, p3}, LX/0C23;->A1I(LX/0nEt;LX/0jFp;Ljava/lang/Object;)V

    sget-object v0, LX/0lxH;->A0O:LX/0jFp;

    invoke-static {v4, v0, p2}, LX/0C23;->A1I(LX/0nEt;LX/0jFp;Ljava/lang/Object;)V

    sget-object v3, LX/0lxH;->A0U:LX/0jFp;

    invoke-virtual {p0, v3}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0i0O;

    if-eqz v2, :cond_6

    new-instance v1, LX/0i0O;

    invoke-direct {v1}, LX/0i0O;-><init>()V

    iget v0, v2, LX/0i0O;->A00:I

    iput v0, v1, LX/0i0O;->A00:I

    iget v0, v2, LX/0i0O;->A01:I

    iput v0, v1, LX/0i0O;->A01:I

    :goto_1
    invoke-virtual {v4, v3, v1}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v1, LX/0lxH;->A0d:LX/0jFp;

    const/4 v2, 0x0

    if-nez p4, :cond_2

    invoke-static {p0, v1}, LX/0mzP;->A00(LX/0mzP;LX/0jFp;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    const/4 v0, 0x1

    :goto_2
    invoke-static {v4, v1, v0}, LX/0C23;->A1J(LX/0nEt;LX/0jFp;Z)V

    sget-object v0, LX/0lxH;->A0S:LX/0jFp;

    if-eqz p5, :cond_3

    invoke-virtual {p0, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v5

    :cond_3
    invoke-virtual {v4, v0, v5}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v1, LX/0lxH;->A09:LX/0jFp;

    invoke-static {p0}, LX/0nPO;->A08(LX/0mzP;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-static {v4, v1, v2}, LX/0C23;->A1J(LX/0nEt;LX/0jFp;Z)V

    invoke-virtual {v4}, LX/0nEt;->A05()V

    new-instance v0, LX/0mzP;

    invoke-direct {v0, v4}, LX/0mzP;-><init>(LX/0nEt;)V

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    move-object v1, v5

    goto :goto_1
.end method
