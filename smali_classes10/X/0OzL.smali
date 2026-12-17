.class public final LX/0OzL;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:Landroid/graphics/drawable/Drawable;

.field public final synthetic A04:LX/0R3s;

.field public final synthetic A05:LX/0C5P;

.field public final synthetic A06:LX/0C5P;

.field public final synthetic A07:LX/0nta;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/0R3s;LX/0C5P;LX/0C5P;LX/0nta;Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 1

    iput-object p2, p0, LX/0OzL;->A04:LX/0R3s;

    iput-object p1, p0, LX/0OzL;->A03:Landroid/graphics/drawable/Drawable;

    iput-object p5, p0, LX/0OzL;->A07:LX/0nta;

    iput-wide p8, p0, LX/0OzL;->A00:J

    iput-object p6, p0, LX/0OzL;->A09:Ljava/lang/String;

    iput-wide p10, p0, LX/0OzL;->A01:J

    iput-object p3, p0, LX/0OzL;->A06:LX/0C5P;

    iput-object p7, p0, LX/0OzL;->A08:Ljava/lang/String;

    iput-wide p12, p0, LX/0OzL;->A02:J

    iput-object p4, p0, LX/0OzL;->A05:LX/0C5P;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p1

    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/16 v18, 0x2

    move/from16 v1, v18

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x39599eb1

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v7, p0

    iget-object v3, v7, LX/0OzL;->A04:LX/0R3s;

    sget-wide v1, LX/0QiN;->A00:J

    const/high16 v2, 0x438c0000    # 280.0f

    const/high16 v1, 0x42700000    # 60.0f

    invoke-static {v3, v2, v1}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    iget-object v3, v7, LX/0OzL;->A03:Landroid/graphics/drawable/Drawable;

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2

    :cond_1
    const/16 v1, 0x16

    invoke-static {v0, v3, v1}, LX/0OJc;->A00(LX/14az;Ljava/lang/Object;I)LX/0OJc;

    move-result-object v2

    :cond_2
    invoke-static {v4, v2}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    iget-object v1, v7, LX/0OzL;->A07:LX/0nta;

    const/4 v12, 0x1

    invoke-static {v2, v1, v12}, LX/0lEd;->A00(LX/0R3s;LX/0nta;Z)LX/0R3s;

    move-result-object v3

    sget-object v6, LX/0378;->A04:LX/0323;

    iget-wide v4, v7, LX/0OzL;->A00:J

    iget-object v1, v7, LX/0OzL;->A09:Ljava/lang/String;

    move-object/from16 v39, v1

    iget-wide v1, v7, LX/0OzL;->A01:J

    move-wide/from16 v37, v1

    iget-object v1, v7, LX/0OzL;->A06:LX/0C5P;

    move-object/from16 v31, v1

    iget-object v1, v7, LX/0OzL;->A08:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-wide v1, v7, LX/0OzL;->A02:J

    move-wide/from16 v35, v1

    iget-object v1, v7, LX/0OzL;->A05:LX/0C5P;

    move-object/from16 v34, v1

    invoke-static {v0, v6}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v7

    const/4 v13, 0x0

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v9

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v11

    sget-object v7, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v6, v7, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v10

    sget-object v6, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v9

    sget-object v16, LX/0458;->A00:LX/0458;

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v14, 0x41400000    # 12.0f

    const/4 v2, 0x0

    invoke-static {v3, v14, v2, v2}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v14

    invoke-static {v14}, LX/0222;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v14, v4, v5}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v4

    invoke-static {v13}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v5, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v6, v10, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v4, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v5, 0x7f080d28

    move/from16 v4, v18

    invoke-static {v0, v5, v13, v4, v13}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v23

    const/high16 v5, 0x41900000    # 18.0f

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v3, v5, v4}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v22

    sget-object v24, LX/0433;->A06:LX/043W;

    const v4, 0x7f0406d0

    invoke-static {v0, v4}, LX/0FOQ;->A00(LX/14az;I)J

    move-result-wide v28

    const/16 v26, 0x6188

    const/16 v27, 0x22

    const/16 v20, 0x0

    move-object/from16 v21, v0

    move-object/from16 v25, v20

    move/from16 v30, v13

    invoke-static/range {v21 .. v30}, LX/06hl;->A09(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;IIJZ)V

    move-object/from16 v4, v16

    invoke-static {v4, v1, v3, v12}, LX/0223;->A0a(LX/0458;LX/0P43;LX/0R3s;Z)LX/0R3s;

    move-result-object v4

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v4, v3, v2, v2}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v2

    invoke-static {v0}, LX/0232;->A0Y(LX/14az;)LX/0I4I;

    move-result-object v5

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v4

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v5, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v3, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v6, v10, v4}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v2, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-wide v32, LX/0QiN;->A01:J

    const/16 v28, 0x186

    const v29, 0xebb2

    const/16 v27, 0xc00

    move-object/from16 v19, v0

    move-object/from16 v21, v20

    move-object/from16 v22, v31

    move-object/from16 v23, v39

    move/from16 v24, v13

    move/from16 v25, v12

    move/from16 v26, v18

    move-wide/from16 v30, v37

    invoke-static/range {v19 .. v33}, LX/0MRo;->A0U(LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;Ljava/lang/String;IIIIIIJJ)V

    if-eqz v17, :cond_4

    const v2, -0x6631d913

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    sget-wide v32, LX/0QiN;->A00:J

    move-object/from16 v22, v34

    move-object/from16 v23, v17

    move-wide/from16 v30, v35

    invoke-static/range {v19 .. v33}, LX/0MRo;->A0U(LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;Ljava/lang/String;IIIIIIJJ)V

    :goto_0
    invoke-static {v1, v12}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1cc5eca0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_4
    const v2, -0x662d5c61

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_0

    :cond_5
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
