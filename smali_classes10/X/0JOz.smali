.class public abstract LX/0JOz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;)LX/0DtS;
    .locals 7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x61b8c05e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const/4 v6, 0x0

    invoke-static {p0}, LX/098R;->A00(LX/14az;)Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v5

    invoke-static {p0}, LX/098R;->A00(LX/14az;)Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v4

    invoke-static {p0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v1

    const/high16 v0, 0x41b40000    # 22.5f

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v3

    invoke-interface {p0, v3}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_8

    new-instance v2, LX/0BTe;

    invoke-direct {v2, v3, v3, v6}, LX/0BTe;-><init>(FFI)V

    :goto_0
    invoke-interface {p0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0, v4, v2}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x43

    invoke-static {p0, v2, v4, v0}, LX/0233;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orN;

    move-result-object v1

    :cond_4
    invoke-static {p0, v1}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    invoke-static {p0, v5, v4}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6

    :cond_5
    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0DtS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0DtS;->A04:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iput-object v4, v3, LX/0DtS;->A03:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-static {}, LX/0237;->A0R()LX/0Q8O;

    move-result-object v0

    sget-object v2, LX/06jv;->A00:LX/06jv;

    invoke-static {v2, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0DtS;->A02:Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0R65;->A04:LX/0R65;

    invoke-static {v2, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0DtS;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0DtS;->A00:Landroidx/compose/runtime/MutableState;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p0, LX/0P43;

    invoke-virtual {p0, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/0DtS;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3433abef

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    return-object v3

    :cond_8
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/02K0;LX/14az;LX/0R3s;LX/0DtS;II)V
    .locals 14

    move-object/from16 v13, p2

    const v0, 0x3e677bd3

    move-object v5, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object v11, p0

    if-nez v0, :cond_d

    invoke-static {p1, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {p1, v12}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 v8, p5

    if-nez v0, :cond_3

    and-int/lit8 v0, p5, 0x2

    if-nez v0, :cond_1

    invoke-interface {p1, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v3, v0

    :cond_3
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, LX/14az;->GZ1()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_b

    invoke-interface {p1}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {p1}, LX/14az;->GXy()V

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_4

    :goto_1
    and-int/lit16 v3, v3, -0x381

    :cond_4
    invoke-static {p1}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x209b9f08

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {p1, v0, v7}, LX/024T;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {p1}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0575;->A0B(J)J

    move-result-wide v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_6

    const/16 v2, 0xa1

    invoke-static {p1, v6, v2}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v2

    :cond_6
    invoke-static {v13, v2}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    invoke-static {v3}, LX/0223;->A1O(I)Z

    move-result v3

    invoke-interface {p1, v0, v1}, LX/14az;->AZf(J)Z

    move-result v2

    or-int/2addr v2, v3

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p0

    if-nez v2, :cond_7

    if-ne p0, v7, :cond_8

    :cond_7
    const/16 p1, 0xc

    new-instance p0, LX/0Ob1;

    move-object/from16 p4, v12

    move-object/from16 p5, v6

    move-wide/from16 p2, v0

    invoke-direct/range {p0 .. p5}, LX/0Ob1;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, p0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v5, v4, p0}, LX/0247;->A1O(LX/14az;LX/0R3s;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x299a4413

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v10, 0x75

    new-instance v7, LX/0QjN;

    invoke-direct/range {v7 .. v13}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/02K0;->A00(LX/02K0;)LX/0R3s;

    move-result-object v13

    goto :goto_1

    :cond_c
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_d
    move v3, v9

    goto/16 :goto_0
.end method
