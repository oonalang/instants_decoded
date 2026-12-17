.class public abstract LX/0ne8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zdA;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:F

.field public A01:LX/06kA;

.field public A02:Z


# virtual methods
.method public final Frf(LX/0450;LX/14az;I)LX/0zdM;
    .locals 18
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const v0, 0x3aef0613

    move-object/from16 v12, p2

    invoke-static {v12, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x239679eb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0gmt;->A02:LX/0P54;

    invoke-interface {v12, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-object/from16 v13, p0

    iget-object v5, v13, LX/0ne8;->A01:LX/06kA;

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    iget-wide v1, v0, LX/0575;->A00:J

    const-wide/16 v3, 0x10

    const/4 v11, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_6

    const v0, 0x2d7808fc

    invoke-static {v12, v0, v11}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v10

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    iget-wide v0, v0, LX/0575;->A00:J

    :goto_0
    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v0

    invoke-static {v12, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    const v0, -0x61250617

    invoke-static {v12, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5813dfd7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-wide v0, LX/0575;->A01:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->A00(J)F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-double v2, v0, v3

    if-lez v2, :cond_5

    sget-object v1, LX/0gmt;->A00:LX/0ImT;

    :goto_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3141e3d3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    invoke-static {v10, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v12, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    iget-boolean v8, v13, LX/0ne8;->A02:Z

    iget v7, v13, LX/0ne8;->A00:F

    and-int/lit8 v17, p3, 0xe

    shl-int/lit8 v0, p3, 0xc

    const/high16 v6, 0x70000

    and-int/2addr v0, v6

    or-int v5, v17, v0

    const v0, 0x13be9e37

    invoke-static {v12, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5e474591

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v12}, LX/0226;->A0C(LX/14az;)Landroid/view/View;

    move-result-object v1

    :cond_4
    move-object v4, v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-nez v0, :cond_9

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-nez v0, :cond_4

    const-string v0, "Couldn\'t find a valid parent for "

    invoke-static {v4, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v1, LX/0gmt;->A01:LX/0ImT;

    goto :goto_1

    :cond_6
    const v0, 0x2d78eab4

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    const v0, 0x79b8960e

    invoke-static {v12, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4bc06984

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    sget-wide v0, LX/0575;->A01:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->A00(J)F

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x1c9d286c

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-static {v12, v11}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v10

    invoke-static {v10, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_0

    :cond_9
    check-cast v4, Landroid/view/ViewGroup;

    and-int/lit8 v0, v5, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v3, 0x0

    const/4 v2, 0x4

    move-object/from16 v14, p1

    if-le v0, v2, :cond_a

    invoke-interface {v12, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    and-int/lit8 v1, v5, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    and-int/2addr v6, v5

    const/high16 v16, 0x30000

    xor-int v6, v6, v16

    const/high16 v1, 0x20000

    if-le v6, v1, :cond_d

    invoke-interface {v12, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    :cond_d
    and-int v5, v5, v16

    if-ne v5, v1, :cond_f

    :cond_e
    const/4 v3, 0x1

    :cond_f
    invoke-static {v12, v4, v0, v3}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_11

    :cond_10
    new-instance v2, LX/0nm9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v2, LX/0nm9;->A0C:Z

    const/16 v0, 0x28

    new-instance v1, LX/0CZ6;

    invoke-direct {v1, v9, v0}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0IjW;

    invoke-direct {v0, v8, v1}, LX/0IjW;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0nm9;->A05:LX/0IjW;

    iput-boolean v8, v2, LX/0nm9;->A0B:Z

    iput v7, v2, LX/0nm9;->A00:F

    iput-object v15, v2, LX/0nm9;->A08:LX/06kA;

    iput-object v9, v2, LX/0nm9;->A09:LX/06kA;

    iput-object v4, v2, LX/0nm9;->A03:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    sget-object v1, LX/06jv;->A00:LX/06jv;

    invoke-static {v1, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0nm9;->A07:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0234;->A0P(LX/06jw;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0nm9;->A06:Landroidx/compose/runtime/MutableState;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0nm9;->A02:J

    const/4 v0, -0x1

    iput v0, v2, LX/0nm9;->A01:I

    const/16 v1, 0x26

    new-instance v0, LX/0CZ6;

    invoke-direct {v0, v2, v1}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0nm9;->A0A:Lkotlin/jvm/functions/Function0;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, LX/0nm9;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x298ee224

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    invoke-static {v10, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    xor-int/lit8 v0, v17, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_13

    invoke-interface {v12, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    and-int/lit8 v0, p3, 0x6

    if-ne v0, v1, :cond_15

    :cond_14
    const/4 v11, 0x1

    :cond_15
    invoke-interface {v12, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v11

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_16

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_17

    :cond_16
    const/4 v3, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/0D9F;

    invoke-direct {v0, v14, v2, v3, v1}, LX/0D9F;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v12, v0, v2, v14}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x428661ea

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_18
    invoke-static {v10}, LX/0P43;->A0L(LX/0P43;)V

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ne8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ne8;->A02:Z

    check-cast p1, LX/0ne8;

    iget-boolean v0, p1, LX/0ne8;->A02:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ne8;->A00:F

    iget v0, p1, LX/0ne8;->A00:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ne8;->A01:LX/06kA;

    iget-object v0, p1, LX/0ne8;->A01:LX/06kA;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0ne8;->A02:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget v0, p0, LX/0ne8;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0ne8;->A01:LX/06kA;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
