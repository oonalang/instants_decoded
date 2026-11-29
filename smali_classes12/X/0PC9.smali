.class public abstract LX/0PC9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0SHA;LX/06ft;LX/0zCm;LX/10z6;ZZ)LX/0SHA;
    .locals 6

    invoke-static {p0}, LX/0TeS;->A0A(LX/0SHA;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return-object v5

    :cond_0
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    new-instance v4, LX/0TCH;

    invoke-direct {v4}, LX/0TCH;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, LX/0TCH;->A02:Landroid/net/Uri;

    iget-object v0, p0, LX/0SHA;->A08:LX/0R9g;

    iput-object v0, v4, LX/0TCH;->A05:LX/0R9g;

    iget-object v0, p0, LX/0SHA;->A0K:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QvQ;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.imagepipeline.request.ImageRequestExtra<kotlin.Any>"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v1}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v1, LX/0RiZ;->A0K:LX/0QvQ;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    sget-object v0, LX/0RiZ;->A08:LX/0QvQ;

    invoke-static {v4, v0, p0}, LX/0267;->A1K(LX/0TCH;LX/0QvQ;Ljava/lang/Object;)V

    sget-object v0, LX/0RiZ;->A03:LX/0QvQ;

    invoke-static {v4, v0, p1}, LX/0267;->A1K(LX/0TCH;LX/0QvQ;Ljava/lang/Object;)V

    sget-object v0, LX/0RiZ;->A0T:LX/0QvQ;

    invoke-static {v4, v0, p3}, LX/0267;->A1K(LX/0TCH;LX/0QvQ;Ljava/lang/Object;)V

    sget-object v0, LX/0RiZ;->A0O:LX/0QvQ;

    invoke-static {v4, v0, p2}, LX/0267;->A1K(LX/0TCH;LX/0QvQ;Ljava/lang/Object;)V

    sget-object v3, LX/0RiZ;->A0U:LX/0QvQ;

    invoke-virtual {p0, v3}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QNO;

    if-eqz v2, :cond_6

    new-instance v1, LX/0QNO;

    invoke-direct {v1}, LX/0QNO;-><init>()V

    iget v0, v2, LX/0QNO;->A00:I

    iput v0, v1, LX/0QNO;->A00:I

    iget v0, v2, LX/0QNO;->A01:I

    iput v0, v1, LX/0QNO;->A01:I

    :goto_1
    invoke-virtual {v4, v3, v1}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    sget-object v1, LX/0RiZ;->A0d:LX/0QvQ;

    const/4 v2, 0x0

    if-nez p4, :cond_2

    invoke-virtual {p0, v1}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    const/4 v0, 0x1

    :goto_2
    invoke-static {v4, v1, v0}, LX/0256;->A1M(LX/0TCH;LX/0QvQ;Z)V

    sget-object v0, LX/0RiZ;->A0S:LX/0QvQ;

    if-eqz p5, :cond_3

    invoke-virtual {p0, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v5

    :cond_3
    invoke-virtual {v4, v0, v5}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    sget-object v1, LX/0RiZ;->A09:LX/0QvQ;

    invoke-static {p0}, LX/0TeS;->A09(LX/0SHA;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-static {v4, v1, v2}, LX/0256;->A1M(LX/0TCH;LX/0QvQ;Z)V

    invoke-virtual {v4}, LX/0TCH;->A03()V

    new-instance v0, LX/0SHA;

    invoke-direct {v0, v4}, LX/0SHA;-><init>(LX/0TCH;)V

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    move-object v1, v5

    goto :goto_1
.end method
