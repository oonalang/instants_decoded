.class public abstract LX/0LJI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0F8B;

.field public static final A01:LX/0L26;

.field public static final A02:LX/0P54;

.field public static final A03:Ljava/util/List;

.field public static final A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x24a

    invoke-static {v0}, LX/023r;->A0X(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0LJI;->A02:LX/0P54;

    sget-object v1, LX/0M74;->A02:LX/0425;

    const/16 v0, 0x3e8

    invoke-static {v1, v0}, LX/0249;->A0H(LX/0425;I)LX/0L26;

    move-result-object v0

    sput-object v0, LX/0LJI;->A01:LX/0L26;

    const v3, 0x3f147ae1    # 0.58f

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    new-instance v0, LX/0F8B;

    invoke-direct {v0, v1, v1, v3, v2}, LX/0F8B;-><init>(FFFF)V

    sput-object v0, LX/0LJI;->A00:LX/0F8B;

    const-wide v0, 0xffff4fb8L

    const/16 v3, 0x20

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v2

    const-wide v0, 0xffc81ee0L

    shl-long/2addr v0, v3

    invoke-static {v2, v0, v1}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0LJI;->A04:Ljava/util/List;

    const-wide v1, 0xffa34cffL

    shl-long/2addr v1, v3

    invoke-static {v1, v2}, LX/0211;->A0i(J)LX/0575;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0LJI;->A03:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0R3s;LX/0DEA;LX/0IKj;Ljava/lang/String;F)LX/0R3s;
    .locals 10

    move-object v5, p2

    invoke-static {p0, p2}, LX/0233;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_4

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v6, LX/0LJI;->A03:Ljava/util/List;

    goto :goto_0

    :cond_1
    sget-object v6, LX/0LJI;->A04:Ljava/util/List;

    :goto_0
    if-eqz p3, :cond_2

    invoke-static {p3}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v4

    array-length v3, v4

    const v2, -0x7ee3623b

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_3

    aget-byte v0, v4, v1

    and-int/lit16 v0, v0, 0xff

    xor-int/2addr v2, v0

    const v0, 0x1000193

    mul-int/2addr v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_2

    :cond_3
    ushr-int/lit8 v0, v2, 0x10

    xor-int/2addr v2, v0

    const v0, -0x7a143595

    mul-int/2addr v2, v0

    ushr-int/lit8 v0, v2, 0xd

    xor-int/2addr v2, v0

    const v0, -0x3d4d51cb

    mul-int/2addr v2, v0

    ushr-int/lit8 v0, v2, 0x10

    xor-int/2addr v2, v0

    invoke-static {v2}, LX/0ElY;->A00(I)D

    move-result-wide v2

    const-wide/high16 v0, 0x41f0000000000000L    # 4.294967296E9

    div-double/2addr v2, v0

    double-to-float v7, v2

    :goto_2
    const/4 v9, 0x3

    new-instance v4, LX/0OPA;

    move v8, p4

    invoke-direct/range {v4 .. v9}, LX/0OPA;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-static {p0, v4}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0OJz;

    invoke-direct {v0, p2, v1}, LX/0OJz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    return-object v0

    :cond_4
    return-object p0
.end method

.method public static final A01(LX/14az;Z)LX/0IKj;
    .locals 17

    sget-object v0, LX/0LJI;->A02:LX/0P54;

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2f11318a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_1

    new-instance v8, LX/0IKj;

    invoke-direct {v8}, LX/0IKj;-><init>()V

    move-object v0, v12

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1
    check-cast v8, LX/0IKj;

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_2

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    invoke-static {v12, v0}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_2
    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v13, LX/00lz;->ON_RESUME:LX/00lz;

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v4, :cond_3

    const/16 v0, 0x10

    new-instance v15, LX/0vtm;

    invoke-direct {v15, v6, v0}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x186

    const/16 p0, 0x2

    const/4 v9, 0x0

    move-object v14, v9

    invoke-static/range {v12 .. v17}, LX/00pk;->A00(LX/14az;LX/00lz;LX/000W;Lkotlin/jvm/functions/Function0;II)V

    move/from16 v11, p1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12, v11}, LX/0247;->A1X(LX/14az;Z)Z

    move-result v1

    invoke-static {v12, v7}, LX/023r;->A1I(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_4

    if-ne v5, v4, :cond_5

    :cond_4
    const/4 v10, 0x3

    new-instance v5, LX/042t;

    invoke-direct/range {v5 .. v11}, LX/042t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v12, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v12, v5, v3, v2, v7}, LX/0234;->A1b(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x47711cae

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    return-object v8
.end method
