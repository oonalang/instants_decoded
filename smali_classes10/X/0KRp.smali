.class public final LX/0KRp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KRp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KRp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KRp;->A00:LX/0KRp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0367;FFJJ)V
    .locals 24

    const/16 v21, 0x3

    move/from16 v2, p2

    move-wide/from16 v0, p6

    invoke-static {v2, v0, v1}, LX/044X;->A00(FJ)LX/0R65;

    move-result-object v14

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v13

    iget v12, v14, LX/0R65;->A02:F

    iget v11, v14, LX/0R65;->A01:F

    sub-float v20, v12, v11

    const/high16 v0, 0x41000000    # 8.0f

    div-float v19, v20, v0

    const/high16 v0, 0x40c00000    # 6.0f

    div-float v20, v20, v0

    invoke-virtual {v14}, LX/0R65;->A03()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0032;->A02(J)F

    move-result v10

    const/high16 v18, 0x40000000    # 2.0f

    div-float v17, v19, v18

    sub-float v2, v10, v17

    add-float v16, v11, v19

    add-float v1, v2, v19

    move/from16 v0, v16

    invoke-static {v11, v2, v0, v1}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v1

    const/high16 v0, 0x43340000    # 180.0f

    const/high16 v9, 0x42340000    # 45.0f

    const/4 v8, 0x0

    invoke-virtual {v13, v1, v0, v9, v8}, LX/0BVa;->ARY(LX/0R65;FFZ)V

    mul-float v18, v18, v20

    add-float v0, v11, v18

    iget v4, v14, LX/0R65;->A03:F

    add-float v2, v4, v18

    invoke-virtual {v13, v0, v2}, LX/0BVa;->EBD(FF)V

    invoke-static {v5, v6}, LX/0032;->A03(J)F

    move-result v7

    sub-float v6, v7, v17

    add-float v0, v4, v17

    invoke-virtual {v13, v6, v0}, LX/0BVa;->EBD(FF)V

    add-float v5, v6, v19

    add-float v3, v4, v19

    invoke-static {v6, v4, v5, v3}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v1

    const/high16 v0, 0x43610000    # 225.0f

    invoke-virtual {v13, v1, v0, v9, v8}, LX/0BVa;->ARY(LX/0R65;FFZ)V

    invoke-static {v6, v4, v5, v3}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v1

    const/high16 v0, 0x43870000    # 270.0f

    invoke-virtual {v13, v1, v0, v9, v8}, LX/0BVa;->ARY(LX/0R65;FFZ)V

    add-float v15, v7, v20

    invoke-virtual {v13, v15, v2}, LX/0BVa;->EBD(FF)V

    sub-float v1, v12, v17

    const v0, 0x3fe66666    # 1.8f

    div-float v0, v19, v0

    sub-float v4, v10, v0

    invoke-virtual {v13, v1, v4}, LX/0BVa;->EBD(FF)V

    sub-float v12, v12, v19

    add-float v3, v12, v19

    add-float v2, v4, v19

    invoke-static {v12, v4, v3, v2}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v1

    const v0, 0x439d8000    # 315.0f

    invoke-virtual {v13, v1, v0, v9, v8}, LX/0BVa;->ARY(LX/0R65;FFZ)V

    invoke-static {v12, v4, v3, v2}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v13, v1, v0, v9, v8}, LX/0BVa;->ARY(LX/0R65;FFZ)V

    iget v12, v14, LX/0R65;->A00:F

    sub-float v3, v12, v18

    invoke-virtual {v13, v15, v3}, LX/0BVa;->EBD(FF)V

    add-float v1, v7, v17

    sub-float v0, v12, v17

    invoke-virtual {v13, v1, v0}, LX/0BVa;->EBD(FF)V

    sub-float v12, v12, v19

    add-float v1, v12, v19

    invoke-static {v6, v12, v5, v1}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v0

    invoke-virtual {v13, v0, v9, v9, v8}, LX/0BVa;->ARY(LX/0R65;FFZ)V

    invoke-static {v6, v12, v5, v1}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v1

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-virtual {v13, v1, v0, v9, v8}, LX/0BVa;->ARY(LX/0R65;FFZ)V

    sub-float v7, v7, v20

    invoke-virtual {v13, v7, v3}, LX/0BVa;->EBD(FF)V

    add-float v0, v11, v17

    add-float v10, v10, v17

    invoke-virtual {v13, v0, v10}, LX/0BVa;->EBD(FF)V

    move/from16 v0, v16

    invoke-static {v11, v4, v0, v2}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v1

    const/high16 v0, 0x43070000    # 135.0f

    invoke-virtual {v13, v1, v0, v9, v8}, LX/0BVa;->ARY(LX/0R65;FFZ)V

    sget-object v19, LX/0310;->A00:LX/0310;

    move-object/from16 v17, p1

    move/from16 v20, p3

    move-wide/from16 v22, p4

    move-object/from16 v18, v13

    invoke-interface/range {v17 .. v23}, LX/0367;->AoN(LX/0389;LX/0PLX;FIJ)V

    return-void
.end method
