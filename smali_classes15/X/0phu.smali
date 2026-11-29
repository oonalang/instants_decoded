.class public final LX/0phu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12yt;


# instance fields
.field public A00:LX/11zw;

.field public A01:LX/19xn;

.field public A02:LX/19xn;

.field public A03:LX/07xp;

.field public A04:LX/07xp;

.field public A05:LX/07xp;


# virtual methods
.method public final DOw()LX/11zw;
    .locals 1

    iget-object v0, p0, LX/0phu;->A00:LX/11zw;

    return-object v0
.end method

.method public final DwJ(LX/0Tox;LX/0Tj3;FF)V
    .locals 1

    iget-object v0, p0, LX/0phu;->A03:LX/07xp;

    if-eqz v0, :cond_0

    invoke-static {p1, p2, v0, p3, p4}, LX/0968;->A1O(Ljava/lang/Object;Ljava/lang/Object;LX/07xp;FF)V

    :cond_0
    return-void
.end method

.method public final DwK(LX/0Tox;LX/0Tj3;FF)V
    .locals 1

    iget-object v0, p0, LX/0phu;->A04:LX/07xp;

    if-eqz v0, :cond_0

    invoke-static {p1, p2, v0, p3, p4}, LX/0968;->A1O(Ljava/lang/Object;Ljava/lang/Object;LX/07xp;FF)V

    :cond_0
    return-void
.end method

.method public final DwL(LX/0Tox;LX/0Tj3;FF)V
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0phu;->A05:LX/07xp;

    if-eqz v0, :cond_0

    invoke-static {p1, p2, v0, p3, p4}, LX/0968;->A1O(Ljava/lang/Object;Ljava/lang/Object;LX/07xp;FF)V

    :cond_0
    return-void
.end method

.method public final Dwr(LX/0Tox;LX/0Tj3;LX/0Zrp;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFI)V
    .locals 11

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0phu;->A01:LX/19xn;

    if-eqz v0, :cond_0

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object v7, p3

    move-object v4, p4

    move-object/from16 v8, p5

    move-object/from16 v10, p6

    move-object/from16 v9, p7

    invoke-interface/range {v0 .. v10}, LX/19xn;->E58(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final F9B(Landroid/graphics/PointF;Landroid/view/View;LX/0Tox;LX/0Tj3;LX/0hTn;Ljava/lang/String;IZ)V
    .locals 12

    const/4 v7, 0x0

    const/4 v0, 0x0

    move-object v4, p3

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v8, p5

    invoke-static {v8}, LX/0423;->A0w(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0phu;->A02:LX/19xn;

    if-eqz v1, :cond_0

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object v3, p1

    move-object v2, p2

    move-object/from16 v5, p4

    move-object/from16 v11, p6

    invoke-interface/range {v1 .. v11}, LX/19xn;->E58(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final GLi(LX/07xp;)V
    .locals 0

    iput-object p1, p0, LX/0phu;->A03:LX/07xp;

    return-void
.end method

.method public final GLk(LX/07xp;)V
    .locals 0

    iput-object p1, p0, LX/0phu;->A04:LX/07xp;

    return-void
.end method

.method public final GLl(LX/07xp;)V
    .locals 0

    iput-object p1, p0, LX/0phu;->A05:LX/07xp;

    return-void
.end method

.method public final GPg(LX/19xn;)V
    .locals 0

    iput-object p1, p0, LX/0phu;->A01:LX/19xn;

    return-void
.end method

.method public final GWa(LX/19xn;)V
    .locals 0

    iput-object p1, p0, LX/0phu;->A02:LX/19xn;

    return-void
.end method
