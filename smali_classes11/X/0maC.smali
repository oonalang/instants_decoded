.class public final LX/0maC;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:Landroid/view/View;

.field public final synthetic A07:LX/0Q31;

.field public final synthetic A08:LX/0R3s;

.field public final synthetic A09:Lcom/instagram/common/session/UserSession;

.field public final synthetic A0A:LX/0QEd;

.field public final synthetic A0B:LX/0JEx;

.field public final synthetic A0C:Ljava/lang/Integer;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Q31;LX/0R3s;Lcom/instagram/common/session/UserSession;LX/0QEd;LX/0JEx;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFIJJJ)V
    .locals 2

    iput p11, p0, LX/0maC;->A01:F

    iput-object p3, p0, LX/0maC;->A08:LX/0R3s;

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/0maC;->A03:J

    iput-object p2, p0, LX/0maC;->A07:LX/0Q31;

    iput-object p5, p0, LX/0maC;->A0A:LX/0QEd;

    iput-object p1, p0, LX/0maC;->A06:Landroid/view/View;

    iput p13, p0, LX/0maC;->A02:I

    iput-object p6, p0, LX/0maC;->A0B:LX/0JEx;

    iput-object p7, p0, LX/0maC;->A0C:Ljava/lang/Integer;

    iput-object p4, p0, LX/0maC;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/0maC;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0maC;->A0F:Lkotlin/jvm/functions/Function0;

    iput p12, p0, LX/0maC;->A00:F

    iput-object p8, p0, LX/0maC;->A0D:Ljava/lang/String;

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0maC;->A05:J

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/0maC;->A04:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v10, p1

    check-cast v10, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v9, 0x0

    const/4 v11, 0x2

    invoke-static {v0, v11}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x615bc9e1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v2, p0

    iget v1, v2, LX/0maC;->A01:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v8, v1, v0}, LX/0364;->A0k(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0B(LX/0R3s;)LX/0R3s;

    move-result-object v1

    iget-object v0, v2, LX/0maC;->A08:LX/0R3s;

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    iget-wide v0, v2, LX/0maC;->A03:J

    iget-object v3, v2, LX/0maC;->A07:LX/0Q31;

    invoke-static {v4, v3, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v3}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v5

    iget-object v13, v2, LX/0maC;->A0A:LX/0QEd;

    invoke-interface {v10, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v2, LX/0maC;->A06:Landroid/view/View;

    invoke-static {v10, v3, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget v4, v2, LX/0maC;->A02:I

    invoke-static {v10, v4, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v0

    iget-object v7, v2, LX/0maC;->A0B:LX/0JEx;

    invoke-static {v10, v7, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v6, v2, LX/0maC;->A0C:Ljava/lang/Integer;

    invoke-static {v10, v6, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v1, v2, LX/0maC;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v1, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_2

    :cond_1
    const/16 v19, 0xb

    new-instance v12, LX/0pAQ;

    move-object v14, v1

    move-object v15, v6

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    move/from16 v18, v4

    invoke-direct/range {v12 .. v19}, LX/0pAQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v10, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-static {v5, v12}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v5

    invoke-static {v10, v7, v3, v1}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v12, v2, LX/0maC;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v12, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_4

    :cond_3
    const/4 v14, 0x4

    new-instance v13, LX/0wfo;

    move-object v15, v7

    move-object/from16 v16, v12

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v18}, LX/0wfo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0maC;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v13, v0}, LX/036R;->A0b(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v3

    iget-boolean v1, v7, LX/0MER;->A01:Z

    const v0, 0x3f4ccccd    # 0.8f

    if-eqz v1, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_5
    invoke-static {v3, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    iget v0, v2, LX/0maC;->A00:F

    invoke-static {v1, v0, v4}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    iget-object v3, v2, LX/0maC;->A0D:Ljava/lang/String;

    invoke-static {v10, v3, v7}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/16 v1, 0x21

    new-instance v0, LX/0pBc;

    invoke-direct {v0, v3, v7, v1}, LX/0pBc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v4, v0, v9}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    sget-object v12, LX/045P;->A02:LX/0TeJ;

    sget-object v1, LX/0378;->A04:LX/0323;

    iget-wide v4, v2, LX/0maC;->A05:J

    iget-wide v2, v2, LX/0maC;->A04:J

    invoke-static {v12, v10, v1}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v16

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v12, v10

    check-cast v12, LX/0P43;

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v10, v12, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v10, v0, v13, v1, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0MER;->A00:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/0ReG;->A04(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    if-eqz v0, :cond_9

    const-string v0, "c"

    invoke-static {v0, v13}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_9
    invoke-static {v1}, LX/0ReG;->A04(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x6f453bd

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    sget-object v1, LX/04uf;->A00:LX/04uf;

    sget-object v0, LX/0HJt;->A00:LX/0P54;

    invoke-interface {v10, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IlJ;

    iget-boolean v0, v0, LX/0IlJ;->A00:Z

    invoke-virtual {v1, v0}, LX/04uf;->A0J(Z)LX/0575;

    move-result-object v1

    if-nez v1, :cond_c

    const v0, 0x5a9d5a8f

    invoke-static {v10, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0j:J

    invoke-static {v12, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_0
    const/high16 v14, 0x40c00000    # 6.0f

    invoke-static {v8, v14}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v15

    sget-object v14, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v15, v14, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    invoke-static {v10, v8}, LX/0222;->A1C(LX/14az;LX/0R3s;)V

    :goto_1
    invoke-static {v12, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v10, v13, v4, v5}, LX/0MRo;->A2s(LX/14az;Ljava/lang/String;J)V

    iget-object v1, v7, LX/0JEx;->A01:Ljava/lang/CharSequence;

    if-eqz v1, :cond_b

    const v0, -0x6ebedd7

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-static {v10, v8}, LX/0222;->A1C(LX/14az;LX/0R3s;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v2, v3}, LX/0MRo;->A2s(LX/14az;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v12, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v6, :cond_a

    const v0, -0x6e8aac7

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-static {v10, v8}, LX/0222;->A1C(LX/14az;LX/0R3s;)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v10, v0, v9, v11, v9}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v2

    invoke-static {v10}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v10, v8, v2, v0, v1}, LX/0223;->A1B(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_3
    invoke-static {v12, v9}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x4122685

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_a
    const v0, -0x6e5401e

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_b
    const v0, -0x6e9375e

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_c
    const v0, 0x5a9d4c07

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-static {v12, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-wide v0, v1, LX/0575;->A00:J

    goto :goto_0

    :cond_d
    const v0, -0x6eeb5fe

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_e
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_f
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
