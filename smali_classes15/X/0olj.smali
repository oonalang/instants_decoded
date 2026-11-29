.class public final LX/0olj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fro;


# instance fields
.field public A00:LX/15zg;

.field public A01:LX/14yn;

.field public A02:LX/13zy;

.field public A03:LX/0Zgx;

.field public A04:Ljava/util/Set;

.field public A05:LX/14ze;

.field public A06:LX/14ze;

.field public A07:LX/14ze;

.field public A08:LX/14ze;

.field public A09:LX/14ze;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static final A00(LX/0olj;Ljava/lang/String;Z)LX/0ZHm;
    .locals 11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const/16 v0, 0x80

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v10

    iget-object v0, p0, LX/0olj;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14zc;

    move-object v8, p1

    invoke-static {v0, p1, v10}, LX/14zc;->A01(LX/14zc;Ljava/lang/String;Ljava/util/AbstractMap;)V

    iget-boolean v0, p0, LX/0olj;->A0B:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0olj;->A0C:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0olj;->A05:LX/14ze;

    :goto_0
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zA4;

    invoke-interface {v0, p1}, LX/0zA4;->CuM(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v2, p0, LX/0olj;->A02:LX/13zy;

    iget-object v1, p0, LX/0olj;->A03:LX/0Zgx;

    check-cast v2, LX/0tAj;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, p1, v0}, LX/0tAj;->DOp(LX/0Zgx;Ljava/lang/String;Z)LX/0ZHm;

    move-result-object v1

    :goto_1
    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v2, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v5, p0, LX/0olj;->A01:LX/14yn;

    iget-object v0, p0, LX/0olj;->A00:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    long-to-double p0, v0

    new-instance v6, LX/0eKz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v10}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-interface/range {v5 .. v12}, LX/14yn;->GAy(LX/0eKz;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;D)V

    invoke-static {v10}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, p1, v0}, LX/0tAj;->A02(LX/0Zgx;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0olj;->A07:LX/14ze;

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0mln;LX/0Tiv;LX/0H6q;LX/0Zpj;)V
    .locals 12

    const/4 v1, 0x0

    move-object v9, p1

    move-object/from16 v7, p4

    invoke-static {v7, p3, p1, p2}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4a8ae70c    # 4551558.0f

    invoke-static {p3, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v4

    const-string v3, "itas-android"

    sget-object v2, LX/0284;->A00:LX/0284;

    const v0, 0x13c2ecae

    invoke-static {v4, v0, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    sget-object v0, LX/0Zpj;->A2M:LX/0Zpj;

    if-ne v7, v0, :cond_1

    iget-object v0, p0, LX/0olj;->A09:LX/14ze;

    invoke-static {v0}, LX/14ze;->A02(LX/14ze;)LX/0Fro;

    move-result-object v5

    const v0, -0x18e22a44

    invoke-static {v4, v0, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    const v0, 0x54fdc444

    invoke-static {v3, v2, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0H1s;

    invoke-direct {v0, v1, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v5, p2, v7, v0, p1}, LX/0Fro;->FLY(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0olj;->A04:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1cf4ca17

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    new-instance v0, LX/0RWX;

    invoke-direct {v0, v5}, LX/0RWX;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0lxE;->A04(LX/0RWX;)LX/0Zly;

    move-result-object v6

    iget-object v0, p0, LX/0olj;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    invoke-static {v6, v7, v0, v1}, LX/0eLo;->A00(LX/0Zly;LX/0Zpj;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0olj;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0cUO;

    const v0, -0x616efc3c

    invoke-static {v4, v0, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, 0x400dc798

    invoke-static {v3, v2, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v0

    new-instance v8, LX/0H1q;

    invoke-direct {v8, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v11, p2, LX/0Tiv;->A0H:Ljava/lang/String;

    invoke-virtual/range {v5 .. v11}, LX/0cUO;->A01(LX/0Zly;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final BDH(Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0, p1, v0}, LX/0olj;->A00(LX/0olj;Ljava/lang/String;Z)LX/0ZHm;

    move-result-object v0

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final synthetic BDI(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    invoke-static {p0, p1}, LX/0951;->A0x(LX/0Fro;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final BDJ(Ljava/lang/String;)LX/0ZHm;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LX/0olj;->A00(LX/0olj;Ljava/lang/String;Z)LX/0ZHm;

    move-result-object v0

    return-object v0
.end method

.method public final BDK(Ljava/lang/String;Ljava/lang/String;)LX/0ZHm;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LX/0olj;->A00(LX/0olj;Ljava/lang/String;Z)LX/0ZHm;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic C5j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic FGH(Z)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FLY(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p3, LX/0H6q;

    check-cast p4, LX/0mln;

    invoke-virtual {p0, p4, p1, p3, p2}, LX/0olj;->A01(LX/0mln;LX/0Tiv;LX/0H6q;LX/0Zpj;)V

    return-void
.end method

.method public final synthetic FW1(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic FW2(Ljava/lang/String;ZI)V
    .locals 0

    return-void
.end method

.method public final synthetic FW3(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic FW4(ZI)V
    .locals 0

    return-void
.end method

.method public final synthetic FW5(Ljava/lang/String;ZZI)V
    .locals 0

    return-void
.end method

.method public final synthetic FW6(IZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic FWG(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0lhF;->A01(LX/0Fro;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic FWH(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final synthetic FWR(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0lhF;->A02(LX/0Fro;Ljava/lang/String;)V

    return-void
.end method
