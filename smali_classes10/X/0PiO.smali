.class public final LX/0PiO;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0PiO;->$t:I

    iput-object p4, p0, LX/0PiO;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0PiO;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0PiO;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0PiO;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0PiO;->A09:Ljava/lang/Object;

    iput-object p5, p0, LX/0PiO;->A0A:Ljava/lang/Object;

    iput-object p8, p0, LX/0PiO;->A03:Ljava/lang/Object;

    iput-object p12, p0, LX/0PiO;->A06:Ljava/lang/Object;

    iput-object p9, p0, LX/0PiO;->A07:Ljava/lang/Object;

    iput-object p10, p0, LX/0PiO;->A08:Ljava/lang/Object;

    iput-boolean p13, p0, LX/0PiO;->A0B:Z

    iput-object p11, p0, LX/0PiO;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    iget v3, v2, LX/0PiO;->$t:I

    if-eqz v3, :cond_24

    const/4 v1, 0x1

    if-eq v3, v1, :cond_3

    check-cast v4, LX/06a5;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v13, v4, LX/06a5;->A00:I

    iget-object v12, v4, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v12, LX/0kYl;

    iget-object v8, v12, LX/0kYl;->A02:LX/0pfj;

    instance-of v0, v8, LX/0GQ2;

    if-eqz v0, :cond_1

    check-cast v8, LX/0GQ2;

    if-eqz v8, :cond_1

    iget-object v7, v2, LX/0PiO;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Cu3;

    iget-object v1, v2, LX/0PiO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0El6;

    iget-object v0, v1, LX/0El6;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0nAD;

    iget-object v0, v1, LX/0El6;->A01:LX/0XcT;

    iget-object v5, v0, LX/0XcT;->A05:LX/0dJu;

    if-nez v5, :cond_0

    sget-object v5, LX/0dJu;->A0k:LX/0dJu;

    :cond_0
    iget-object v4, v1, LX/0El6;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0PiO;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget-object v1, v2, LX/0PiO;->A05:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, v2, LX/0PiO;->A09:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    new-instance v2, LX/0El5;

    invoke-direct {v2}, LX/0IZA;-><init>()V

    iput-object v12, v2, LX/0El5;->A04:LX/0kYl;

    iput v13, v2, LX/0El5;->A00:I

    iput-object v7, v2, LX/0El5;->A07:LX/0Cu3;

    iput-object v8, v2, LX/0El5;->A05:LX/0GQ2;

    iput-object v6, v2, LX/0El5;->A06:LX/0nAD;

    iput-object v5, v2, LX/0El5;->A03:LX/0dJu;

    iput-object v4, v2, LX/0El5;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0El5;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v1, v2, LX/0El5;->A09:LX/10AB;

    iput-object v0, v2, LX/0El5;->A08:LX/10AB;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    iget-object v11, v2, LX/0PiO;->A0A:Ljava/lang/Object;

    check-cast v11, LX/0Cu3;

    iget-object v0, v2, LX/0PiO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0El6;

    iget-object v10, v0, LX/0El6;->A05:Ljava/lang/Integer;

    iget-object v9, v0, LX/0El6;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0El6;->A01:LX/0XcT;

    iget-object v7, v0, LX/0El6;->A04:LX/0P3A;

    iget-object v6, v2, LX/0PiO;->A03:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    iget-object v5, v2, LX/0PiO;->A05:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget-object v4, v2, LX/0PiO;->A06:Ljava/lang/Object;

    check-cast v4, LX/17zO;

    iget-object v3, v2, LX/0PiO;->A07:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v1, v2, LX/0PiO;->A08:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-boolean v0, v2, LX/0PiO;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0PiO;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    :goto_1
    invoke-static {v11, v10, v9}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0EyT;

    invoke-direct {v2}, LX/0IZA;-><init>()V

    iput-object v12, v2, LX/0EyT;->A02:LX/0kYl;

    iput v13, v2, LX/0EyT;->A00:I

    iput-object v11, v2, LX/0EyT;->A04:LX/0Cu3;

    iput-object v10, v2, LX/0EyT;->A06:Ljava/lang/Integer;

    iput-object v9, v2, LX/0EyT;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0EyT;->A03:LX/0XcT;

    iput-object v7, v2, LX/0EyT;->A05:LX/0P3A;

    iput-object v6, v2, LX/0EyT;->A07:LX/10AB;

    iput-object v5, v2, LX/0EyT;->A08:LX/10AB;

    iput-object v4, v2, LX/0EyT;->A0C:LX/17zO;

    iput-object v3, v2, LX/0EyT;->A09:LX/10AB;

    iput-object v1, v2, LX/0EyT;->A0B:Lkotlin/jvm/functions/Function3;

    iput-object v0, v2, LX/0EyT;->A0A:Lkotlin/jvm/functions/Function3;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v6, 0x0

    const/16 v26, 0x2

    move/from16 v1, v26

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x3c9e113

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const/16 v28, 0x0

    sget-object v1, LX/0364;->A01:LX/0R6V;

    invoke-static {v1}, LX/043O;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/043O;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1}, LX/0BUA;->A0p(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    iget-object v4, v2, LX/0PiO;->A02:Ljava/lang/Object;

    iget-object v13, v2, LX/0PiO;->A07:Ljava/lang/Object;

    iget-object v12, v2, LX/0PiO;->A03:Ljava/lang/Object;

    iget-boolean v3, v2, LX/0PiO;->A0B:Z

    move/from16 v25, v3

    iget-object v11, v2, LX/0PiO;->A00:Ljava/lang/Object;

    check-cast v11, LX/0B5k;

    iget-object v3, v2, LX/0PiO;->A0A:Ljava/lang/Object;

    move-object/from16 v24, v3

    check-cast v24, Landroid/view/TextureView;

    iget-object v7, v2, LX/0PiO;->A09:Ljava/lang/Object;

    iget-object v10, v2, LX/0PiO;->A01:Ljava/lang/Object;

    check-cast v10, LX/06kA;

    iget-object v8, v2, LX/0PiO;->A08:Ljava/lang/Object;

    check-cast v8, LX/06kA;

    iget-object v3, v2, LX/0PiO;->A05:Ljava/lang/Object;

    move-object/from16 v23, v3

    check-cast v23, LX/06kA;

    iget-object v9, v2, LX/0PiO;->A06:Ljava/lang/Object;

    check-cast v9, LX/06kA;

    iget-object v2, v2, LX/0PiO;->A04:Ljava/lang/Object;

    move-object/from16 v39, v2

    sget-object v22, LX/045P;->A07:LX/0R68;

    sget-object v21, LX/0378;->A02:LX/0469;

    move-object/from16 v3, v22

    move-object/from16 v2, v21

    invoke-static {v3, v0, v2, v6}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v17

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v16

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v20, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    move-object/from16 v1, v20

    invoke-static {v0, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v17

    invoke-static {v0, v1}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v18, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v2, v18

    move/from16 v1, v16

    invoke-static {v0, v15, v2, v1}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v16, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v16

    invoke-static {v0, v14, v1}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    sget-object v1, LX/0454;->A00:LX/0454;

    invoke-static {v0, v4, v13, v12}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_6

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v14, :cond_7

    :cond_6
    const/16 v14, 0x16

    new-instance v2, LX/0NtM;

    invoke-direct {v2, v14, v12, v4, v13}, LX/0NtM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    xor-int/lit8 v34, v25, 0x1

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/04GI;

    iget-object v12, v12, LX/04GI;->A03:LX/12zu;

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04GI;

    iget-boolean v10, v10, LX/04GI;->A06:Z

    move-object/from16 v29, v0

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v32, v2

    move/from16 v33, v6

    move/from16 v35, v10

    invoke-static/range {v29 .. v35}, LX/0LBs;->A01(LX/14az;LX/0B5k;LX/12zu;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-static {v0, v5}, LX/0223;->A18(LX/14az;LX/0R3s;)V

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0SnO;

    instance-of v2, v8, LX/0C2l;

    if-eqz v2, :cond_21

    check-cast v8, LX/0C2l;

    if-eqz v8, :cond_22

    iget-object v2, v8, LX/0C2l;->A02:LX/06af;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_22

    const v9, -0x236c7446

    move-object/from16 v2, v23

    invoke-static {v0, v2, v9}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04HW;

    iget-boolean v10, v2, LX/04HW;->A01:Z

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_8

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_9

    :cond_8
    const/16 v2, 0x7c

    invoke-static {v0, v7, v2}, LX/0232;->A1A(LX/14az;Ljava/lang/Object;I)LX/0wcA;

    move-result-object v12

    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    sget-object v9, LX/0364;->A02:LX/0R6V;

    const/4 v2, 0x1

    invoke-virtual {v1, v9}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v31

    move-object/from16 v29, v24

    move-object/from16 v30, v0

    move-object/from16 v32, v12

    move/from16 v34, v6

    move/from16 v35, v10

    invoke-static/range {v29 .. v35}, LX/0GdH;->A00(Landroid/view/TextureView;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_2
    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v5}, LX/0223;->A18(LX/14az;LX/0R3s;)V

    if-eqz v8, :cond_a

    const/high16 v11, 0x3f800000    # 1.0f

    :cond_a
    invoke-static {v5, v11}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    move-object/from16 v10, v22

    move-object/from16 v1, v21

    invoke-static {v10, v0, v1, v6}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object/from16 v1, v20

    invoke-static {v0, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v19

    invoke-static {v0, v13, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v18

    invoke-static {v0, v10, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v17

    move-object/from16 v1, v16

    invoke-static {v0, v1, v10, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v11, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v1, 0x7f1307ba

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v1

    invoke-static {v0, v9, v1, v10}, LX/0BUA;->A1O(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/0223;->A18(LX/14az;LX/0R3s;)V

    const v11, 0x7f1307cc

    if-eqz v8, :cond_20

    iget v1, v8, LX/0C2l;->A01:I

    :goto_3
    mul-int/lit16 v1, v1, 0x3e8

    invoke-static {v0, v1, v6}, LX/0JwC;->A01(LX/14az;II)Ljava/lang/String;

    move-result-object v10

    if-eqz v8, :cond_1f

    iget v1, v8, LX/0C2l;->A00:I

    :goto_4
    mul-int/lit16 v1, v1, 0x3e8

    invoke-static {v0, v1, v6}, LX/0JwC;->A01(LX/14az;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v10, v1, v11}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v12

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v14

    move-object v10, v0

    move-object v11, v9

    invoke-static/range {v10 .. v15}, LX/0MRo;->A1b(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const/high16 v1, 0x42100000    # 36.0f

    invoke-static {v0, v5, v1}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    if-eqz v8, :cond_b

    iget-object v15, v8, LX/0C2l;->A02:LX/06af;

    if-nez v15, :cond_c

    :cond_b
    sget-object v15, LX/05oq;->A01:LX/05oq;

    :cond_c
    invoke-interface/range {v23 .. v23}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04HW;

    iget v1, v1, LX/04HW;->A00:I

    move/from16 v16, v1

    invoke-static {v0, v4, v7}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_e

    :cond_d
    const/4 v1, 0x5

    new-instance v13, LX/0Lna;

    invoke-direct {v13, v1, v4, v7}, LX/0Lna;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_10

    :cond_f
    const/4 v1, 0x4

    new-instance v12, LX/0OcI;

    invoke-direct {v12, v7, v1}, LX/0OcI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, LX/10AB;

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_11

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_12

    :cond_11
    const/16 v1, 0x13

    new-instance v11, LX/0ovC;

    invoke-direct {v11, v7, v1}, LX/0ovC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_13

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_14

    :cond_13
    const/16 v1, 0x7d

    invoke-static {v0, v7, v1}, LX/0232;->A1A(LX/14az;Ljava/lang/Object;I)LX/0wcA;

    move-result-object v10

    :cond_14
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_15

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_16

    :cond_15
    const/16 v1, 0x7e

    invoke-static {v0, v7, v1}, LX/0232;->A1A(LX/14az;Ljava/lang/Object;I)LX/0wcA;

    move-result-object v9

    :cond_16
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v7, v4}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_17

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v14, :cond_18

    :cond_17
    new-instance v1, LX/0kb3;

    invoke-direct {v1, v2, v7, v4}, LX/0kb3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v38, 0x8

    move-object/from16 v27, v0

    move-object/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v31, v1

    move-object/from16 v32, v13

    move-object/from16 v33, v11

    move-object/from16 v34, v12

    move-object/from16 v35, v15

    move/from16 v36, v16

    move/from16 v37, v6

    invoke-static/range {v27 .. v38}, LX/0Jw1;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;III)V

    invoke-static {v0, v5}, LX/0222;->A19(LX/14az;LX/0R3s;)V

    if-eqz v8, :cond_19

    iget-object v1, v8, LX/0C2l;->A02:LX/06af;

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v1

    const/4 v9, 0x1

    if-eq v1, v2, :cond_1a

    :cond_19
    const/4 v9, 0x0

    :cond_1a
    move-object/from16 v1, v39

    invoke-static {v0, v4, v1}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_1b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_1c

    :cond_1b
    new-instance v8, LX/0kb3;

    move/from16 v5, v26

    move-object/from16 v1, v39

    invoke-direct {v8, v5, v1, v4}, LX/0kb3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v39

    invoke-static {v0, v4, v1}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_1d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_1e

    :cond_1d
    const/4 v7, 0x3

    new-instance v5, LX/0kb3;

    move-object/from16 v1, v39

    invoke-direct {v5, v7, v1, v4}, LX/0kb3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v8, v5, v6, v9}, LX/0LBs;->A02(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v3, v2}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, 0x376f025c

    goto/16 :goto_9

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_21
    const/4 v8, 0x0

    :cond_22
    const v2, -0x23682598

    invoke-static {v0, v9, v2}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Lsm;

    instance-of v2, v9, LX/050Z;

    if-eqz v2, :cond_23

    const v2, -0x2366dd11

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    check-cast v9, LX/050Z;

    iget-object v10, v9, LX/050Z;->A00:LX/02Sy;

    const/4 v11, 0x0

    sget-object v9, LX/0364;->A02:LX/0R6V;

    const/4 v2, 0x1

    invoke-virtual {v1, v9}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v10, v6, v6}, LX/0GdD;->A00(LX/14az;LX/0R3s;LX/02Sy;II)V

    :goto_5
    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_23
    const v2, -0x2363e62c

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const/4 v11, 0x0

    sget-object v9, LX/0364;->A02:LX/0R6V;

    const/4 v2, 0x1

    invoke-static {v1, v0, v9}, LX/0222;->A14(LX/0454;LX/14az;LX/0R3s;)V

    goto :goto_5

    :cond_24
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v1, 0x0

    const/4 v3, 0x2

    invoke-static {v4, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_25

    const v3, 0x33c24117

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_25
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-static {v0, v4, v3, v12}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3, v1}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3, v12}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3, v12}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0234;->A0L(LX/14az;)Landroid/content/Context;

    move-result-object v14

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v7

    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v10

    invoke-static {v0, v3, v12}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    iget-object v7, v2, LX/0PiO;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7, v4}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_26

    if-ne v13, v3, :cond_27

    :cond_26
    new-instance v13, LX/00DC;

    move-object v15, v8

    move-object/from16 v16, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v12

    invoke-direct/range {v13 .. v20}, LX/00DC;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;LX/07nn;)V

    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    invoke-static {v0, v5, v13, v9}, LX/0233;->A0O(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v0, v14, v7}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v10, v4}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_28

    if-ne v4, v3, :cond_29

    :cond_28
    new-instance v4, LX/0gAO;

    move-object/from16 v20, v14

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v12

    move/from16 v25, v10

    move-object/from16 v19, v4

    move-object/from16 v21, v5

    invoke-direct/range {v19 .. v25}, LX/0gAO;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;LX/07nn;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    invoke-static {v0, v4, v11}, LX/0234;->A0W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_2a

    const/16 v20, 0x7

    new-instance v4, LX/0RdZ;

    move-object/from16 v22, v18

    move-object/from16 v23, v17

    move-object/from16 v24, v6

    move-object/from16 v19, v4

    move-object/from16 v21, v5

    invoke-direct/range {v19 .. v24}, LX/0RdZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    check-cast v4, LX/17zO;

    iget-object v5, v2, LX/0PiO;->A03:Ljava/lang/Object;

    invoke-static {v5}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v34

    iget-object v5, v2, LX/0PiO;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0NF7;

    if-nez v14, :cond_2b

    sget-object v14, LX/0NF7;->A07:LX/0NF7;

    :cond_2b
    iget-object v10, v2, LX/0PiO;->A08:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v31

    invoke-static {v10}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-eqz v5, :cond_3a

    const v5, -0x631f54ac

    invoke-static {v0, v5}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_2c

    const/16 v5, 0x12d

    invoke-static {v0, v6, v5}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v9

    :cond_2c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    :goto_6
    invoke-static {v10}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v11

    const/16 v26, 0x0

    if-eqz v11, :cond_2d

    move-object/from16 v26, v4

    :cond_2d
    invoke-static {v10}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-eqz v4, :cond_39

    const v4, -0x631a4f62

    invoke-static {v0, v4}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_2e

    const/16 v4, 0xa8

    invoke-static {v0, v8, v4}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v4

    :cond_2e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    invoke-static {v10}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    if-nez v8, :cond_37

    const v6, -0x63162395

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v25, 0x0

    :goto_8
    iget-object v10, v2, LX/0PiO;->A0A:Ljava/lang/Object;

    invoke-interface {v0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v2, LX/0PiO;->A07:Ljava/lang/Object;

    invoke-static {v0, v5, v6}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    iget-object v6, v2, LX/0PiO;->A04:Ljava/lang/Object;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_2f

    if-ne v8, v3, :cond_30

    :cond_2f
    const/16 v7, 0x8

    invoke-static {v0, v10, v6, v5, v7}, LX/0234;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0lck;

    move-result-object v8

    :cond_30
    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0PiO;->A09:Ljava/lang/Object;

    invoke-static {v0, v5, v10}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_31

    if-ne v7, v3, :cond_32

    :cond_31
    const/16 v7, 0x9

    invoke-static {v0, v10, v6, v5, v7}, LX/0234;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0lck;

    move-result-object v7

    :cond_32
    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v11, v2, LX/0PiO;->A06:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0PiO;->A05:Ljava/lang/Object;

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_33

    if-ne v6, v3, :cond_34

    :cond_33
    const/16 v6, 0x14

    invoke-static {v0, v5, v6}, LX/0234;->A0m(LX/14az;Ljava/lang/Object;I)LX/0Svz;

    move-result-object v6

    :cond_34
    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, LX/0PiO;->A00:Ljava/lang/Object;

    check-cast v10, LX/0oad;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_35

    const/16 v3, 0x12e

    invoke-static {v0, v10, v3}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v5

    :cond_35
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v2, LX/0PiO;->A0B:Z

    const v30, 0x60248

    const/high16 v28, 0x6030000

    move-object v13, v0

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v11

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v27, v12

    move/from16 v29, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v35, v2

    invoke-static/range {v13 .. v35}, LX/0Sf1;->A00(LX/14az;LX/0NF7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;LX/0Ukl;IIIZZZZZ)V

    invoke-interface {v10}, LX/0oad;->C8x()I

    move-result v2

    invoke-static {v0, v2, v1}, LX/0FnG;->A00(LX/14az;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, -0x42bd5e42

    :goto_9
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_36
    :goto_a
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_37
    const v8, -0x6314f05d

    invoke-static {v0, v6, v8}, LX/0223;->A0o(LX/14az;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    if-nez v19, :cond_38

    const v6, -0x6314f05e

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v25, 0x0

    :goto_b
    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_8

    :cond_38
    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    const/16 v20, 0x5

    new-instance v6, LX/0QnT;

    move-object v15, v6

    move-object/from16 v16, v18

    move-object/from16 v18, v7

    invoke-direct/range {v15 .. v20}, LX/0QnT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v7, 0x9e63554

    invoke-static {v0, v5, v6, v7, v1}, LX/0223;->A0X(LX/14az;LX/0P43;Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v25

    goto :goto_b

    :cond_39
    const v4, -0x63197815

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_3a
    const v5, -0x631ecff5

    invoke-static {v0, v5, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v5

    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_3b
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_a
.end method
