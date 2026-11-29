.class public abstract LX/0NXc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0YbO;

.field public static final A01:LX/06dn;

.field public static final A02:LX/06dn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, LX/0222;->A16(Ljava/lang/Comparable;F)LX/0afz;

    move-result-object v0

    sput-object v0, LX/0NXc;->A01:LX/06dn;

    invoke-static {v1}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/0222;->A16(Ljava/lang/Comparable;F)LX/0afz;

    move-result-object v0

    sput-object v0, LX/0NXc;->A02:LX/06dn;

    const/4 v1, 0x0

    const/high16 v0, 0x43b40000    # 360.0f

    invoke-static {v1, v0}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v0

    sput-object v0, LX/0NXc;->A00:LX/0YbO;

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;LX/0Hpw;)LX/0F1p;
    .locals 3

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3c50f01f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v0, p2, LX/0Hpw;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x3e8

    invoke-static {p0, v0, v1, v2}, LX/0128;->A0J(LX/0Xwn;FII)LX/06kh;

    move-result-object v2

    invoke-interface {p0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0, p2}, LX/0126;->A1K(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v1, 0x1

    new-instance v0, LX/0SBc;

    invoke-direct {v0, v1, v2, p2}, LX/0SBc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p1, v0}, LX/010p;->A0V(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x14316a50

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    return-object v1

    :cond_4
    iget v0, p2, LX/0Hpw;->A01:F

    goto :goto_0
.end method

.method public static final A01(LX/0Xwn;Ljava/lang/Integer;LX/06dn;LX/06dn;FFIIJ)LX/0Hpw;
    .locals 8

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    const/high16 p4, 0x3f800000    # 1.0f

    :cond_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    sget-object p1, LX/0009;->A00:Ljava/lang/Integer;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x16e2774

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    and-int/lit8 v0, p6, 0xe

    xor-int/lit8 v2, v0, 0x6

    const/4 v7, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-wide/from16 v0, p8

    if-le v2, v4, :cond_3

    invoke-interface {p0, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    and-int/lit8 v2, p6, 0x6

    const/4 v6, 0x0

    if-ne v2, v4, :cond_5

    :cond_4
    const/4 v6, 0x1

    :cond_5
    const/high16 v2, 0x70000

    and-int/2addr v2, p6

    const/high16 v5, 0x30000

    xor-int/2addr v2, v5

    const/high16 v4, 0x20000

    if-le v2, v4, :cond_6

    invoke-static {p0, p1}, LX/0220;->A1V(LX/0Xwn;Ljava/lang/Number;)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    and-int/2addr p6, v5

    if-eq p6, v4, :cond_7

    const/4 v7, 0x0

    :cond_7
    or-int/2addr v6, v7

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_8

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_9

    :cond_8
    invoke-static {p1}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/0Hpw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0Hpw;->A02:J

    iput p4, v2, LX/0Hpw;->A01:F

    iput-object p2, v2, LX/0Hpw;->A0A:LX/06dn;

    iput-object p3, v2, LX/0Hpw;->A0B:LX/06dn;

    iput p5, v2, LX/0Hpw;->A00:F

    iput-object p1, v2, LX/0Hpw;->A07:Ljava/lang/Integer;

    invoke-static {}, LX/0220;->A0H()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, v2, LX/0Hpw;->A03:LX/0Xyn;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    const/4 v6, 0x0

    sget-object v1, LX/06ka;->A00:LX/06ka;

    invoke-static {v1, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0Hpw;->A06:Landroidx/compose/runtime/MutableState;

    const-wide/16 v4, 0x0

    new-instance v0, LX/044r;

    invoke-direct {v0, v4, v5}, LX/044r;-><init>(J)V

    invoke-static {v1, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0Hpw;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v6}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0Hpw;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0Hpw;->A08:Ljava/util/List;

    const/16 v1, 0x9

    new-instance v0, LX/0vbp;

    invoke-direct {v0, v1}, LX/0vbp;-><init>(I)V

    invoke-static {v6, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0Hpw;->A09:LX/14ze;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, p0

    check-cast v0, LX/0376;

    invoke-virtual {v0, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, LX/0Hpw;

    invoke-interface {p0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/4 v1, 0x1

    new-instance v0, LX/0SBH;

    invoke-direct {v0, v2, v1}, LX/0SBH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0, v3}, LX/0MIP;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x3b617b4c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_c
    return-object v2
.end method

.method public static final A02(LX/0Xwn;)Z
    .locals 2

    const v0, -0x28fb1651

    invoke-static {p0, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4fc15c47

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x307cb091

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    invoke-static {p0}, LX/00s6;->A1S(Ljava/lang/Object;)V

    const/4 v1, 0x0

    return v1

    :cond_2
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x33

    invoke-static {p0, v0}, LX/0121;->A13(LX/0Xwn;I)LX/0kAA;

    move-result-object v1

    :cond_3
    invoke-static {p0, v1}, LX/0129;->A1N(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x44e40052    # 1824.01f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    invoke-static {p0}, LX/00s6;->A1S(Ljava/lang/Object;)V

    return v1
.end method

.method public static final A03(LX/0Xwn;)Z
    .locals 2

    const v0, 0x7e385e00

    invoke-static {p0, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xcdccb17

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x17d5887b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    invoke-static {p0}, LX/00s6;->A1S(Ljava/lang/Object;)V

    const/4 v1, 0x0

    return v1

    :cond_2
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x34

    invoke-static {p0, v0}, LX/0121;->A13(LX/0Xwn;I)LX/0kAA;

    move-result-object v1

    :cond_3
    invoke-static {p0, v1}, LX/0129;->A1N(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1e5990fd

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    invoke-static {p0}, LX/00s6;->A1S(Ljava/lang/Object;)V

    return v1
.end method
