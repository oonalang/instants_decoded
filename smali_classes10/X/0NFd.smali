.class public abstract LX/0NFd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0EUX;

.field public static final A01:LX/0CGG;

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x166

    invoke-static {v0}, LX/0127;->A0Y(I)LX/0GJ5;

    move-result-object v0

    sput-object v0, LX/0NFd;->A01:LX/0CGG;

    const v3, 0x3f147ae1    # 0.58f

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    new-instance v0, LX/0EUX;

    invoke-direct {v0, v1, v1, v3, v2}, LX/0EUX;-><init>(FFFF)V

    sput-object v0, LX/0NFd;->A00:LX/0EUX;

    const-wide v0, 0xffff4fb8L

    const/16 v3, 0x20

    invoke-static {v0, v1}, LX/0119;->A0d(J)LX/0DSA;

    move-result-object v2

    const-wide v0, 0xffc81ee0L

    shl-long/2addr v0, v3

    invoke-static {v2, v0, v1}, LX/012D;->A0z(LX/0DSA;J)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0NFd;->A03:Ljava/util/List;

    const-wide v1, 0xffa34cffL

    shl-long/2addr v1, v3

    invoke-static {v1, v2}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/012D;->A0z(LX/0DSA;J)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0NFd;->A02:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0F1p;LX/0GDY;LX/0Gj5;)LX/0F1p;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, -0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0NFd;->A02:Ljava/util/List;

    goto :goto_0

    :cond_1
    sget-object v2, LX/0NFd;->A03:Ljava/util/List;

    :goto_0
    const/4 v1, 0x5

    new-instance v0, LX/0Shi;

    invoke-direct {v0, v1, p2, v2}, LX/0Shi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0EJB;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v0

    return-object v0

    :cond_2
    return-object p0
.end method

.method public static final A01(LX/0Xwn;Z)LX/0Gj5;
    .locals 17

    move-object/from16 v12, p0

    sget-object v0, LX/0NFd;->A01:LX/0CGG;

    invoke-interface {v12, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2f11318a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v12, v0, v2}, LX/0128;->A0d(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/094Q;

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_1

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    invoke-static {v12, v0}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_1
    check-cast v7, Landroidx/compose/runtime/MutableState;

    sget-object v13, LX/00li;->ON_RESUME:LX/00li;

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v2, :cond_2

    const/16 v0, 0x8

    new-instance v15, LX/0Vtl;

    invoke-direct {v15, v7, v0}, LX/0Vtl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x186

    const/16 p0, 0x2

    const/4 v9, 0x0

    move-object v14, v9

    invoke-static/range {v12 .. v17}, LX/00oz;->A00(LX/0Xwn;LX/00li;LX/000W;Lkotlin/jvm/functions/Function0;II)V

    move/from16 v11, p1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v12, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v12, v11}, LX/012D;->A1Y(LX/0Xwn;Z)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v12, v8}, LX/0126;->A1K(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_3

    if-ne v5, v2, :cond_4

    :cond_3
    const/4 v10, 0x3

    new-instance v5, LX/0025;

    invoke-direct/range {v5 .. v11}, LX/0025;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-interface {v12, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v12, v5, v4, v3, v8}, LX/00s6;->A1M(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    if-ne v1, v2, :cond_6

    :cond_5
    iget-object v0, v6, LX/094Q;->A04:LX/0947;

    new-instance v1, LX/0Gj5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Gj5;->A00:LX/06kh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v12, LX/0376;

    invoke-virtual {v12, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0Gj5;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x47711cae

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    return-object v1
.end method
