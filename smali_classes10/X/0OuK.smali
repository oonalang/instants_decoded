.class public final LX/0OuK;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:LX/0Rr8;

.field public final synthetic A01:LX/0Hxd;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0Rr8;LX/0Hxd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 1

    iput-boolean p7, p0, LX/0OuK;->A07:Z

    iput-object p2, p0, LX/0OuK;->A01:LX/0Hxd;

    iput-boolean p8, p0, LX/0OuK;->A08:Z

    iput-object p1, p0, LX/0OuK;->A00:LX/0Rr8;

    iput-object p4, p0, LX/0OuK;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0OuK;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0OuK;->A02:Ljava/lang/String;

    iput-boolean p9, p0, LX/0OuK;->A06:Z

    iput-object p6, p0, LX/0OuK;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v13, p1

    check-cast v13, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x0

    const/4 v11, 0x2

    invoke-static {v1, v11}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x498ae443

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v1, p0

    iget-boolean v3, v1, LX/0OuK;->A07:Z

    if-eqz v3, :cond_8

    iget-object v4, v1, LX/0OuK;->A01:LX/0Hxd;

    iget-boolean v2, v4, LX/0Hxd;->A0J:Z

    if-eqz v2, :cond_8

    iget-object v2, v4, LX/0Hxd;->A0C:LX/06af;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    const v2, -0x6fac0f44

    invoke-static {v13, v2}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v5

    sget-object v2, LX/0MPE;->A01:LX/0B7W;

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v2, 0x40c00000    # 6.0f

    add-float/2addr v4, v2

    invoke-static {v13, v5, v4}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    :goto_0
    invoke-static {v13, v0}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v8

    iget-object v2, v1, LX/0OuK;->A01:LX/0Hxd;

    iget-object v7, v2, LX/0Hxd;->A04:LX/0Aq7;

    if-nez v7, :cond_3

    const v2, -0x6f8ee0c1

    invoke-interface {v13, v2}, LX/14az;->GZe(I)V

    :goto_1
    invoke-static {v8, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v1, v1, LX/0OuK;->A06:Z

    if-eqz v1, :cond_2

    if-nez v7, :cond_2

    const v1, -0x6f88e775

    invoke-static {v13, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v3

    const/high16 v2, 0x43100000    # 144.0f

    const/high16 v1, 0x43040000    # 132.0f

    sub-float/2addr v2, v1

    invoke-static {v13, v3, v2}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    :goto_2
    invoke-static {v8, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3d23e17

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v1, -0x6f852675

    invoke-interface {v13, v1}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_3
    const v2, -0x6f8ee0c0

    invoke-interface {v13, v2}, LX/14az;->GZe(I)V

    iget-object v4, v1, LX/0OuK;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v9, v1, LX/0OuK;->A05:Lkotlin/jvm/functions/Function0;

    iget v6, v7, LX/0Aq7;->A01:I

    iget v5, v7, LX/0Aq7;->A00:I

    iget-object v15, v7, LX/0Aq7;->A02:Ljava/lang/String;

    if-eqz v3, :cond_7

    const v2, 0x155418f8

    invoke-static {v13, v2}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_4

    const/16 v2, 0x8e7

    invoke-static {v13, v2}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v4

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :goto_4
    invoke-static {v8, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v3, :cond_6

    const v2, 0x15553f78

    invoke-static {v13, v2}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v9

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_5

    const/16 v2, 0x8e8

    invoke-static {v13, v2}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v9

    :cond_5
    check-cast v9, Lkotlin/jvm/functions/Function0;

    :goto_5
    invoke-static {v8, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v21, 0x10

    const/4 v14, 0x0

    move/from16 v18, v6

    move/from16 v19, v5

    move/from16 v20, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v9

    invoke-static/range {v13 .. v21}, LX/0FNv;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIII)V

    goto :goto_1

    :cond_6
    const v2, -0x1816050d

    invoke-interface {v13, v2}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_7
    const v2, -0x18160e83

    invoke-interface {v13, v2}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_8
    iget-boolean v5, v1, LX/0OuK;->A08:Z

    if-eqz v5, :cond_a

    iget-object v4, v1, LX/0OuK;->A01:LX/0Hxd;

    iget-boolean v2, v4, LX/0Hxd;->A0J:Z

    if-eqz v2, :cond_a

    iget-object v12, v4, LX/0Hxd;->A0C:LX/06af;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    const v2, -0x6fa946c0

    invoke-interface {v13, v2}, LX/14az;->GZe(I)V

    sget-object v4, LX/0378;->A04:LX/0323;

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v10}, LX/0374;->A07(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v13, v4}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v9

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v7, v13

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v13, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v13, v7, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v9, v6, v5, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v12, v0}, LX/0MPE;->A0B(LX/14az;LX/06af;I)V

    const v2, 0x7f080e46

    invoke-static {v13, v2, v0, v11, v0}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v2

    invoke-static {v13}, LX/0BUA;->A03(LX/14az;)J

    move-result-wide v4

    invoke-static {v13, v10, v2, v4, v5}, LX/0223;->A1B(LX/14az;LX/0R3s;LX/06ia;J)V

    const/4 v2, 0x1

    invoke-static {v7, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_0

    :cond_a
    if-nez v5, :cond_b

    if-nez v3, :cond_b

    const v2, -0x6f8f80f5

    invoke-interface {v13, v2}, LX/14az;->GZe(I)V

    goto/16 :goto_0

    :cond_b
    const v2, -0x6fa1a1c1

    invoke-static {v13, v2}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v17

    invoke-static {v13}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v15

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const/4 v6, 0x0

    sget-object v5, LX/0364;->A02:LX/0R6V;

    if-eqz v3, :cond_c

    const v2, 0x1d6ea95f

    invoke-static {v13, v2, v0}, LX/0237;->A1M(LX/14az;IZ)V

    :goto_6
    invoke-interface {v5, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A07(LX/0R3s;)LX/0R3s;

    move-result-object v14

    iget-object v2, v1, LX/0OuK;->A02:Ljava/lang/String;

    move-object/from16 v16, v2

    invoke-static/range {v13 .. v18}, LX/0MRo;->A1O(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    goto/16 :goto_0

    :cond_c
    const v2, -0x6f982060

    invoke-interface {v13, v2}, LX/14az;->GZe(I)V

    iget-object v7, v1, LX/0OuK;->A00:LX/0Rr8;

    invoke-static {v0}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v9

    iget-object v10, v1, LX/0OuK;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0OuK;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v13, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_d

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_e

    :cond_d
    const/16 v2, 0x14

    new-instance v11, LX/0Sgm;

    invoke-direct {v11, v4, v2}, LX/0Sgm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v6 .. v11}, LX/036R;->A03(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v8

    invoke-static {v13, v0}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_6

    :cond_f
    invoke-interface {v13}, LX/14az;->GXy()V

    goto/16 :goto_3
.end method
