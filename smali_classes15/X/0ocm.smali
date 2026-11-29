.class public abstract LX/0ocm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12yx;


# direct methods
.method public static A00(Lcom/instagram/feed/media/Media;Ljava/lang/Object;)LX/0G7e;
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0dLA;->A00(Lcom/instagram/feed/media/Media;)LX/0G7e;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final EbT(Lcom/instagram/feed/media/Media;LX/0mln;I)V
    .locals 11

    instance-of v0, p0, LX/0Xw1;

    if-eqz v0, :cond_3

    move-object v4, p0

    check-cast v4, LX/0Xw1;

    const v0, -0x7cbd89f4

    const-string v2, "itas-android"

    move-object v8, p1

    invoke-virtual {p1, v2, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v2, v0}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0GsF;

    invoke-direct {v1, v0, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const v0, -0x6a8e65f9

    invoke-static {v1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v6

    const v0, 0x67fd5674

    invoke-static {p1, v2, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x344

    invoke-static {v1, v0}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0JPC;

    invoke-direct {v0, v7, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, p3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0949;->A0f(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0Xw1;->A01:LX/15zg;

    invoke-interface {v0}, LX/15zg;->EI5()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0Xw1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8108dd00033417L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v0, 0x8108dd0008341aL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v4, LX/0Xw1;->A07:LX/0naS;

    invoke-static {p1, p3}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v4, v3, LX/0naS;->A01:LX/0lfT;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":carousel_item:"

    invoke-static {v0, v1, p3}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0lfT;->A00(Ljava/lang/String;)LX/0lpY;

    move-result-object v6

    iget-boolean v0, v3, LX/0naS;->A03:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v6, LX/0lpY;->A0Q:Z

    if-nez v0, :cond_2

    :cond_1
    const v0, 0x550715a8

    invoke-static {p1, v2, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v6, p3}, LX/0naS;->A00(LX/06cp;LX/0lpY;I)V

    :cond_2
    iget-object v5, v3, LX/0naS;->A00:LX/10yc;

    new-instance v9, LX/0hdb;

    invoke-direct {v9, p2, p3}, LX/0hdb;-><init>(LX/0mln;I)V

    move-object v10, v7

    invoke-virtual/range {v4 .. v10}, LX/0lfT;->A01(LX/10yc;LX/0lpY;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final Ehd(LX/0Xnb;)V
    .locals 0

    return-void
.end method

.method public Ehe(LX/0Xnb;Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 6

    instance-of v0, p0, LX/0XsA;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0XsA;

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5e2f3736

    invoke-static {p2, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v2

    const/16 v0, 0x11d

    invoke-static {v0}, LX/0949;->A0u(I)LX/0iwl;

    move-result-object v1

    const v0, 0x3566521

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x11e

    invoke-static {v0}, LX/0949;->A0u(I)LX/0iwl;

    move-result-object v1

    const v0, 0x51f434be

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0XsA;->A01:LX/14ze;

    invoke-static {v0}, LX/14ze;->A0A(LX/14ze;)LX/0YD8;

    move-result-object v0

    invoke-static {v2}, LX/0RWx;->A00(LX/06cp;)LX/0RWx;

    move-result-object v2

    sget-object v1, LX/0lb3;->A00:LX/0lb3;

    iget-object v0, v0, LX/0YD8;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/0lb3;->A00(Lcom/instagram/common/session/UserSession;LX/0RWx;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v3, v3, LX/0XsA;->A00:LX/06ho;

    :goto_0
    invoke-virtual {p1, v3}, LX/0Xnb;->A02(LX/06ho;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0XwA;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/0XwA;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, -0x15d07949

    invoke-static {p2, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x323

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/0XwA;->A02:LX/0XkA;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0Xs1;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0Xs1;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Xs1;->A00:LX/06ho;

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0Xv1;

    if-eqz v0, :cond_5

    move-object v3, p0

    check-cast v3, LX/0Xv1;

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0dLA;->A00(Lcom/instagram/feed/media/Media;)LX/0G7e;

    move-result-object v2

    iget-object v1, v3, LX/0Xv1;->A05:LX/15zg;

    invoke-static {v2, v1}, LX/0lgg;->A02(LX/0G7e;LX/15zg;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v1}, LX/0lgg;->A01(LX/0G7e;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v3, LX/0Xv1;->A04:LX/06ho;

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0XuA;

    if-eqz v0, :cond_a

    move-object v3, p0

    check-cast v3, LX/0XuA;

    invoke-static {p2, p1}, LX/0ocm;->A00(Lcom/instagram/feed/media/Media;Ljava/lang/Object;)LX/0G7e;

    move-result-object v2

    iget-object v1, v3, LX/0XuA;->A01:LX/15zg;

    invoke-static {v2, v1}, LX/0lgg;->A02(LX/0G7e;LX/15zg;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v2, v1}, LX/0lgg;->A01(LX/0G7e;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v3, LX/0XuA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0lgZ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0lgZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, v3, LX/0XuA;->A07:LX/0ayh;

    iget-object v0, v0, LX/0ayh;->A01:LX/0XmD;

    invoke-virtual {p1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    :cond_7
    invoke-static {v1}, LX/0lgZ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, v3, LX/0XuA;->A06:LX/0ayg;

    iget-object v0, v0, LX/0ayg;->A00:LX/06ho;

    invoke-virtual {p1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    :cond_9
    iget-object v0, v3, LX/0XuA;->A03:LX/0hc0;

    iget-object v3, v0, LX/0hc0;->A00:LX/06ho;

    goto/16 :goto_0

    :cond_a
    instance-of v0, p0, LX/0Xw1;

    if-eqz v0, :cond_1

    move-object v5, p0

    check-cast v5, LX/0Xw1;

    invoke-static {p2, p1}, LX/0ocm;->A00(Lcom/instagram/feed/media/Media;Ljava/lang/Object;)LX/0G7e;

    move-result-object v2

    iget-object v1, v5, LX/0Xw1;->A01:LX/15zg;

    invoke-static {v2, v1}, LX/0lgg;->A02(LX/0G7e;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/0Xw1;->A08:LX/0nAY;

    invoke-virtual {p1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    :cond_b
    invoke-static {v2, v1}, LX/0lgg;->A01(LX/0G7e;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v5, LX/0Xw1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8104d000001608L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v5, LX/0Xw1;->A02:LX/0zAK;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v1, LX/0ldW;->A00:LX/0ldW;

    sget-object v0, LX/0Zsz;->A1H:LX/0Zsz;

    invoke-virtual {v1, v0, v4}, LX/0ldW;->A01(LX/0Zsz;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v0

    new-instance v3, LX/0naT;

    invoke-direct {v3, v4, v2, v0, v1}, LX/0naT;-><init>(Lcom/instagram/common/session/UserSession;LX/0zAK;LX/06lx;Z)V

    goto/16 :goto_0
.end method

.method public final Ehf(LX/0Xnb;LX/0GsF;LX/0hdb;)V
    .locals 5

    instance-of v0, p0, LX/0Xtp;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0Xtp;

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p3, LX/0hdb;->A01:LX/0mln;

    invoke-static {v0}, LX/0lgs;->A02(LX/0mln;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5ef89bc6

    invoke-static {p2, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x32b

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Xtp;->A02:LX/0Xk3;

    :goto_0
    invoke-virtual {p1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0Xtp;->A01:LX/0Xk3;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0Xtj;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/0Xtj;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, -0x50caa2f5

    invoke-static {p2, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x320

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Xtj;->A00:LX/15zg;

    invoke-interface {v0}, LX/15zg;->EMF()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Xtj;->A03:LX/05IJ;

    invoke-virtual {p1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    iget-object v0, v2, LX/0Xtj;->A04:LX/0bw1;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0Xta;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/0Xta;

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p3, LX/0hdb;->A01:LX/0mln;

    iget v0, v0, LX/0mln;->A0O:I

    sget-object v1, LX/0lnY;->A00:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1a347a65

    invoke-static {p2, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x31e

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0Xta;->A02:LX/0XjX;

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/0Xta;->A01:LX/0XjX;

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0Xtz;

    if-eqz v0, :cond_6

    move-object v4, p0

    check-cast v4, LX/0Xtz;

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x26cd0900

    invoke-static {p2, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v3

    iget-object v0, p3, LX/0hdb;->A01:LX/0mln;

    iget v0, v0, LX/0mln;->A0O:I

    sget-object v1, LX/0lnY;->A00:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0Xtz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0Xtz;->A02:LX/15zg;

    const v0, -0x1d58f5f8

    invoke-static {v3, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0lre;->A02(LX/06cp;Lcom/instagram/common/session/UserSession;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Xtz;->A03:LX/0naF;

    goto/16 :goto_0

    :cond_6
    instance-of v0, p0, LX/0XuA;

    if-eqz v0, :cond_9

    move-object v4, p0

    check-cast v4, LX/0XuA;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x427b7ff0

    invoke-static {p2, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x312

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0XuA;->A01:LX/15zg;

    invoke-interface {v0}, LX/15zg;->EMF()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v4, LX/0XuA;->A05:LX/0bjD;

    iget-object v0, v1, LX/0bjD;->A04:LX/0XkE;

    invoke-virtual {p1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    iget-object v0, v4, LX/0XuA;->A02:LX/0aeB;

    iget-object v0, v0, LX/0aeB;->A00:LX/06ho;

    invoke-virtual {p1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    iget-object v0, v1, LX/0bjD;->A03:LX/0XjT;

    goto/16 :goto_0

    :cond_7
    invoke-static {v1}, LX/0949;->A0f(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0XuA;->A01:LX/15zg;

    invoke-interface {v0}, LX/15zg;->EI5()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0XuA;->A05:LX/0bjD;

    iget-object v0, v0, LX/0bjD;->A01:LX/0Xkw;

    invoke-virtual {p1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    iget-object v3, v4, LX/0XuA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112ff00036a4dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v4, LX/0XuA;->A07:LX/0ayh;

    iget-object v0, v0, LX/0ayh;->A00:LX/0Xm8;

    invoke-virtual {p1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    :cond_8
    invoke-static {v3}, LX/0lgZ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0XuA;->A02:LX/0aeB;

    iget-object v0, v0, LX/0aeB;->A00:LX/06ho;

    goto/16 :goto_0

    :cond_9
    instance-of v0, p0, LX/0Xw1;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0Xw1;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, -0x6a8e65f9

    invoke-static {p2, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x311

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/0Xw1;->A01:LX/15zg;

    invoke-interface {v0}, LX/15zg;->EMF()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/0Xw1;->A06:LX/0naS;

    goto/16 :goto_0

    :cond_a
    invoke-static {v1}, LX/0949;->A0f(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Xw1;->A01:LX/15zg;

    invoke-interface {v0}, LX/15zg;->EI5()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Xw1;->A07:LX/0naS;

    goto/16 :goto_0
.end method

.method public final Ehg(LX/0Xnb;LX/0ReS;LX/0GtH;)V
    .locals 5

    instance-of v0, p0, LX/0XwA;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0XwA;

    const v0, -0x389d97f1

    invoke-static {p3, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x324

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/0XwA;->A07:LX/0XkA;

    :goto_0
    invoke-virtual {p1, v4}, LX/0Xnb;->A02(LX/06ho;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0Xsa;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0Xsa;

    iget-boolean v0, v1, LX/0Xsa;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Xsa;->A02:LX/0P6b;

    invoke-virtual {p1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    :cond_2
    iget-object v4, v1, LX/0Xsa;->A01:LX/0PJ8;

    if-eqz v4, :cond_0

    iget-object v0, v1, LX/0Xsa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810158000304eaL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final Ehh(LX/0Xnb;)V
    .locals 1

    instance-of v0, p0, LX/0Xri;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Xri;

    iget-object v0, v0, LX/0Xri;->A00:LX/06ho;

    invoke-virtual {p1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    :cond_0
    return-void
.end method

.method public final Ehi(LX/0Xnb;Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 6

    instance-of v0, p0, LX/0XsA;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0XsA;

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0XsA;->A01:LX/14ze;

    invoke-static {v0}, LX/14ze;->A0A(LX/14ze;)LX/0YD8;

    move-result-object v0

    iget-object v1, v0, LX/0YD8;->A0F:LX/14ze;

    iget-object v0, v0, LX/0YD8;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p2, v1}, LX/0lnT;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0XsA;->A00:LX/06ho;

    :goto_0
    invoke-virtual {p1, v3}, LX/0Xnb;->A02(LX/06ho;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0XwA;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0XwA;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x79695c96

    invoke-static {p2, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x325

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0XwA;->A0A:LX/0XkA;

    invoke-virtual {p1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    iget-object v3, v2, LX/0XwA;->A06:LX/0XkA;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0Xs1;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0Xs1;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Xs1;->A00:LX/06ho;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0Xv1;

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, LX/0Xv1;

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0dLA;->A00(Lcom/instagram/feed/media/Media;)LX/0G7e;

    move-result-object v2

    iget-object v1, v3, LX/0Xv1;->A05:LX/15zg;

    invoke-static {v2, v1}, LX/0lgg;->A02(LX/0G7e;LX/15zg;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/0lgg;->A01(LX/0G7e;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v3, LX/0Xv1;->A04:LX/06ho;

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0XuA;

    if-eqz v0, :cond_9

    move-object v3, p0

    check-cast v3, LX/0XuA;

    invoke-static {p2, p1}, LX/0ocm;->A00(Lcom/instagram/feed/media/Media;Ljava/lang/Object;)LX/0G7e;

    move-result-object v2

    iget-object v1, v3, LX/0XuA;->A01:LX/15zg;

    invoke-static {v2, v1}, LX/0lgg;->A02(LX/0G7e;LX/15zg;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2, v1}, LX/0lgg;->A01(LX/0G7e;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v3, LX/0XuA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0lgZ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0lgZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, v3, LX/0XuA;->A07:LX/0ayh;

    iget-object v0, v0, LX/0ayh;->A01:LX/0XmD;

    invoke-virtual {p1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    :cond_6
    invoke-static {v1}, LX/0lgZ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, v3, LX/0XuA;->A06:LX/0ayg;

    iget-object v0, v0, LX/0ayg;->A00:LX/06ho;

    invoke-virtual {p1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    :cond_8
    iget-object v0, v3, LX/0XuA;->A03:LX/0hc0;

    iget-object v3, v0, LX/0hc0;->A00:LX/06ho;

    goto/16 :goto_0

    :cond_9
    instance-of v0, p0, LX/0Xw1;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/0Xw1;

    invoke-static {p2, p1}, LX/0ocm;->A00(Lcom/instagram/feed/media/Media;Ljava/lang/Object;)LX/0G7e;

    move-result-object v2

    iget-object v1, v5, LX/0Xw1;->A01:LX/15zg;

    invoke-static {v2, v1}, LX/0lgg;->A02(LX/0G7e;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/0Xw1;->A08:LX/0nAY;

    invoke-virtual {p1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    iget-object v0, v5, LX/0Xw1;->A05:LX/0na2;

    invoke-virtual {p1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    :cond_a
    invoke-static {v2, v1}, LX/0lgg;->A01(LX/0G7e;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/0Xw1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8104d000001608L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0Xw1;->A02:LX/0zAK;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v1, LX/0ldW;->A00:LX/0ldW;

    sget-object v0, LX/0Zsz;->A1H:LX/0Zsz;

    invoke-virtual {v1, v0, v4}, LX/0ldW;->A01(LX/0Zsz;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v0

    new-instance v3, LX/0naT;

    invoke-direct {v3, v4, v2, v0, v1}, LX/0naT;-><init>(Lcom/instagram/common/session/UserSession;LX/0zAK;LX/06lx;Z)V

    goto/16 :goto_0
.end method

.method public final Ehj(LX/0Xnb;)V
    .locals 0

    return-void
.end method

.method public final Ehk(LX/0Xnb;Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 1

    instance-of v0, p0, LX/0Xqz;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Xqz;

    iget-object v0, v0, LX/0Xqz;->A00:LX/0XjD;

    invoke-virtual {p1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    :cond_0
    return-void
.end method

.method public final Ehl(LX/0Xnb;Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 7

    instance-of v0, p0, LX/0XwA;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0XwA;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x7a2e7841

    invoke-static {p2, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x326

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0XwA;->A0B:LX/0XkA;

    :goto_0
    invoke-virtual {p1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0Xsz;

    if-eqz v0, :cond_4

    move-object v4, p0

    check-cast v4, LX/0Xsz;

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, -0x4c4d52d5

    const-string v1, "itas-android"

    invoke-static {p2, v1, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v6

    iget-object v3, v4, LX/0Xsz;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x30d38e71

    invoke-static {v6, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const v0, 0x66739f76

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0H4t;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v3, v0}, LX/0eDJ;->A00(Lcom/instagram/common/session/UserSession;LX/0H4t;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0Xsz;->A01:LX/06ho;

    invoke-virtual {p1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    :cond_2
    iget-object v3, v4, LX/0Xsz;->A02:LX/0iBD;

    const/16 v0, 0x351

    invoke-static {v6, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x322

    invoke-static {v6, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v4

    const v0, 0x191cb887

    invoke-interface {v6, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v1

    const v0, -0x5727595c

    invoke-interface {v6, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v4, :cond_0

    if-nez v1, :cond_3

    if-eqz v0, :cond_0

    :cond_3
    iget-object v0, v3, LX/0iBD;->A01:LX/0cGy;

    iget-object v0, v0, LX/0cGy;->A03:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v1, :cond_e

    iget-object v0, v3, LX/0iBD;->A02:LX/0aF6;

    invoke-virtual {v0, v2}, LX/0aF6;->A09(Ljava/lang/String;)LX/0I8i;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-boolean v0, v0, LX/0I8i;->A03:Z

    if-nez v0, :cond_e

    return-void

    :cond_4
    instance-of v0, p0, LX/0Xtj;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/0Xtj;

    invoke-static {p2, p1}, LX/0ocm;->A00(Lcom/instagram/feed/media/Media;Ljava/lang/Object;)LX/0G7e;

    move-result-object v1

    iget-object v0, v2, LX/0Xtj;->A00:LX/15zg;

    invoke-static {v1, v0}, LX/0lgg;->A02(LX/0G7e;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Xtj;->A01:LX/05IG;

    invoke-virtual {p1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    iget-object v0, v2, LX/0Xtj;->A02:LX/0bw0;

    goto/16 :goto_0

    :cond_5
    instance-of v0, p0, LX/0Xrp;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0Xrp;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Xrp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Xrp;->A01:LX/0QG1;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0A3i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0A3i;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0A3i;->A01:LX/0QG1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/0Xnb;->A02(LX/06ho;)V

    return-void

    :cond_6
    instance-of v0, p0, LX/0Xv1;

    if-eqz v0, :cond_7

    move-object v3, p0

    check-cast v3, LX/0Xv1;

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0dLA;->A00(Lcom/instagram/feed/media/Media;)LX/0G7e;

    move-result-object v2

    iget-object v1, v3, LX/0Xv1;->A05:LX/15zg;

    invoke-static {v2, v1}, LX/0lgg;->A02(LX/0G7e;LX/15zg;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/0lgg;->A01(LX/0G7e;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Xv1;->A03:LX/06ho;

    goto/16 :goto_0

    :cond_7
    instance-of v0, p0, LX/0XuA;

    if-eqz v0, :cond_c

    move-object v1, p0

    check-cast v1, LX/0XuA;

    invoke-static {p2, p1}, LX/0ocm;->A00(Lcom/instagram/feed/media/Media;Ljava/lang/Object;)LX/0G7e;

    move-result-object v2

    iget-object v3, v1, LX/0XuA;->A01:LX/15zg;

    invoke-static {v2, v3}, LX/0lgg;->A02(LX/0G7e;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v1, LX/0XuA;->A05:LX/0bjD;

    iget-object v0, v2, LX/0bjD;->A05:LX/0XlH;

    invoke-virtual {p1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    iget-object v0, v1, LX/0XuA;->A06:LX/0ayg;

    iget-object v0, v0, LX/0ayg;->A01:LX/06ho;

    invoke-virtual {p1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    invoke-static {v3}, LX/0968;->A1W(LX/06fb;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0bjD;->A06:LX/0A3a;

    :goto_1
    invoke-virtual {p1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    :cond_8
    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A3H()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0XuA;->A05:LX/0bjD;

    iget-object v0, v0, LX/0bjD;->A00:LX/0Xkf;

    invoke-virtual {p1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    :cond_9
    iget-object v0, v1, LX/0XuA;->A04:LX/0na8;

    goto/16 :goto_0

    :cond_a
    invoke-static {v2, v3}, LX/0lgg;->A01(LX/0G7e;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0XuA;->A05:LX/0bjD;

    iget-object v0, v0, LX/0bjD;->A02:LX/0XkH;

    if-eqz v0, :cond_b

    invoke-virtual {p1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    :cond_b
    iget-object v0, v1, LX/0XuA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lgZ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v1, LX/0XuA;->A06:LX/0ayg;

    iget-object v0, v0, LX/0ayg;->A01:LX/06ho;

    goto :goto_1

    :cond_c
    instance-of v0, p0, LX/0XrA;

    if-eqz v0, :cond_d

    move-object v2, p0

    check-cast v2, LX/0XrA;

    invoke-static {p2, p1}, LX/0ocm;->A00(Lcom/instagram/feed/media/Media;Ljava/lang/Object;)LX/0G7e;

    move-result-object v1

    iget-object v0, v2, LX/0XrA;->A00:LX/15zg;

    invoke-static {v1, v0}, LX/0lgg;->A02(LX/0G7e;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0XrA;->A01:LX/0ae9;

    iget-object v0, v0, LX/0ae9;->A00:LX/0byL;

    goto/16 :goto_0

    :cond_d
    instance-of v0, p0, LX/0Xw1;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0Xw1;

    invoke-static {p2, p1}, LX/0ocm;->A00(Lcom/instagram/feed/media/Media;Ljava/lang/Object;)LX/0G7e;

    move-result-object v1

    iget-object v0, v2, LX/0Xw1;->A01:LX/15zg;

    invoke-static {v1, v0}, LX/0lgg;->A02(LX/0G7e;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Xw1;->A09:LX/0na7;

    goto/16 :goto_0

    :cond_e
    new-instance v0, LX/0naQ;

    invoke-direct {v0, v3, v2, v1}, LX/0naQ;-><init>(LX/0iBD;Ljava/lang/String;Z)V

    invoke-virtual {p1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    return-void
.end method

.method public final Ehm(LX/0Xnb;LX/0mln;LX/0Gtg;I)V
    .locals 5

    instance-of v0, p0, LX/0Xtp;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0Xtp;

    invoke-static {p1, p3, p2}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0lgs;->A02(LX/0mln;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x791a2ae0

    invoke-static {p3, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x32a

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Xtp;->A04:LX/0Xk4;

    :goto_0
    invoke-virtual {p1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0Xtp;->A03:LX/0Xk4;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0XwA;

    if-eqz v0, :cond_a

    move-object v1, p0

    check-cast v1, LX/0XwA;

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v0, 0x5988dd0c

    invoke-static {p3, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v2

    const/16 v0, 0x327

    invoke-static {v2, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Zry;->A0W:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p4, v0, :cond_3

    iget-object v0, v1, LX/0XwA;->A09:LX/0XkA;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0Zry;->A0C:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p4, v0, :cond_4

    iget-object v0, v1, LX/0XwA;->A0C:LX/0XkA;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0Zry;->A0H:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p4, v0, :cond_5

    iget-object v0, v1, LX/0XwA;->A08:LX/0XkA;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0Zry;->A0s:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p4, v0, :cond_9

    sget-object v0, LX/0Zry;->A0Z:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p4, v0, :cond_9

    sget-object v0, LX/0Zry;->A0N:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p4, v0, :cond_6

    iget-object v0, v1, LX/0XwA;->A05:LX/0XkA;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0Zry;->A0M:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p4, v0, :cond_7

    iget-object v0, v1, LX/0XwA;->A04:LX/0XkA;

    goto :goto_0

    :cond_7
    sget-object v0, LX/0Zry;->A0L:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p4, v0, :cond_8

    iget-object v0, v1, LX/0XwA;->A03:LX/0XkA;

    goto :goto_0

    :cond_8
    sget-object v0, LX/0Zry;->A05:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p4, v0, :cond_0

    iget-object v0, v1, LX/0XwA;->A01:LX/0XkA;

    goto :goto_0

    :cond_9
    iget-object v0, v1, LX/0XwA;->A0D:LX/0XkA;

    goto/16 :goto_0

    :cond_a
    instance-of v0, p0, LX/0Xta;

    if-eqz v0, :cond_c

    move-object v2, p0

    check-cast v2, LX/0Xta;

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v1, LX/0lnY;->A00:Ljava/util/Map;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4efe1397

    invoke-static {p3, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x31f

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0Xta;->A04:LX/0Xjr;

    goto/16 :goto_0

    :cond_b
    iget-object v0, v2, LX/0Xta;->A03:LX/0Xjr;

    goto/16 :goto_0

    :cond_c
    instance-of v0, p0, LX/0Xtz;

    if-eqz v0, :cond_d

    move-object v4, p0

    check-cast v4, LX/0Xtz;

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v0, -0x462b36e6

    invoke-static {p3, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v3

    sget-object v1, LX/0lnY;->A00:Ljava/util/Map;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0Xtz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0Xtz;->A02:LX/15zg;

    const v0, -0x4691ee66

    invoke-static {v3, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0lre;->A02(LX/06cp;Lcom/instagram/common/session/UserSession;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Xtz;->A05:LX/0naG;

    goto/16 :goto_0

    :cond_d
    instance-of v0, p0, LX/0Xqi;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0Xqi;

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0Zry;->A09:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p4, v0, :cond_0

    iget-object v0, v1, LX/0Xqi;->A00:LX/0na3;

    goto/16 :goto_0
.end method

.method public final Ehn(LX/0Xnb;)V
    .locals 1

    instance-of v0, p0, LX/0XtA;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0XtA;

    iget-object v0, v0, LX/0XtA;->A03:LX/0naa;

    invoke-virtual {p1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    :cond_0
    return-void
.end method

.method public final FUh(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    instance-of v0, p0, LX/0XwA;

    if-eqz v0, :cond_b

    move-object v2, p0

    check-cast v2, LX/0XwA;

    const/4 v3, 0x0

    instance-of v0, p3, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    move-object v1, p3

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x6641cc0a

    invoke-static {v1, v0, v3}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0x328

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0XwA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8107e500062bbdL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0XwA;->A0B:LX/0XkA;

    iget-object v0, v0, LX/0XkA;->A02:Ljava/util/Map;

    invoke-interface {v0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/0Zry;->A0W:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_2

    iget-object v0, v2, LX/0XwA;->A09:LX/0XkA;

    :goto_0
    iget-object v0, v0, LX/0XkA;->A02:Ljava/util/Map;

    invoke-interface {v0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0Zry;->A0H:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_3

    iget-object v0, v2, LX/0XwA;->A08:LX/0XkA;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0Zry;->A0s:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p2, v0, :cond_a

    sget-object v0, LX/0Zry;->A0Z:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p2, v0, :cond_a

    sget-object v0, LX/0Zry;->A0V:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p2, v0, :cond_9

    sget-object v0, LX/0Zry;->A0f:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p2, v0, :cond_9

    sget-object v0, LX/0Zry;->A07:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p2, v0, :cond_8

    sget-object v0, LX/0Zry;->A0K:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p2, v0, :cond_8

    sget-object v0, LX/0Zry;->A0O:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_4

    iget-object v0, v2, LX/0XwA;->A06:LX/0XkA;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0Zry;->A0N:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_5

    iget-object v0, v2, LX/0XwA;->A05:LX/0XkA;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0Zry;->A0M:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_6

    iget-object v0, v2, LX/0XwA;->A04:LX/0XkA;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0Zry;->A0L:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_7

    iget-object v0, v2, LX/0XwA;->A03:LX/0XkA;

    goto :goto_0

    :cond_7
    sget-object v0, LX/0Zry;->A05:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_1

    iget-object v0, v2, LX/0XwA;->A01:LX/0XkA;

    goto :goto_0

    :cond_8
    iget-object v0, v2, LX/0XwA;->A02:LX/0XkA;

    goto :goto_0

    :cond_9
    iget-object v0, v2, LX/0XwA;->A0A:LX/0XkA;

    goto :goto_0

    :cond_a
    iget-object v0, v2, LX/0XwA;->A0D:LX/0XkA;

    goto :goto_0

    :cond_b
    instance-of v0, p0, LX/0Xtz;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0Xtz;

    instance-of v0, p3, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    sget-object v1, LX/0lnY;->A00:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3}, LX/0949;->A0M(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    const v0, 0x280f73d0

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v2

    iget-object v1, v3, LX/0Xtz;->A04:LX/0ikP;

    const v0, 0x2f04496d

    invoke-static {v2, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v4

    iget-object v3, v1, LX/0ikP;->A00:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x39

    new-instance v0, LX/0kat;

    invoke-direct {v0, p1, v1}, LX/0kat;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0EmD;->A2J(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v4}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final pause()V
    .locals 4

    instance-of v0, p0, LX/0Xv1;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0Xv1;

    iget-object v0, v3, LX/0Xv1;->A07:LX/09fa;

    invoke-virtual {v0}, LX/09fa;->A04()V

    iget-object v0, v3, LX/0Xv1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112fa015e69eaL    # 3.0392955411999834E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0Xv1;->A00:LX/06ej;

    :goto_0
    invoke-virtual {v0}, LX/06ej;->A07()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0XuA;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0XuA;

    iget-object v1, v2, LX/0XuA;->A05:LX/0bjD;

    iget-object v0, v1, LX/0bjD;->A02:LX/0XkH;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0nad;->A01:LX/06ej;

    invoke-virtual {v0}, LX/06ej;->A07()V

    :cond_2
    iget-object v0, v1, LX/0bjD;->A05:LX/0XlH;

    iget-object v0, v0, LX/0nad;->A01:LX/06ej;

    invoke-virtual {v0}, LX/06ej;->A07()V

    iget-object v0, v1, LX/0bjD;->A01:LX/0Xkw;

    iget-object v0, v0, LX/0nad;->A01:LX/06ej;

    invoke-virtual {v0}, LX/06ej;->A07()V

    iget-object v0, v1, LX/0bjD;->A04:LX/0XkE;

    iget-object v0, v0, LX/0nad;->A01:LX/06ej;

    invoke-virtual {v0}, LX/06ej;->A07()V

    iget-object v0, v1, LX/0bjD;->A03:LX/0XjT;

    iget-object v0, v0, LX/0nad;->A01:LX/06ej;

    invoke-virtual {v0}, LX/06ej;->A07()V

    iget-object v0, v1, LX/0bjD;->A00:LX/0Xkf;

    iget-object v0, v0, LX/0nad;->A01:LX/06ej;

    invoke-virtual {v0}, LX/06ej;->A07()V

    iget-object v1, v2, LX/0XuA;->A07:LX/0ayh;

    iget-object v0, v1, LX/0ayh;->A01:LX/0XmD;

    iget-object v0, v0, LX/0naf;->A01:LX/06ej;

    invoke-virtual {v0}, LX/06ej;->A07()V

    iget-object v0, v1, LX/0ayh;->A00:LX/0Xm8;

    iget-object v0, v0, LX/0naf;->A01:LX/06ej;

    goto :goto_0
.end method
