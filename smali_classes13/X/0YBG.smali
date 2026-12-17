.class public abstract LX/0YBG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ThL;

.field public static final A01:LX/06di;

.field public static final A02:LX/06di;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, LX/0429;->A0z(Ljava/lang/Comparable;F)LX/0NgK;

    move-result-object v0

    sput-object v0, LX/0YBG;->A01:LX/06di;

    invoke-static {v1}, LX/0396;->A08(F)LX/0396;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/0429;->A0z(Ljava/lang/Comparable;F)LX/0NgK;

    move-result-object v0

    sput-object v0, LX/0YBG;->A02:LX/06di;

    const/4 v1, 0x0

    const/high16 v0, 0x43b40000    # 360.0f

    invoke-static {v1, v0}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v0

    sput-object v0, LX/0YBG;->A00:LX/0ThL;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0R2y;)LX/0R3s;
    .locals 6

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3c50f01f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v0, p2, LX/0R2y;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x0

    const/16 v3, 0x3e8

    sget-object v2, LX/0M74;->A01:LX/0425;

    new-instance v1, LX/0K9S;

    invoke-direct {v1, v2, v3, v5}, LX/0K9S;-><init>(LX/0425;II)V

    invoke-static {v1, p0, v0}, LX/0343;->A04(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v2

    invoke-interface {p0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0, p2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    or-int/2addr v1, v4

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    const/4 v1, 0x1

    new-instance v0, LX/0hwm;

    invoke-direct {v0, v1, v2, p2}, LX/0hwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0C0e;->A02(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x14316a50

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    return-object v1

    :cond_5
    iget v0, p2, LX/0R2y;->A01:F

    goto :goto_0
.end method

.method public static final A01(LX/14az;Ljava/lang/Integer;LX/06di;LX/06di;FFIIJ)LX/0R2y;
    .locals 8

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    const/high16 p4, 0x3f800000    # 1.0f

    :cond_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    sget-object p1, LX/0009;->A00:Ljava/lang/Integer;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x16e2774

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    and-int/lit8 v0, p6, 0xe

    xor-int/lit8 v2, v0, 0x6

    const/4 v7, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-wide/from16 v0, p8

    if-le v2, v4, :cond_3

    invoke-interface {p0, v0, v1}, LX/14az;->AZf(J)Z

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

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {p0, v2}, LX/14az;->AZe(I)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    and-int/2addr p6, v5

    if-eq p6, v4, :cond_7

    const/4 v7, 0x0

    :cond_7
    or-int/2addr v6, v7

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_8

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_9

    :cond_8
    invoke-static {p1}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v2, LX/0R2y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0R2y;->A02:J

    iput p4, v2, LX/0R2y;->A01:F

    iput-object p2, v2, LX/0R2y;->A0A:LX/06di;

    iput-object p3, v2, LX/0R2y;->A0B:LX/06di;

    iput p5, v2, LX/0R2y;->A00:F

    iput-object p1, v2, LX/0R2y;->A07:Ljava/lang/Integer;

    invoke-static {}, LX/0232;->A0R()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, v2, LX/0R2y;->A03:LX/0oac;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    const/4 v6, 0x0

    sget-object v1, LX/06jv;->A00:LX/06jv;

    invoke-static {v1, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0R2y;->A06:Landroidx/compose/runtime/MutableState;

    const-wide/16 v4, 0x0

    new-instance v0, LX/035t;

    invoke-direct {v0, v4, v5}, LX/035t;-><init>(J)V

    invoke-static {v1, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0R2y;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v6}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0R2y;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0R2y;->A08:Ljava/util/List;

    const/4 v1, 0x7

    new-instance v0, LX/0wbw;

    invoke-direct {v0, v1}, LX/0wbw;-><init>(I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0R2y;->A09:LX/14dz;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, LX/0R2y;

    invoke-interface {p0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/4 v1, 0x6

    new-instance v0, LX/0huO;

    invoke-direct {v0, v2, v1}, LX/0huO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0, v3}, LX/0IuY;->A01(LX/14az;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x3b617b4c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    return-object v2
.end method

.method public static final A02(LX/14az;)Z
    .locals 2

    const v0, -0x28fb1651

    invoke-static {p0, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4fc15c47

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x307cb091

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    const/4 v1, 0x0

    return v1

    :cond_2
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x34

    invoke-static {p0, v0}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v1

    :cond_3
    invoke-static {p0, v1}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x44e40052    # 1824.01f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    return v1
.end method

.method public static final A03(LX/14az;)Z
    .locals 2

    const v0, 0x7e385e00

    invoke-static {p0, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xcdccb17

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x17d5887b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    const/4 v1, 0x0

    return v1

    :cond_2
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x35

    invoke-static {p0, v0}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v1

    :cond_3
    invoke-static {p0, v1}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1e5990fd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    return v1
.end method
