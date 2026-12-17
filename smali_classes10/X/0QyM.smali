.class public final LX/0QyM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0F95;

.field public final synthetic A03:LX/0LLE;

.field public final synthetic A04:LX/06EF;

.field public final synthetic A05:LX/0BGJ;

.field public final synthetic A06:LX/0BGA;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0F95;LX/0LLE;LX/06EF;LX/0BGJ;LX/0BGA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FF)V
    .locals 1

    iput-object p1, p0, LX/0QyM;->A02:LX/0F95;

    iput p10, p0, LX/0QyM;->A01:F

    iput-object p3, p0, LX/0QyM;->A04:LX/06EF;

    iput-object p6, p0, LX/0QyM;->A07:Ljava/lang/String;

    iput p11, p0, LX/0QyM;->A00:F

    iput-object p2, p0, LX/0QyM;->A03:LX/0LLE;

    iput-object p9, p0, LX/0QyM;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0QyM;->A06:LX/0BGA;

    iput-object p4, p0, LX/0QyM;->A05:LX/0BGJ;

    iput-object p7, p0, LX/0QyM;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0QyM;->A08:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p2

    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6f293c7e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/4 v10, 0x0

    sget-object v5, LX/0364;->A01:LX/0R6V;

    move-object/from16 v6, p0

    iget-object v4, v6, LX/0QyM;->A02:LX/0F95;

    const/16 v20, 0x1

    move/from16 v0, v20

    invoke-static {v4, v10, v5, v0}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v4

    iget v0, v6, LX/0QyM;->A01:F

    invoke-static {v4, v0}, LX/0374;->A0q(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    iget-object v4, v6, LX/0QyM;->A04:LX/06EF;

    iget-object v14, v6, LX/0QyM;->A07:Ljava/lang/String;

    iget v0, v6, LX/0QyM;->A00:F

    move/from16 v19, v0

    iget-object v0, v6, LX/0QyM;->A03:LX/0LLE;

    move-object/from16 v33, v0

    iget-object v0, v6, LX/0QyM;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v32, v0

    iget-object v0, v6, LX/0QyM;->A06:LX/0BGA;

    move-object/from16 v24, v0

    iget-object v0, v6, LX/0QyM;->A05:LX/0BGJ;

    move-object/from16 v23, v0

    iget-object v0, v6, LX/0QyM;->A09:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v6, LX/0QyM;->A08:Ljava/lang/String;

    move-object/from16 v31, v0

    sget-object v13, LX/045P;->A07:LX/0R68;

    sget-object v12, LX/0378;->A02:LX/0469;

    invoke-static {v13, v1, v12, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v7

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0211;->A0L(J)I

    move-result v11

    move-object v0, v1

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v1, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1, v0, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v7}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v8

    sget-object v7, LX/0H6B;->A06:LX/10AB;

    invoke-static {v1, v6, v7, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v6

    invoke-static {v1}, LX/037p;->A06(LX/14az;)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    sget-object v11, LX/0H6B;->A05:LX/10AB;

    move-object/from16 v22, v11

    invoke-static {v1, v15, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v4, :cond_e

    const v10, -0x7e5c0447

    invoke-static {v1, v10}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v14

    const-string v10, "hatch-identity-card"

    invoke-static {v14, v10}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v10

    invoke-static {v10}, LX/0374;->A0V(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v13, v1, v12, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v18

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v1, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v1, v0, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v18

    invoke-static {v1, v10, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v16

    invoke-static {v1, v10, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v10, v17

    invoke-static {v1, v5, v6, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v1, v15, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v15, LX/045P;->A04:LX/0TeJ;

    sget-object v10, LX/0378;->A05:LX/0323;

    invoke-static {v15, v1, v10}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v10

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v1, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v1, v0, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v10, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v15, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v10, v16

    invoke-static {v1, v5, v6, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v1, v3, v14, v11}, LX/037p;->A03(LX/14az;LX/0R3s;Ljava/lang/Object;LX/10AB;)LX/0R3s;

    move-result-object v10

    invoke-static {v13, v1, v12, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v1, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v1, v0, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v12, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v5, v6, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v1, v10, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v14, v4, LX/06EF;->A07:Ljava/lang/String;

    const-string v10, "hatch-identity-name"

    invoke-static {v3, v10}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v13

    move-object/from16 v10, v24

    iget-object v10, v10, LX/0BGA;->A00:LX/0C3w;

    move-object/from16 v21, v10

    sget-object v15, LX/035R;->A06:LX/035R;

    move-object/from16 v10, v23

    iget-wide v10, v10, LX/0BGJ;->A0U:J

    move-object/from16 v12, v21

    invoke-static {v12, v15, v10, v11}, LX/0C3w;->A0j(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v12

    invoke-static {v1, v13, v12, v14}, LX/0C8Z;->A0E(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    iget-object v15, v4, LX/06EF;->A08:Ljava/lang/String;

    if-nez v15, :cond_d

    const v12, -0x5c98bea5

    invoke-interface {v1, v12}, LX/14az;->GZe(I)V

    :goto_0
    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v12, v20

    invoke-static {v0, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v14, v4, LX/06EF;->A06:Ljava/lang/String;

    const/16 v18, 0x14

    if-nez v14, :cond_c

    const v10, -0x393d5779

    invoke-interface {v1, v10}, LX/14az;->GZe(I)V

    :goto_1
    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v10, v20

    invoke-static {v0, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v11, v4, LX/06EF;->A04:Ljava/lang/String;

    if-nez v11, :cond_b

    iget-object v11, v4, LX/06EF;->A05:Ljava/lang/String;

    if-nez v11, :cond_b

    const v10, -0x38b92d52

    invoke-interface {v1, v10}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v10, v4, LX/06EF;->A09:Ljava/lang/String;

    if-nez v10, :cond_a

    const v4, -0x38b64e86

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v1, v3, v4}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    move-object/from16 v10, v33

    move-object/from16 v4, v32

    invoke-static {v1, v10, v4}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_2

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_3

    :cond_2
    const/16 v11, 0x3d

    move-object/from16 v10, v33

    move-object/from16 v4, v32

    invoke-static {v1, v10, v4, v11}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object v10

    :cond_3
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v10, v2}, LX/0MDB;->A05(LX/14az;Lkotlin/jvm/functions/Function0;I)V

    move/from16 v4, v20

    invoke-static {v0, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v1, v3, v4}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    sget-object v10, LX/0364;->A02:LX/0R6V;

    invoke-static {v1, v4}, LX/023r;->A0l(LX/14az;F)LX/0I4I;

    move-result-object v13

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v1, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v1, v0, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v13, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v11, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v5, v6, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v5, v22

    invoke-static {v1, v10, v5}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v7

    const v5, 0x7f13362f

    invoke-static {v1, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v24

    const v5, 0x7f13362a

    const v9, 0x7f13362a

    invoke-static {v1, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v25

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_4

    const v5, 0x3da3d70a    # 0.08f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const v10, 0x3e19999a    # 0.15f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const v5, 0x3ca3d70a    # 0.02f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const v5, 0x3f0ccccd    # 0.55f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const v5, 0x3f4ccccd    # 0.8f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v13, v12, v11, v8, v5}, [Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sget-object v5, LX/06kb;->A00:LX/05im;

    invoke-static {v8, v5}, LX/0S06;->A1L(Ljava/util/Collection;LX/06kb;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v11

    const v5, 0x3ee66666    # 0.45f

    invoke-static {v10, v5}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v10

    const v8, 0x3ecccccd    # 0.4f

    const v5, 0x3f333333    # 0.7f

    invoke-static {v8, v5}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v5

    invoke-static {v10, v5, v11}, LX/0MDB;->A00(LX/0ThL;LX/0ThL;F)LX/06af;

    move-result-object v10

    invoke-interface {v1, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, LX/06af;

    const v5, 0x7f08092d

    const/4 v8, 0x2

    invoke-static {v1, v5, v2, v8, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v23

    move-object/from16 v11, v33

    move-object/from16 v5, v32

    invoke-static {v1, v11, v5}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_5

    if-ne v5, v6, :cond_6

    :cond_5
    const/16 v12, 0x3e

    move-object/from16 v11, v33

    move-object/from16 v5, v32

    invoke-static {v1, v11, v5, v12}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object v5

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v3}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v12

    const-string v11, "hatch-identity-soul-card"

    invoke-static {v12, v11}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v22

    const/16 v29, 0x1180

    move-object/from16 v21, v1

    move-object/from16 v27, v5

    move-object/from16 v28, v10

    move/from16 v30, v2

    invoke-static/range {v21 .. v30}, LX/0MDB;->A02(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;II)V

    const v5, 0x7f13362d

    invoke-static {v1, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v1, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v25

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_7

    const v5, 0x3ca3d70a    # 0.02f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const v5, 0x3f0ccccd    # 0.55f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/high16 v11, 0x3f400000    # 0.75f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const v5, 0x3eb33333    # 0.35f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const v5, 0x3e19999a    # 0.15f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v13, v12, v10, v9, v5}, [Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v5, LX/06kb;->A00:LX/05im;

    invoke-static {v9, v5}, LX/0S06;->A1L(Ljava/util/Collection;LX/06kb;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v10

    const v9, 0x3f19999a    # 0.6f

    const v5, 0x3f733333    # 0.95f

    invoke-static {v9, v5}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v9

    const/high16 v5, 0x3e800000    # 0.25f

    invoke-static {v5, v11}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v5

    invoke-static {v9, v5, v10}, LX/0MDB;->A00(LX/0ThL;LX/0ThL;F)LX/06af;

    move-result-object v9

    invoke-interface {v1, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, LX/06af;

    const v5, 0x7f08092e

    invoke-static {v1, v5, v2, v8, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v23

    move-object/from16 v8, v33

    move-object/from16 v5, v32

    invoke-static {v1, v8, v5}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_8

    if-ne v8, v6, :cond_9

    :cond_8
    const/16 v8, 0x3f

    move-object/from16 v6, v33

    move-object/from16 v5, v32

    invoke-static {v1, v6, v5, v8}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object v8

    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v3}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v6

    const-string v5, "hatch-identity-memory-card"

    invoke-static {v6, v5}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v22

    move-object/from16 v26, v31

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    invoke-static/range {v21 .. v30}, LX/0MDB;->A02(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;II)V

    move/from16 v2, v20

    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    add-float v4, v4, v19

    invoke-static {v1, v0, v3, v4, v2}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x7d32eaab

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_5

    :cond_a
    const v4, -0x38b64e85

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v1, v3, v4}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const v4, 0x7f133630

    invoke-static {v1, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v10, v2}, LX/0MDB;->A04(LX/14az;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_b
    const v10, -0x38b92d51

    invoke-interface {v1, v10}, LX/14az;->GZe(I)V

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-static {v1, v3, v10}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const v10, 0x7f13362b

    invoke-static {v1, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v10, v11, v2}, LX/0MDB;->A04(LX/14az;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_c
    const v12, -0x393d5778

    invoke-interface {v1, v12}, LX/14az;->GZe(I)V

    const/high16 v12, 0x42100000    # 36.0f

    invoke-static {v3, v12}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object v15

    move-object/from16 v12, v23

    iget-wide v12, v12, LX/0BGJ;->A0b:J

    invoke-static {v15, v12, v13}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v12

    invoke-static {v2}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v17

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v1, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v1, v0, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v17

    invoke-static {v1, v12, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v15, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v12, v16

    invoke-static {v1, v5, v6, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v12, v22

    invoke-static {v1, v13, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v12

    move-object/from16 v15, v21

    invoke-static {v15, v10, v11, v12, v13}, LX/0C3w;->A0N(LX/0C3w;JJ)LX/0C3w;

    move-result-object v10

    invoke-static {v1, v10, v14}, LX/0C8Z;->A0N(LX/14az;LX/0C3w;Ljava/lang/String;)V

    move/from16 v10, v20

    invoke-static {v0, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1

    :cond_d
    const v12, -0x5c98bea4

    invoke-interface {v1, v12}, LX/14az;->GZe(I)V

    invoke-static {v1, v3}, LX/0222;->A1B(LX/14az;LX/0R3s;)V

    move-object/from16 v12, v24

    iget-object v14, v12, LX/0BGA;->A02:LX/0C3w;

    move-object/from16 v12, v23

    iget-wide v12, v12, LX/0BGJ;->A0d:J

    invoke-static {v1, v14, v15, v12, v13}, LX/0223;->A1C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_f

    const v4, -0x7e3acfbd

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f13362e

    invoke-static {v1, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    const v4, 0x7f08083e

    invoke-static {v1, v4}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v13

    sget-object v12, LX/0364;->A02:LX/0R6V;

    const/16 v16, 0x230

    const/16 v17, 0x8

    move-object v11, v1

    move-object v15, v10

    invoke-static/range {v11 .. v17}, LX/0MLZ;->A03(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_4

    :cond_f
    const v4, -0x7e376b9e

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_10
    invoke-interface {v1}, LX/14az;->GXy()V

    :cond_11
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
