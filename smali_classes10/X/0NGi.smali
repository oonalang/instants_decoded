.class public final LX/0NGi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NGi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NGi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NGi;->A00:LX/0NGi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Xwn;)LX/0CP4;
    .locals 2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2600c93f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0E9n;->A0C(LX/0Xwn;)LX/0189;

    move-result-object p0

    const/16 v0, 0x20

    new-instance v1, LX/0CP4;

    invoke-direct {v1, p0, v0}, LX/0CP4;-><init>(LX/0189;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x32bed548

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final A01(LX/0Xwn;LX/0F1p;LX/0368;FFIIJ)V
    .locals 26

    move-object/from16 v6, p2

    move-object/from16 v14, p3

    move/from16 v5, p4

    move/from16 v4, p5

    move-wide/from16 v0, p8

    const v2, -0x515137eb

    move-object/from16 v12, p1

    invoke-interface {v12, v2}, LX/0Xwn;->GnM(I)V

    move/from16 v23, p7

    and-int/lit8 v11, p7, 0x1

    move/from16 v3, p6

    if-eqz v11, :cond_18

    or-int/lit8 v8, p6, 0x6

    :goto_0
    and-int/lit8 v10, p7, 0x2

    if-eqz v10, :cond_17

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, p7, 0x4

    if-eqz v9, :cond_16

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_4

    and-int/lit8 v2, p7, 0x8

    if-nez v2, :cond_2

    invoke-interface {v12, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v7

    const/16 v2, 0x800

    if-nez v7, :cond_3

    :cond_2
    const/16 v2, 0x400

    :cond_3
    or-int/2addr v8, v2

    :cond_4
    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_7

    and-int/lit8 v2, p7, 0x10

    if-nez v2, :cond_5

    invoke-interface {v12, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v7

    const/16 v2, 0x4000

    if-nez v7, :cond_6

    :cond_5
    const/16 v2, 0x2000

    :cond_6
    or-int/2addr v8, v2

    :cond_7
    and-int/lit16 v7, v8, 0x2493

    const/16 v2, 0x2492

    if-ne v7, v2, :cond_a

    invoke-interface {v12}, LX/0Xwn;->DPK()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v12}, LX/0Xwn;->Glh()V

    :cond_8
    :goto_3
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v2, LX/0Tb6;

    move-object/from16 v17, p0

    move-object/from16 v16, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v14

    move/from16 v20, v5

    move/from16 v21, v4

    move/from16 v22, v3

    move-wide/from16 v24, v0

    invoke-direct/range {v16 .. v25}, LX/0Tb6;-><init>(LX/0NGi;LX/0F1p;LX/0368;FFIIJ)V

    iput-object v2, v7, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v12}, LX/0Xwn;->Gmj()V

    and-int/lit8 v2, p6, 0x1

    if-eqz v2, :cond_f

    invoke-interface {v12}, LX/0Xwn;->BtU()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-interface {v12}, LX/0Xwn;->Glh()V

    :cond_b
    :goto_4
    invoke-static {v12}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x283c96de

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_c
    const v2, 0x7f133e8b

    const/4 v11, 0x0

    invoke-static {v12, v2}, LX/0Huz;->A00(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v10

    sget-object v2, LX/0KEe;->A00:LX/0967;

    const/high16 v2, 0x41b00000    # 22.0f

    const/4 v7, 0x0

    invoke-static {v6, v7, v2}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v9

    invoke-interface {v12, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_d

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_e

    :cond_d
    const/4 v2, 0x2

    invoke-static {v12, v10, v2}, LX/0124;->A1B(LX/0Xwn;Ljava/lang/String;I)LX/0jaZ;

    move-result-object v8

    :cond_e
    invoke-static {v9, v8, v11}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v13

    new-instance v8, LX/0SkM;

    invoke-direct {v8, v5, v4}, LX/0SkM;-><init>(FF)V

    const v2, -0x3df6a050

    invoke-static {v12, v8, v2}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v15

    const/16 v18, 0x78

    const-wide/16 v21, 0x0

    move/from16 v17, v7

    move-wide/from16 v19, v0

    move/from16 v16, v7

    invoke-static/range {v12 .. v22}, LX/0NOk;->A02(LX/0Xwn;LX/0F1p;LX/0368;LX/07xo;FFIJJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x1bc43b6e

    invoke-static {v2}, LX/0MkD;->A00(I)V

    goto/16 :goto_3

    :cond_f
    if-eqz v11, :cond_10

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    :cond_10
    if-eqz v10, :cond_11

    const/high16 v5, 0x42000000    # 32.0f

    :cond_11
    if-eqz v9, :cond_12

    const/high16 v4, 0x40800000    # 4.0f

    :cond_12
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, -0x354b6d54    # -5917014.0f

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_13
    sget-object v2, LX/0MUI;->A00:LX/0CGG;

    invoke-interface {v12, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0jbG;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, -0x2402203b

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_14
    iget-object v14, v7, LX/0jbG;->A00:LX/038r;

    :cond_15
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_b

    sget-object v0, LX/0KTL;->A02:Ljava/lang/Integer;

    invoke-static {v12, v0}, LX/0lnW;->A02(LX/0Xwn;Ljava/lang/Integer;)J

    move-result-wide v0

    goto/16 :goto_4

    :cond_16
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_1

    invoke-static {v12, v4}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v2

    or-int/2addr v8, v2

    goto/16 :goto_2

    :cond_17
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_0

    invoke-static {v12, v5}, LX/0129;->A03(LX/0Xwn;F)I

    move-result v2

    or-int/2addr v8, v2

    goto/16 :goto_1

    :cond_18
    and-int/lit8 v2, p6, 0x6

    if-nez v2, :cond_19

    invoke-static {v12, v6}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    goto/16 :goto_0

    :cond_19
    move v8, v3

    goto/16 :goto_0
.end method
