.class public abstract LX/0Mj5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v1, -0x94b045

    const v0, -0x3eca7c

    filled-new-array {v1, v0}, [I

    move-result-object v0

    sput-object v0, LX/0Mj5;->A00:[I

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;LX/0Aza;II)V
    .locals 11

    const/4 v10, 0x0

    const v0, -0x1a9cc1ec

    move-object v5, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_12

    invoke-static {p0, p2, p3}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_11

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_1

    sget-object p1, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2709fa6b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v0, p2, LX/0Aza;->A0F:LX/0CCX;

    iget-boolean v0, v0, LX/0CCX;->A0E:Z

    if-nez v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x603317c8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x3c

    :goto_2
    invoke-static {p2, p1, p3, p4, v0}, LX/0211;->A1A(Ljava/lang/Object;Ljava/lang/Object;III)LX/0Kwr;

    move-result-object v0

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    iget-object v3, p2, LX/0Aza;->A0S:Ljava/lang/String;

    if-nez v3, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7ad78422

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x3e

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto/16 :goto_3

    :cond_8
    invoke-interface {p0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_a

    :cond_9
    const-string v2, "s"

    const-string v1, "cq"

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0LSl;->A02(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Ljava/lang/String;

    invoke-static {p0}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v1

    const/high16 v0, 0x43480000    # 200.0f

    invoke-interface {v1, v0}, LX/0CuC;->GE5(F)I

    move-result v3

    invoke-static {p0, v4, v3}, LX/0127;->A1R(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    :cond_b
    sget-object v2, LX/0Mu5;->A00:LX/0Mu5;

    sget-object v1, LX/0Mj5;->A00:[I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v10, v10, v3, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v2, v0, v4, v1, v3}, LX/0Mu5;->A00(Landroid/graphics/Rect;Ljava/lang/String;[II)LX/0D6E;

    move-result-object v2

    invoke-interface {p0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    invoke-static {}, LX/0Nk8;->A01()LX/038w;

    move-result-object v4

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_d

    const/16 v0, 0x45

    invoke-static {p0, v0}, LX/0120;->A0t(LX/0Xwn;I)LX/0BSF;

    move-result-object v7

    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {p1, v0}, LX/0119;->A0Z(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x432a0000    # 170.0f

    invoke-static {v1, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v1, v4, v0}, LX/0293;->A03(LX/0F1p;LX/0368;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v4}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v4

    sget-wide v0, LX/0DSA;->A0C:J

    invoke-static {v4, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v6

    invoke-interface {p0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_e

    if-ne v8, v3, :cond_f

    :cond_e
    const/16 v0, 0x35

    new-instance v8, LX/0jaA;

    invoke-direct {v8, v2, v0}, LX/0jaA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x6

    invoke-static/range {v5 .. v10}, LX/0C0R;->A05(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x2726ff4a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_10
    :goto_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x3d

    goto/16 :goto_2

    :cond_11
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_12
    move v2, p3

    goto/16 :goto_0
.end method
