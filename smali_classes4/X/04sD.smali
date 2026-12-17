.class public final LX/04sD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewGroup;

.field public A02:LX/06lg;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/06kj;

.field public A05:LX/03Rl;

.field public A06:LX/0WeW;

.field public A07:LX/04uT;

.field public A08:LX/04uT;

.field public A09:LX/00m2;

.field public A0A:Ljava/util/Map;

.field public A0B:LX/14dz;

.field public A0C:LX/17zb;


# direct methods
.method private final A00()LX/05AV;
    .locals 4

    iget-object v0, p0, LX/04sD;->A06:LX/0WeW;

    invoke-virtual {v0}, LX/0WeW;->A02()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v0

    invoke-static {v0}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    iget-object v0, p0, LX/04sD;->A02:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/04sD;->A05:LX/03Rl;

    iget-object v0, v0, LX/03Rl;->A00:Ljava/lang/String;

    new-instance v2, LX/05AV;

    invoke-direct {v2, v3, v1, v0}, LX/05AV;-><init>(LX/02Tm;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final A01(LX/04sD;LX/02Tk;)V
    .locals 14

    iget-object v5, p0, LX/04sD;->A0A:Ljava/util/Map;

    iget-object v3, p1, LX/02Tk;->A05:Ljava/lang/String;

    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/04sD;->A00()LX/05AV;

    move-result-object v7

    if-eqz v7, :cond_1

    iget v2, p1, LX/02Tk;->A00:I

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/03iy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03iy;->A01:Ljava/time/Instant;

    iput v2, v1, LX/03iy;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x0

    filled-new-array {v1}, [LX/03iy;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/03k1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/03k1;->A00:LX/02Tk;

    iput-object v0, v1, LX/03k1;->A01:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/04sD;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04jH;

    iget-object v11, p1, LX/02Tk;->A02:Ljava/lang/String;

    sget-object v6, LX/03Xj;->A02:LX/03Xj;

    iget-object v0, p0, LX/04sD;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0XeX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p1, LX/02Tk;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v12, v0

    iget-object v0, p1, LX/02Tk;->A08:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v2}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual/range {v5 .. v13}, LX/04jH;->A01(LX/03Xj;LX/07oi;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;J)V

    iget-object v1, p0, LX/04sD;->A05:LX/03Rl;

    sget-object v0, LX/03Rl;->A05:LX/03Rl;

    if-ne v1, v0, :cond_1

    iget-object v3, p1, LX/02Tk;->A09:Ljava/lang/String;

    iget-object v2, p0, LX/04sD;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/02IC;->A00:LX/06eV;

    invoke-static {v2, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/04sD;->A02:LX/06lg;

    invoke-static {v0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v7, p0, v1, v0}, LX/07A6;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_1
    return-void

    :cond_2
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A02(LX/04sD;Ljava/util/Set;)V
    .locals 13

    iget-object v1, p0, LX/04sD;->A0A:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/04sD;->A00()LX/05AV;

    move-result-object v7

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03k1;

    iget-object v1, v2, LX/03k1;->A00:LX/02Tk;

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    if-eqz v7, :cond_0

    iget-object v0, p0, LX/04sD;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04jH;

    iget-object v11, v1, LX/02Tk;->A02:Ljava/lang/String;

    sget-object v6, LX/03Xj;->A02:LX/03Xj;

    iget-object v0, p0, LX/04sD;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0XeX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    iget-object v0, v2, LX/03k1;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    iget-object v0, v1, LX/02Tk;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v2

    iget v0, v1, LX/02Tk;->A00:I

    int-to-long v0, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual/range {v5 .. v12}, LX/04jH;->A02(LX/03Xj;LX/07oi;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    return-void
.end method
