.class public abstract LX/0KFp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0223;->A0J()J

    move-result-wide v0

    sput-wide v0, LX/0KFp;->A00:J

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/10AB;II)V
    .locals 23

    move-object/from16 v14, p1

    const/4 v4, 0x0

    move-object/from16 v9, p2

    move-object/from16 v7, p3

    invoke-static {v4, v9, v7}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, -0x2ec0b49c

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_a

    invoke-static {v1, v9}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_0

    invoke-static {v1, v7}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    move/from16 v22, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_9

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    invoke-static {v0}, LX/0248;->A0w(I)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v3, :cond_2

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x1db54677

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    const/16 p1, 0x0

    if-ne v12, v8, :cond_4

    const-string v10, ""

    sget-wide v2, LX/0G2d;->A01:J

    invoke-static {v1, v10, v2, v3}, LX/0249;->A0N(LX/14az;Ljava/lang/String;J)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_4
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_5

    const-string v10, ""

    sget-wide v2, LX/0G2d;->A01:J

    invoke-static {v1, v10, v2, v3}, LX/0249;->A0N(LX/14az;Ljava/lang/String;J)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_5
    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v8}, LX/0249;->A0e(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0G87;

    invoke-static {v1, v4}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v11

    invoke-static {v1}, LX/0245;->A00(LX/14az;)F

    move-result v20

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float v20, v20, v2

    const v2, 0x7f132e1e

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    const v2, 0x7f1356df

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v1, v6, v4}, LX/0EwY;->A00(LX/14az;IZ)Z

    move-result v21

    new-instance v10, LX/0PRz;

    move-object/from16 v19, v7

    move-object/from16 v18, v9

    invoke-direct/range {v10 .. v21}, LX/0PRz;-><init>(LX/0F95;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0R3s;LX/0G87;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;FZ)V

    const v2, 0xb14b02d

    invoke-static {v1, v10, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x180

    const/16 p5, 0x2

    move/from16 p4, v0

    invoke-static/range {p0 .. p5}, LX/0keb;->A01(LX/14az;LX/0LKo;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x78702f33

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p0, 0x27

    new-instance v0, LX/0QjN;

    move-object/from16 v17, v0

    move-object/from16 v18, v14

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    move/from16 v21, v5

    invoke-direct/range {v17 .. v23}, LX/0QjN;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;LX/10AB;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_1

    invoke-static {v1, v14}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_a
    move v0, v5

    goto/16 :goto_0
.end method
