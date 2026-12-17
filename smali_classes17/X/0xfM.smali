.class public final LX/0xfM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0bGe;

.field public final synthetic A01:LX/12zS;

.field public final synthetic A02:LX/0TbP;

.field public final synthetic A03:LX/0pnx;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0bGe;LX/12zS;LX/0TbP;LX/0pnx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    iput-object p3, p0, LX/0xfM;->A02:LX/0TbP;

    iput-boolean p9, p0, LX/0xfM;->A08:Z

    iput-object p2, p0, LX/0xfM;->A01:LX/12zS;

    iput-object p6, p0, LX/0xfM;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0xfM;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0xfM;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0xfM;->A03:LX/0pnx;

    iput-object p7, p0, LX/0xfM;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0xfM;->A00:LX/0bGe;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v10, p2

    check-cast v10, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/16 v30, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x519ff4ad

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v12, p0

    iget-object v5, v12, LX/0xfM;->A02:LX/0TbP;

    invoke-interface {v5}, LX/0TbP;->ChX()LX/0Xh5;

    move-result-object v0

    iget-object v4, v0, LX/0Xh5;->A06:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v6, v12, LX/0xfM;->A08:Z

    move-object v3, v5

    check-cast v3, LX/0Xx2;

    iget-boolean v0, v3, LX/0Xx2;->A08:Z

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0Xx2;->A03:LX/0XYP;

    iget-boolean v0, v0, LX/0XYP;->A03:Z

    const/4 v11, 0x0

    const/high16 v2, 0x41000000    # 8.0f

    if-nez v0, :cond_3

    :cond_2
    const/4 v11, 0x1

    const/high16 v2, 0x40800000    # 4.0f

    :cond_3
    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    const/4 v0, 0x0

    new-instance v7, LX/0394;

    invoke-direct {v7, v0, v0, v1, v2}, LX/0394;-><init>(FFFF)V

    goto :goto_0

    :cond_4
    invoke-interface {v10}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_5
    iget-boolean v6, v12, LX/0xfM;->A08:Z

    move-object v3, v5

    check-cast v3, LX/0Xx2;

    iget-boolean v0, v3, LX/0Xx2;->A08:Z

    if-nez v0, :cond_6

    iget-object v0, v3, LX/0Xx2;->A03:LX/0XYP;

    iget-boolean v0, v0, LX/0XYP;->A03:Z

    const/4 v11, 0x0

    if-nez v0, :cond_7

    :cond_6
    const/4 v11, 0x1

    :cond_7
    sget v8, LX/0IBU;->A01:F

    const/high16 v2, 0x41000000    # 8.0f

    if-eqz v11, :cond_8

    const/high16 v2, 0x40800000    # 4.0f

    :cond_8
    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    const/4 v0, 0x0

    new-instance v7, LX/0394;

    invoke-direct {v7, v0, v8, v1, v2}, LX/0394;-><init>(FFFF)V

    :goto_0
    const/high16 v0, 0x42080000    # 34.0f

    new-instance v8, LX/090v;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v8, LX/090v;->A03:Z

    iput-boolean v11, v8, LX/090v;->A02:Z

    iput-object v7, v8, LX/090v;->A01:LX/0C1I;

    iput v0, v8, LX/090v;->A00:F

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v3, LX/0Xx2;->A05:LX/0Q3V;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_11

    const v0, 0x75269357

    invoke-static {v10, v0, v9}, LX/0237;->A1M(LX/14az;IZ)V

    const/4 v0, 0x0

    :goto_1
    iget-object v1, v3, LX/0Xx2;->A06:LX/06af;

    move-object/from16 v21, v1

    iget v1, v3, LX/0Xx2;->A00:I

    move/from16 v22, v1

    iget-boolean v1, v3, LX/0Xx2;->A0B:Z

    move/from16 v27, v1

    iget-boolean v1, v3, LX/0Xx2;->A0C:Z

    move/from16 v17, v1

    iget-boolean v1, v3, LX/0Xx2;->A0E:Z

    move/from16 v16, v1

    iget-boolean v1, v3, LX/0Xx2;->A0D:Z

    if-eqz v1, :cond_9

    iget-object v1, v12, LX/0xfM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x20810853000b3008L    # 4.065097965864415E-152

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v30

    :cond_9
    iget-object v15, v3, LX/0Xx2;->A04:LX/0yun;

    iget-boolean v7, v3, LX/0Xx2;->A07:Z

    iget-boolean v6, v3, LX/0Xx2;->A09:Z

    iget v5, v3, LX/0Xx2;->A01:I

    iget-boolean v4, v3, LX/0Xx2;->A0A:Z

    iget-object v2, v12, LX/0xfM;->A03:LX/0pnx;

    invoke-interface {v10, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v13, v12, LX/0xfM;->A05:Ljava/lang/String;

    invoke-static {v10, v13, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_b

    :cond_a
    const/4 v1, 0x6

    new-instance v3, LX/0kcP;

    invoke-direct {v3, v13, v2, v1}, LX/0kcP;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v10, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v14, v12, LX/0xfM;->A01:LX/12zS;

    invoke-static {v10, v14, v13}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_d

    :cond_c
    const/16 v1, 0x13

    new-instance v2, LX/0ops;

    invoke-direct {v2, v13, v14, v1}, LX/0ops;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v10, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v11, v14, v13}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_e

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v13, :cond_f

    :cond_e
    const/16 v13, 0x16

    new-instance v1, LX/0orK;

    invoke-direct {v1, v13, v14, v11}, LX/0orK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v11, v12, LX/0xfM;->A00:LX/0bGe;

    const/16 v26, 0x4000

    const/4 v13, 0x0

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move/from16 v23, v5

    move/from16 v24, v9

    move/from16 v25, v9

    move/from16 v28, v17

    move/from16 v29, v16

    move/from16 v31, v7

    move/from16 v32, v6

    move/from16 v33, v4

    move-object v12, v10

    move-object v14, v11

    move-object/from16 v16, v8

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v33}, LX/0MGC;->A03(LX/14az;LX/0R3s;LX/0bGe;LX/0yun;LX/090v;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;IIIIIZZZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x28862a25

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    iget-boolean v0, v3, LX/0Xx2;->A07:Z

    if-eqz v0, :cond_14

    const v0, 0x7527906e

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    iget-object v4, v12, LX/0xfM;->A01:LX/12zS;

    invoke-interface {v10, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v12, LX/0xfM;->A06:Ljava/lang/String;

    invoke-static {v10, v2, v5, v0}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_12

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_13

    :cond_12
    const/16 v1, 0x18

    new-instance v0, LX/0SuA;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0SuA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v9}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto/16 :goto_1

    :cond_14
    const v0, -0x5f511a0c

    invoke-static {v10, v0, v9}, LX/0237;->A1M(LX/14az;IZ)V

    iget-object v0, v12, LX/0xfM;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1
.end method
