.class public final LX/0naW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:LX/0mun;

.field public A03:LX/11dz;

.field public A04:LX/10xk;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/07xo;

.field public A08:Z

.field public A09:Z


# direct methods
.method private final A00(LX/0ZFo;LX/06kr;LX/18zf;Ljava/lang/Integer;F)LX/0mcv;
    .locals 12

    iget-object v2, p0, LX/0naW;->A07:LX/07xo;

    iget-object v1, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    iget-object v0, p1, LX/0ZFo;->A05:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {p2}, LX/06kr;->D8z()J

    move-result-wide v8

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    iget-boolean v10, p0, LX/0naW;->A08:Z

    const/4 v5, 0x0

    sget-object v6, LX/0284;->A00:LX/0284;

    const/4 v11, 0x1

    new-instance v0, LX/0mcv;

    move-object v1, p3

    move-object/from16 v2, p4

    move/from16 v7, p5

    invoke-direct/range {v0 .. v11}, LX/0mcv;-><init>(LX/18zf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FJZZ)V

    return-object v0
.end method


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 12

    const/4 v3, 0x0

    move-object v7, p1

    move-object v8, p2

    invoke-static {v3, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p1, p2}, LX/001B;->A01(LX/0ZFo;LX/06kr;)I

    move-result v1

    move-object v6, p0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/0naW;->A09:Z

    if-nez v0, :cond_2

    iget-object v5, p0, LX/0naW;->A03:LX/11dz;

    iget-object v4, p0, LX/0naW;->A02:LX/0mun;

    iget-object v2, p0, LX/0naW;->A07:LX/07xo;

    iget-object v1, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    iget-object v0, p1, LX/0ZFo;->A05:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0mun;->A01(Ljava/lang/String;)LX/18zf;

    move-result-object v0

    invoke-interface {v5, v0}, LX/11dz;->G0v(LX/18zf;)LX/18zf;

    move-result-object v9

    invoke-interface {p2, p1}, LX/06kr;->DsS(LX/0ZFo;)F

    move-result v11

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-direct/range {v6 .. v11}, LX/0naW;->A00(LX/0ZFo;LX/06kr;LX/18zf;Ljava/lang/Integer;F)LX/0mcv;

    move-result-object v2

    iget-object v1, p0, LX/0naW;->A01:LX/15zg;

    iget-object v0, p0, LX/0naW;->A05:Ljava/lang/String;

    invoke-virtual {v4, v1, v2, v0, v3}, LX/0mun;->A00(LX/15zg;LX/0mcv;Ljava/lang/String;Z)LX/0mcz;

    return-void

    :cond_1
    iget-object v5, p0, LX/0naW;->A03:LX/11dz;

    iget-object v3, p0, LX/0naW;->A02:LX/0mun;

    iget-object v2, p0, LX/0naW;->A07:LX/07xo;

    iget-object v1, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    iget-object v0, p1, LX/0ZFo;->A05:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0mun;->A01(Ljava/lang/String;)LX/18zf;

    move-result-object v0

    invoke-interface {v5, p1, p2, v0}, LX/11dz;->G0t(LX/0ZFo;LX/06kr;LX/18zf;)LX/18zf;

    move-result-object v9

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, LX/0naW;->A00(LX/0ZFo;LX/06kr;LX/18zf;Ljava/lang/Integer;F)LX/0mcv;

    move-result-object v2

    iget-object v1, p0, LX/0naW;->A01:LX/15zg;

    iget-object v0, p0, LX/0naW;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0, v4}, LX/0mun;->A00(LX/15zg;LX/0mcv;Ljava/lang/String;Z)LX/0mcz;

    move-result-object v1

    iget-object v0, p0, LX/0naW;->A04:LX/10xk;

    invoke-interface {v0, v1, p1}, LX/10xk;->AMK(LX/0mcz;LX/0ZFo;)V

    :cond_2
    return-void

    :cond_3
    iget-object v5, p0, LX/0naW;->A03:LX/11dz;

    iget-object v4, p0, LX/0naW;->A02:LX/0mun;

    iget-object v2, p0, LX/0naW;->A07:LX/07xo;

    iget-object v1, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    iget-object v0, p1, LX/0ZFo;->A05:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0mun;->A01(Ljava/lang/String;)LX/18zf;

    move-result-object v0

    invoke-interface {v5, p1, v0}, LX/11dz;->G0s(LX/0ZFo;LX/18zf;)LX/18zf;

    move-result-object v9

    iget-boolean v0, p0, LX/0naW;->A09:Z

    if-nez v0, :cond_4

    invoke-interface {p2, p1}, LX/06kr;->DsS(LX/0ZFo;)F

    move-result v11

    :goto_0
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    invoke-direct/range {v6 .. v11}, LX/0naW;->A00(LX/0ZFo;LX/06kr;LX/18zf;Ljava/lang/Integer;F)LX/0mcv;

    move-result-object v2

    iget-object v1, p0, LX/0naW;->A01:LX/15zg;

    iget-object v0, p0, LX/0naW;->A05:Ljava/lang/String;

    invoke-virtual {v4, v1, v2, v0, v3}, LX/0mun;->A00(LX/15zg;LX/0mcv;Ljava/lang/String;Z)LX/0mcz;

    iget-object v2, p0, LX/0naW;->A04:LX/10xk;

    iget-object v1, p0, LX/0naW;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H22;

    iget-object v0, p1, LX/0ZFo;->A05:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/10xk;->AMJ(LX/0H22;Ljava/lang/Object;)V

    return-void

    :cond_4
    const/4 v11, 0x0

    goto :goto_0
.end method
