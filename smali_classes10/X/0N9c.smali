.class public abstract LX/0N9c;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;Ljava/lang/String;)LX/0CUU;
    .locals 5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x58cfc4b4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0M7j;->A00(LX/0Xwn;)Z

    move-result p0

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v4

    const/4 v0, 0x2

    new-array v1, v0, [C

    fill-array-data v1, :array_0

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0EL9;->A0l(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x7c

    invoke-static {v2, v0}, LX/0EL9;->A0v(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0M0m;

    invoke-direct {v1, v2}, LX/0M0m;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0M0m;->A00:Z

    if-nez v0, :cond_1

    invoke-virtual {v1, p0}, LX/0M0m;->A00(Z)LX/0CUU;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0CUW;->A08(LX/0CUU;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v2}, LX/0CUW;->A0H(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2131d032

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    return-object v1

    nop

    :array_0
    .array-data 2
        0x7bs
        0x7ds
    .end array-data
.end method

.method public static final A01(LX/0Xwn;LX/0CUW;I)V
    .locals 9

    const v0, -0x6b7a721e

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_2

    invoke-static {p0, p1, p2}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v7, 0x1

    invoke-static {v0, v2}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xf4ace5

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-virtual {p1}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v0

    iget-object v1, v0, LX/0CUU;->A00:Ljava/lang/String;

    sget-object v0, LX/0QDB;->A00:LX/0QDB;

    invoke-virtual {v0, v1}, LX/0QDB;->A02(Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v6

    :goto_1
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5e228e56

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v6, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "hashtag"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {v8}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "#"

    invoke-static {v0, v1}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v7}, Ljava/util/regex/Matcher;->start(I)I

    move-result v4

    invoke-virtual {v6, v7}, Ljava/util/regex/Matcher;->end(I)I

    move-result v3

    invoke-static {p0}, LX/03WS;->A0B(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/012O;->A0O(J)LX/0CW3;

    move-result-object v0

    invoke-virtual {p1, v0, v4, v3}, LX/0CUW;->A0D(LX/0CW3;II)V

    sget-object v2, LX/00PV;->A03:LX/00PW;

    new-instance v1, Lcom/instagram/newsfeed/ui/InlineLinkUrn;

    invoke-direct {v1, v8, v5}, Lcom/instagram/newsfeed/ui/InlineLinkUrn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Tvl;->A00:LX/0Tvl;

    invoke-virtual {v2, v1, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InlineLinkUrn"

    invoke-virtual {p1, v4, v3, v0, v1}, LX/0CUW;->A07(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p0}, LX/00s6;->A1S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    move v1, p2

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2789a999

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_2

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x48

    invoke-static {v1, p1, p2, v0}, LX/0Kxc;->A03(LX/0Drh;Ljava/lang/Object;II)V

    :cond_6
    return-void
.end method

.method public static final A02(LX/0Xwn;LX/0CUW;I)V
    .locals 9

    const v0, -0x703d65fc

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_2

    invoke-static {p0, p1, p2}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v7, 0x1

    invoke-static {v0, v2}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x142a89b4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-virtual {p1}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v0

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/03aC;->A08(Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v6

    :goto_1
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x78fbb158

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v6, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "mention"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {v8}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "@"

    invoke-static {v0, v1}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v7}, Ljava/util/regex/Matcher;->start(I)I

    move-result v4

    invoke-virtual {v6, v7}, Ljava/util/regex/Matcher;->end(I)I

    move-result v3

    invoke-static {p0}, LX/03WS;->A0B(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/012O;->A0O(J)LX/0CW3;

    move-result-object v0

    invoke-virtual {p1, v0, v4, v3}, LX/0CUW;->A0D(LX/0CW3;II)V

    sget-object v2, LX/00PV;->A03:LX/00PW;

    new-instance v1, Lcom/instagram/newsfeed/ui/InlineLinkUrn;

    invoke-direct {v1, v8, v5}, Lcom/instagram/newsfeed/ui/InlineLinkUrn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Tvl;->A00:LX/0Tvl;

    invoke-virtual {v2, v1, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InlineLinkUrn"

    invoke-virtual {p1, v4, v3, v0, v1}, LX/0CUW;->A07(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p0}, LX/00s6;->A1S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    move v1, p2

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x73629f62

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_2

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x49

    invoke-static {v1, p1, p2, v0}, LX/0Kxc;->A03(LX/0Drh;Ljava/lang/Object;II)V

    :cond_6
    return-void
.end method
