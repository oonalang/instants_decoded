.class public final LX/0xdl;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0Zqt;IJZZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0xdl;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0xdl;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-boolean p5, p0, LX/0xdl;->A02:Z

    .line 268435462
    .line 268435463
    iput-wide p3, p0, LX/0xdl;->A00:J

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/0Zqt;JZ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0xdl;->$t:I

    iput-object p1, p0, LX/0xdl;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0xdl;->A02:Z

    iput-wide p2, p0, LX/0xdl;->A00:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v7, p0

    move-object/from16 v4, p1

    iget v2, v7, LX/0xdl;->$t:I

    check-cast v4, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v2, :cond_2

    if-eqz v0, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3ad79244

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v6, v7, LX/0xdl;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Zqt;

    iget-object v5, v6, LX/0Zqt;->A0A:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v7, LX/0xdl;->A02:Z

    iget-wide v2, v7, LX/0xdl;->A00:J

    new-instance v1, LX/0xdl;

    invoke-direct {v1, v6, v2, v3, v0}, LX/0xdl;-><init>(LX/0Zqt;JZ)V

    const v0, -0x215f22fe

    invoke-static {v4, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "maisa_native_thread_null_state"

    invoke-static {v4, v5, v0, v1}, LX/0269;->A02(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3dc4800b

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v0, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x543dac88

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v13, v7, LX/0xdl;->A01:Ljava/lang/Object;

    check-cast v13, LX/0Zqt;

    invoke-static {v13}, LX/0Zqt;->A01(LX/0Zqt;)LX/0Tpq;

    move-result-object v0

    iget-object v0, v0, LX/0Tpq;->A06:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/08U6;

    const/4 v10, 0x0

    iget-boolean v6, v7, LX/0xdl;->A02:Z

    if-eqz v6, :cond_d

    const v0, -0x7e24b9b4

    invoke-static {v4, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_4

    invoke-static {v10, v4}, LX/0P43;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_4
    check-cast v5, Landroidx/compose/runtime/MutableState;

    move-object v3, v4

    check-cast v3, LX/0P43;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0P54;

    invoke-interface {v4, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v6, :cond_b

    invoke-static {v13}, LX/0Zqt;->A01(LX/0Zqt;)LX/0Tpq;

    move-result-object v9

    if-eqz v5, :cond_9

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_9

    iget-object v10, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    :goto_3
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v8

    :goto_4
    iget-object v0, v9, LX/0Tpq;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v14, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v10, v0

    if-gtz v0, :cond_6

    const/4 v0, 0x0

    cmpg-float v0, v8, v0

    if-lez v0, :cond_6

    int-to-float v0, v9

    sub-float/2addr v0, v11

    invoke-static {v0, v8}, LX/012O;->A09(FF)I

    move-result v0

    if-ge v0, v2, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :cond_6
    invoke-static {v13}, LX/0Zqt;->A01(LX/0Zqt;)LX/0Tpq;

    move-result-object v0

    iget-object v0, v0, LX/0Tpq;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v13}, LX/0Zqt;->A01(LX/0Zqt;)LX/0Tpq;

    move-result-object v0

    iget-object v0, v0, LX/0Tpq;->A06:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    const/16 v18, 0x1

    :goto_5
    iget-wide v15, v7, LX/0xdl;->A00:J

    new-instance v11, LX/0xbK;

    move/from16 v17, v6

    invoke-direct/range {v11 .. v18}, LX/0xbK;-><init>(LX/08U6;LX/0Zqt;Ljava/lang/Integer;JZZ)V

    const v0, 0x1123a3e6

    invoke-static {v4, v11, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v8

    const/16 v0, 0x51

    new-instance v7, LX/0QkD;

    invoke-direct {v7, v0, v8, v13}, LX/0QkD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7cdcae97

    invoke-static {v4, v7, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v9

    if-eqz v6, :cond_f

    const v0, -0x7dd354dc

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    sget-object v7, LX/0364;->A01:LX/0R6V;

    invoke-static {v4, v1, v5}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_7

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_8

    :cond_7
    const/16 v6, 0x2f

    new-instance v0, LX/0pBJ;

    invoke-direct {v0, v6, v1, v5}, LX/0pBJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/0M80;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v8

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    if-eqz v5, :cond_a

    goto/16 :goto_3

    :cond_a
    const/high16 v8, 0x3f800000    # 1.0f

    goto/16 :goto_4

    :cond_b
    move-object v14, v10

    :cond_c
    const/16 v18, 0x0

    goto :goto_5

    :cond_d
    const v0, -0x7e2366a5

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    move-object v3, v4

    check-cast v3, LX/0P43;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v5, v10

    goto/16 :goto_2

    :cond_e
    invoke-static {v4, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v8, v6, v5, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v4}, LX/06kz;->A05(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_6

    :cond_f
    const v0, -0x7dcb4e05

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v9, v4}, LX/06kz;->A05(Ljava/lang/Object;)V

    :goto_6
    invoke-static {v3, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3f9066f0

    goto/16 :goto_0

    :cond_10
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_1
.end method
