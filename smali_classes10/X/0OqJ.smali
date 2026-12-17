.class public final LX/0OqJ;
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

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p6, p0, LX/0OqJ;->$t:I

    iput-boolean p7, p0, LX/0OqJ;->A06:Z

    iput-object p5, p0, LX/0OqJ;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0OqJ;->A04:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0OqJ;->A05:Z

    iput-object p1, p0, LX/0OqJ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0OqJ;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0OqJ;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget v4, v0, LX/0OqJ;->$t:I

    check-cast v10, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    if-eqz v4, :cond_11

    const/4 v1, 0x1

    if-eq v4, v1, :cond_a

    const/4 v1, 0x2

    if-eq v4, v1, :cond_6

    const/4 v2, 0x3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eq v4, v2, :cond_2

    if-eqz v1, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x5f5aaf8e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v11, v0, LX/0OqJ;->A03:Ljava/lang/Object;

    check-cast v11, LX/0HUT;

    iget-object v12, v0, LX/0OqJ;->A04:Ljava/lang/Object;

    check-cast v12, LX/08K2;

    iget-boolean v2, v0, LX/0OqJ;->A05:Z

    iget-boolean v1, v0, LX/0OqJ;->A06:Z

    iget-object v14, v0, LX/0OqJ;->A00:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LX/0OqJ;->A01:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0OqJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HH4;

    iget-object v13, v0, LX/0HH4;->A02:Ljava/lang/String;

    const/16 v16, 0x0

    move/from16 v17, v16

    move/from16 v19, v1

    move/from16 v18, v2

    invoke-static/range {v10 .. v19}, LX/0MRK;->A0H(LX/14az;LX/0HUT;LX/08K2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c8d751f

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v1, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x50107d7b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v13, v0, LX/0OqJ;->A01:Ljava/lang/Object;

    check-cast v13, LX/0B92;

    iget-object v11, v0, LX/0OqJ;->A00:Ljava/lang/Object;

    check-cast v11, LX/06kA;

    iget-object v12, v0, LX/0OqJ;->A02:Ljava/lang/Object;

    check-cast v12, LX/06kA;

    iget-object v4, v0, LX/0OqJ;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0OqJ;->A03:Ljava/lang/Object;

    invoke-interface {v10, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_5

    :cond_4
    const/16 v1, 0x17a

    invoke-static {v10, v2, v1}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v3

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v0, LX/0OqJ;->A05:Z

    iget-boolean v1, v0, LX/0OqJ;->A06:Z

    const/16 v0, 0x15b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v14

    const-string v15, "Adjust fade out"

    const/high16 v18, 0x6c00000

    move/from16 v19, v2

    move/from16 v20, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-static/range {v10 .. v20}, LX/0MDJ;->A04(LX/14az;LX/06kA;LX/06kA;LX/0B92;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x73a2a9db

    goto :goto_0

    :cond_6
    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x7cda8533

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v13, v0, LX/0OqJ;->A01:Ljava/lang/Object;

    check-cast v13, LX/0B92;

    iget-object v11, v0, LX/0OqJ;->A00:Ljava/lang/Object;

    check-cast v11, LX/06kA;

    iget-object v12, v0, LX/0OqJ;->A02:Ljava/lang/Object;

    check-cast v12, LX/06kA;

    iget-object v4, v0, LX/0OqJ;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0OqJ;->A03:Ljava/lang/Object;

    invoke-interface {v10, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_9

    :cond_8
    const/16 v1, 0x179

    invoke-static {v10, v2, v1}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v3

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v0, LX/0OqJ;->A05:Z

    iget-boolean v1, v0, LX/0OqJ;->A06:Z

    const/16 v0, 0x15a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v14

    const-string v15, "Adjust fade in"

    const/high16 v18, 0x6c00000

    move/from16 v19, v2

    move/from16 v20, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-static/range {v10 .. v20}, LX/0MDJ;->A04(LX/14az;LX/06kA;LX/06kA;LX/0B92;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x161f9682

    goto/16 :goto_0

    :cond_a
    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x5cffba8b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_b
    iget-object v3, v0, LX/0OqJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/07qh;

    invoke-interface {v10, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_d

    :cond_c
    new-instance v1, LX/0qe2;

    invoke-direct {v1, v3, v5}, LX/0qe2;-><init>(LX/07mp;I)V

    invoke-static {v1}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v2

    invoke-interface {v10, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, LX/07mp;

    invoke-interface {v3}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09FJ;

    invoke-static {v1}, LX/0LBE;->A00(LX/09FJ;)LX/08G8;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v10, v1, v2, v5}, LX/00pg;->A02(LX/14az;Ljava/lang/Object;LX/07mp;I)LX/06kA;

    move-result-object v7

    iget-object v3, v0, LX/0OqJ;->A04:Ljava/lang/Object;

    check-cast v3, LX/07qh;

    invoke-interface {v10, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_f

    :cond_e
    const/16 v2, 0x17

    new-instance v1, LX/0Nh3;

    invoke-direct {v1, v3, v2}, LX/0Nh3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v4

    invoke-interface {v10, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, LX/07mp;

    invoke-interface {v3}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XQ0;

    iget-object v1, v2, LX/0XQ0;->A01:LX/0bDI;

    invoke-virtual {v1}, LX/0bDI;->A00()Z

    move-result v3

    iget-object v1, v2, LX/0XQ0;->A02:Ljava/lang/String;

    new-instance v2, LX/08GZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/08GZ;->A01:Z

    iput-object v1, v2, LX/08GZ;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v2, v4, v5}, LX/00pg;->A02(LX/14az;Ljava/lang/Object;LX/07mp;I)LX/06kA;

    move-result-object v6

    iget-object v1, v0, LX/0OqJ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-static {v10, v1}, LX/0LBE;->A02(LX/14az;Lcom/google/android/material/appbar/AppBarLayout;)Z

    move-result v2

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08G8;

    iget-object v14, v1, LX/08G8;->A01:LX/0B7K;

    iget-object v13, v0, LX/0OqJ;->A00:Ljava/lang/Object;

    check-cast v13, LX/0TcJ;

    iget-boolean v4, v0, LX/0OqJ;->A06:Z

    iget-object v3, v0, LX/0OqJ;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08G8;

    iget-object v12, v1, LX/08G8;->A00:LX/0AwT;

    if-eqz v12, :cond_10

    if-eqz v2, :cond_10

    :goto_2
    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08GZ;

    iget-boolean v2, v1, LX/08GZ;->A01:Z

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08GZ;

    iget-object v15, v1, LX/08GZ;->A00:Ljava/lang/String;

    iget-boolean v0, v0, LX/0OqJ;->A05:Z

    const/16 v18, 0x10

    move/from16 v19, v4

    move/from16 v20, v2

    move/from16 v21, v0

    move-object/from16 v16, v3

    move/from16 v17, v5

    invoke-static/range {v10 .. v21}, LX/0MIB;->A01(LX/14az;LX/0R3s;LX/0AwT;LX/0TcJ;LX/0B7K;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x9ae96aa

    goto/16 :goto_0

    :cond_10
    move-object v12, v11

    goto :goto_2

    :cond_11
    and-int/lit8 v1, v3, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x0

    invoke-static {v1, v7}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, -0x218665ab

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_12
    invoke-static {v10}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f040a70

    invoke-static {v2, v10, v1}, LX/0IoJ;->A00(Landroid/content/Context;LX/14az;I)J

    move-result-wide v24

    iget-object v2, v0, LX/0OqJ;->A04:Ljava/lang/Object;

    check-cast v2, LX/09Pm;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_13

    new-instance v3, LX/0Lmw;

    invoke-direct {v3, v2, v6}, LX/0Lmw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_14

    new-instance v9, LX/0Lkq;

    invoke-direct {v9, v2, v6}, LX/0Lkq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    iget-boolean v8, v0, LX/0OqJ;->A06:Z

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_15

    const/16 v4, 0x9

    new-instance v13, LX/0osD;

    invoke-direct {v13, v4, v2, v8}, LX/0osD;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v10, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_16

    new-instance v5, LX/0NtZ;

    invoke-direct {v5, v2, v7}, LX/0NtZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v1, :cond_17

    const/16 v4, 0x12

    new-instance v15, LX/0lbK;

    invoke-direct {v15, v4, v3, v2}, LX/0lbK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_18

    const/16 v4, 0x8

    new-instance v14, LX/0Ob3;

    invoke-direct {v14, v4, v2, v5, v3}, LX/0Ob3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_19

    const/4 v7, 0x5

    new-instance v4, LX/0okW;

    invoke-direct {v4, v7, v9, v2}, LX/0okW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, Lkotlin/jvm/functions/Function0;

    if-eqz v8, :cond_1a

    const v1, 0x5dac8913

    invoke-interface {v10, v1}, LX/14az;->GZe(I)V

    iget-object v3, v0, LX/0OqJ;->A03:Ljava/lang/Object;

    check-cast v3, LX/17xn;

    const v5, 0x5db315dc

    if-eqz v3, :cond_21

    const v1, 0x5dad348b

    invoke-interface {v10, v1}, LX/14az;->GZe(I)V

    iget-object v0, v0, LX/0OqJ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/04H7;

    iget v0, v2, LX/09Pm;->A01:I

    const v18, 0x180d80

    const/16 v19, 0x20

    const/4 v11, 0x0

    move-object/from16 v16, v3

    move/from16 v17, v0

    invoke-static/range {v10 .. v19}, LX/0LFc;->A01(LX/14az;LX/0R3s;LX/04H7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17xn;III)V

    :goto_3
    check-cast v10, LX/0P43;

    invoke-static {v10, v6}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x56fc7d94

    goto/16 :goto_0

    :cond_1a
    const v7, 0x5db3e871

    invoke-interface {v10, v7}, LX/14az;->GZe(I)V

    iget-object v7, v0, LX/0OqJ;->A03:Ljava/lang/Object;

    if-eqz v7, :cond_20

    const v7, 0x5db43594

    invoke-interface {v10, v7}, LX/14az;->GZe(I)V

    iget-object v7, v0, LX/0OqJ;->A00:Ljava/lang/Object;

    invoke-static {v7}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/04H7;

    iget v8, v2, LX/09Pm;->A00:I

    iget-boolean v7, v0, LX/0OqJ;->A05:Z

    const v21, 0x1b0030

    const/16 v22, 0x4

    const/4 v15, 0x0

    move-object v14, v10

    move-object/from16 v17, v4

    move-object/from16 v18, v13

    move-object/from16 v19, v5

    move/from16 v20, v8

    move/from16 v23, v7

    invoke-static/range {v14 .. v23}, LX/0Ki3;->A02(LX/14az;LX/0R3s;LX/04H7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V

    :goto_4
    invoke-static {v10, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    iget-object v5, v0, LX/0OqJ;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/17xn;

    const v5, 0x5dbab8cb

    if-eqz v21, :cond_21

    const v5, 0x5dbab8cc

    invoke-interface {v10, v5}, LX/14az;->GZe(I)V

    iget-object v0, v0, LX/0OqJ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x60017de6

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    iget-object v0, v2, LX/09Pm;->A08:LX/07qf;

    const/4 v9, 0x7

    const/4 v7, 0x0

    invoke-static {v10, v7, v0, v6, v9}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v8

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/04H7;

    invoke-static {v10, v8, v2}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1b

    if-ne v5, v1, :cond_1c

    :cond_1b
    invoke-static {v10, v2, v8, v3, v9}, LX/0Ob3;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob3;

    move-result-object v5

    :cond_1c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v2, v8}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_1d

    if-ne v0, v1, :cond_1e

    :cond_1d
    const/16 v0, 0x91

    invoke-static {v10, v2, v8, v0}, LX/0NtV;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtV;

    move-result-object v0

    :cond_1e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x20

    move-object/from16 v16, v10

    move-object/from16 v17, v7

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move/from16 v22, v6

    invoke-static/range {v16 .. v25}, LX/0KHf;->A00(LX/14az;LX/0R3s;LX/04H7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/17xn;IIJ)V

    :goto_5
    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_1f
    const v0, 0x600b72cd

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_20
    const v4, 0x5db9f51c

    invoke-interface {v10, v4}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_21
    invoke-interface {v10, v5}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_22
    invoke-interface {v10}, LX/14az;->GXy()V

    goto/16 :goto_1
.end method
