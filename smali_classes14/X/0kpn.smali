.class public final LX/0kpn;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06if;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LX/0kpn;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0kpn;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0kpn;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0kpn;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0kpn;->A01:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(LX/0OU6;Ljava/lang/String;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0kpn;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x5

    .line 536870915
    if-eq p3, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0kpn;->A00:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0kpn;->A01:Ljava/lang/String;

    .line 536870920
    .line 536870921
    :goto_0
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void

    .line 536870926
    :cond_0
    iput-object p2, p0, LX/0kpn;->A01:Ljava/lang/String;

    .line 536870927
    .line 536870928
    iput-object p1, p0, LX/0kpn;->A00:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0kpn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0kpn;->A01:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0kpn;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    iget v1, v4, LX/0kpn;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x3d43c0f7

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v7, v4, LX/0kpn;->A00:Ljava/lang/Object;

    check-cast v7, LX/0CUU;

    if-nez v7, :cond_1

    iget-object v1, v4, LX/0kpn;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0119;->A0f(Ljava/lang/String;)LX/0CUU;

    move-result-object v7

    :cond_1
    invoke-static {v0}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v1

    iget-object v6, v1, LX/0LTO;->A06:LX/0CWA;

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v1

    iget-wide v4, v1, LX/03WS;->A10:J

    sget-object v3, LX/023t;->A02:LX/0334;

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v3, v2, v1}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v8

    move-wide v11, v4

    move-object v10, v6

    move-object v9, v7

    move-object v7, v0

    invoke-static/range {v7 .. v12}, LX/018V;->A0I(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x61cea5d6

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    check-cast v0, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, -0x125aa022

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v3, v4, LX/0kpn;->A01:Ljava/lang/String;

    iget-object v6, v4, LX/0kpn;->A00:Ljava/lang/Object;

    check-cast v6, LX/0195;

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-interface {v6, v5, v4, v1}, LX/0195;->GzO(LX/0F1p;FZ)LX/0F1p;

    move-result-object v6

    const v4, 0x7f04082d

    invoke-static {v0, v4}, LX/0Ims;->A00(LX/0Xwn;I)J

    move-result-wide v20

    sget-wide v22, LX/0Nc5;->A01:J

    sget-object v10, LX/0490;->A04:LX/0490;

    const/4 v13, 0x5

    sget-wide v24, LX/0Nc5;->A00:J

    const/16 v18, 0x1b0

    const v19, 0xe750

    const/4 v4, 0x0

    const v17, 0x30c00

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v12, v4

    move v14, v1

    move v15, v1

    move/from16 v16, v2

    move/from16 v26, v1

    move-object v11, v3

    move-object v5, v0

    invoke-static/range {v4 .. v26}, LX/018V;->A01(LX/0CSW;LX/0Xwn;LX/0F1p;LX/0CWA;LX/0440;LX/0CrI;LX/0490;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x258f297a

    goto :goto_0

    :pswitch_1
    check-cast v0, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v9, 0x2

    invoke-static {v1, v9}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x4b477e9b    # 1.3074075E7f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_5

    const/16 v1, 0x44

    new-instance v8, LX/0BSF;

    invoke-direct {v8, v1}, LX/0BSF;-><init>(I)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_6

    const/16 v1, 0x1a6

    invoke-static {v1}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v7

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_7

    const/16 v1, 0x1a7

    invoke-static {v1}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v6

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v4, LX/0kpn;->A01:Ljava/lang/String;

    invoke-interface {v0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v4, LX/0kpn;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_8

    if-ne v1, v10, :cond_9

    :cond_8
    const/16 v2, 0x45

    new-instance v1, LX/0kaG;

    invoke-direct {v1, v5, v3, v2}, LX/0kaG;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v15, 0xd86

    const/4 v10, 0x0

    move/from16 v16, v9

    move-object v14, v1

    move-object v13, v6

    move-object v12, v7

    move-object v11, v8

    move-object v9, v0

    invoke-static/range {v9 .. v16}, LX/0C0R;->A06(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6c2d2f85

    goto/16 :goto_0

    :pswitch_2
    check-cast v0, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x4860ecf

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_a
    iget-object v6, v4, LX/0kpn;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GGR;

    iget-object v5, v6, LX/0GGR;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/0kpn;->A01:Ljava/lang/String;

    const/16 v1, 0x15

    new-instance v2, LX/0kpn;

    invoke-direct {v2, v3, v6, v1}, LX/0kpn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v1, 0x618a6206

    invoke-static {v0, v2, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const-string v1, "VolumeFadeControls"

    invoke-static {v0, v5, v1, v2}, LX/027T;->A03(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xc72acdd

    goto/16 :goto_0

    :pswitch_3
    check-cast v0, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x702f3039

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_b
    sget-object v2, LX/0MZL;->A00:LX/0CGG;

    invoke-static {v0}, LX/09iC;->A02(LX/0Xwn;)Z

    move-result v1

    invoke-static {v2, v1}, LX/0120;->A0A(LX/0CGG;Z)LX/0CGX;

    move-result-object v6

    iget-object v5, v4, LX/0kpn;->A00:Ljava/lang/Object;

    iget-object v3, v4, LX/0kpn;->A01:Ljava/lang/String;

    const/16 v1, 0x14

    new-instance v2, LX/0kpn;

    invoke-direct {v2, v3, v5, v1}, LX/0kpn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v1, -0xbc6d93a

    invoke-static {v0, v6, v2, v1}, LX/0128;->A1N(LX/0Xwn;LX/0CGX;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x18e580d5

    goto/16 :goto_0

    :pswitch_4
    check-cast v0, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x5c960bea

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_c
    iget-object v12, v4, LX/0kpn;->A00:Ljava/lang/Object;

    check-cast v12, LX/0GGR;

    iget-object v9, v12, LX/0GGR;->A01:LX/0a0t;

    iget-object v1, v9, LX/0a0t;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v9, LX/0a0t;->A00:LX/0gak;

    invoke-interface {v1}, LX/0gak;->CRP()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_d

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_e

    :cond_d
    const/16 v2, 0xe

    new-instance v1, LX/0aBF;

    invoke-direct {v1, v12, v2}, LX/0aBF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v0, v1, v6, v3}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_f

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_10

    :cond_f
    const/16 v2, 0xf

    new-instance v1, LX/0aBF;

    invoke-direct {v1, v12, v2}, LX/0aBF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v0, v1, v3}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v12, LX/0GGR;->A08:LX/0672;

    iget-object v2, v10, LX/0672;->A0C:LX/19yo;

    const/4 v1, 0x7

    const/4 v8, 0x0

    invoke-static {v0, v8, v2, v5, v1}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0abm;

    instance-of v1, v3, LX/0DZa;

    if-eqz v1, :cond_19

    check-cast v3, LX/0DZa;

    if-eqz v3, :cond_19

    iget-object v7, v3, LX/0DZa;->A00:LX/0C6N;

    iget v14, v7, LX/0C6N;->A01:I

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v13, :cond_11

    const/16 v2, 0x30

    new-instance v1, LX/0a5N;

    invoke-direct {v1, v12, v2}, LX/0a5N;-><init>(LX/0GGR;I)V

    invoke-static {v0, v8, v1}, LX/0123;->A0C(LX/0Xwn;LX/06kb;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v6

    :cond_11
    check-cast v6, LX/06kh;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_12

    const/16 v2, 0x31

    new-instance v1, LX/0a5N;

    invoke-direct {v1, v12, v2}, LX/0a5N;-><init>(LX/0GGR;I)V

    invoke-static {v0, v8, v1}, LX/0123;->A0C(LX/0Xwn;LX/06kb;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v5

    :cond_12
    check-cast v5, LX/06kh;

    iget-object v1, v3, LX/0DZa;->A01:LX/0C6N;

    move-object/from16 v16, v1

    iget-object v11, v10, LX/0672;->A09:LX/06kh;

    iget-object v10, v10, LX/0672;->A0A:LX/06kh;

    iget-object v3, v3, LX/0DZa;->A03:Ljava/lang/String;

    invoke-interface {v0, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    iget-object v15, v4, LX/0kpn;->A01:Ljava/lang/String;

    invoke-static {v0, v15, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_13

    if-ne v4, v13, :cond_14

    :cond_13
    const/16 v1, 0x38

    new-instance v4, LX/0kaG;

    invoke-direct {v4, v15, v12, v1}, LX/0kaG;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0, v14}, LX/0Xwn;->AYk(I)Z

    move-result v1

    invoke-static {v0, v15, v2, v1}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_15

    if-ne v2, v13, :cond_16

    :cond_15
    const/16 v1, 0x15

    new-instance v2, LX/0kbf;

    invoke-direct {v2, v12, v15, v14, v1}, LX/0kbf;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_17

    if-ne v1, v13, :cond_18

    :cond_17
    const/16 v13, 0x10

    new-instance v1, LX/0aBF;

    invoke-direct {v1, v12, v13}, LX/0aBF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v13, v12, LX/0GGR;->A09:LX/14ze;

    invoke-static {v13}, LX/001K;->A1a(LX/14ze;)Z

    move-result v26

    iget-object v13, v12, LX/0GGR;->A06:LX/0QHL;

    iget-boolean v12, v13, LX/0QHL;->A06:Z

    xor-int/lit8 v27, v12, 0x1

    iget-boolean v12, v13, LX/0QHL;->A07:Z

    xor-int/lit8 v28, v12, 0x1

    const v23, 0x36000

    const v24, 0x8000

    const/16 v25, 0x400

    move-object/from16 v17, v7

    move-object/from16 v18, v16

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v16, v9

    move-object v15, v8

    move-object v14, v5

    move-object v13, v6

    move-object v12, v10

    move-object v10, v0

    invoke-static/range {v10 .. v28}, LX/0NZg;->A01(LX/0Xwn;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/0F1p;LX/0a0t;LX/0C6N;LX/0C6N;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x78e2f569

    goto/16 :goto_0

    :cond_19
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4e5ac08d

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, LX/02xW;

    check-cast v3, LX/0lgP;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0kpn;->A01:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, 0x21443a

    if-eq v2, v1, :cond_1a

    add-int/lit8 v1, v1, 0x1

    if-eq v2, v1, :cond_1b

    const v1, 0xf48d36e

    if-ne v2, v1, :cond_1d

    const-string v1, "SWIPED_AWAY_BEFORE_DWELL"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v3, v0}, LX/04wz;->A00(LX/0lgP;LX/02xW;)V

    goto/16 :goto_1

    :cond_1a
    const-string v1, "GAP0"

    goto :goto_2

    :cond_1b
    const-string v1, "GAP1"

    :goto_2
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v0, LX/02xW;->A01:LX/02rF;

    if-eqz v1, :cond_1c

    const/4 v1, 0x0

    iput-object v1, v0, LX/02xW;->A01:LX/02rF;

    sget-object v2, LX/02iD;->A0S:LX/02iD;

    sget-object v1, LX/0284;->A00:LX/0284;

    invoke-static {v3, v2, v1}, LX/04wz;->A04(LX/0lgP;LX/02iD;Ljava/util/List;)V

    :cond_1c
    invoke-static {v5}, LX/04fC;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v0, v1}, LX/04wz;->A02(LX/0lgP;LX/02xW;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1d
    iget-boolean v1, v0, LX/02xW;->A06:Z

    iget-object v2, v4, LX/0kpn;->A00:Ljava/lang/Object;

    check-cast v2, LX/04wz;

    if-eqz v1, :cond_20

    const-string v1, "CTA_CLICK"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const-string v1, "dismiss_by_opening_cta_destination"

    :goto_3
    invoke-static {v3, v0, v2, v1}, LX/04wz;->A01(LX/0lgP;LX/02xW;LX/04wz;Ljava/lang/String;)V

    :goto_4
    const-string v1, "CTA_CLICK"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v1, LX/0RGW;->A02:LX/0RGW;

    :goto_5
    iput-object v1, v0, LX/02xW;->A00:LX/0RGW;

    goto/16 :goto_1

    :cond_1e
    const-string v1, "PROFILE_CLICK"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, LX/0RGW;->A03:LX/0RGW;

    goto :goto_5

    :cond_1f
    invoke-static {v5}, LX/021O;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_20
    invoke-static {v3, v0}, LX/04wz;->A00(LX/0lgP;LX/02xW;)V

    invoke-static {v5}, LX/04fC;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v0, v1}, LX/04wz;->A02(LX/0lgP;LX/02xW;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_6
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v4, LX/0kpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YnR;

    iget-object v1, v4, LX/0kpn;->A01:Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LX/0YnR;->A0M(LX/0YnR;Ljava/lang/String;ZZZZ)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v0, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v5, 0x0

    const/4 v9, 0x2

    invoke-static {v1, v9}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, -0x4425344d

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_21
    iget-object v1, v4, LX/0kpn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JM8;

    iget-object v2, v1, LX/0JM8;->A02:LX/0rhf;

    iget-object v1, v4, LX/0kpn;->A01:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, 0x66ab02a5

    invoke-static {v0, v1}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v7

    invoke-static {v7}, LX/023t;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v6

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v1

    iget-wide v1, v1, LX/03WS;->A0K:J

    sget-object v3, LX/0Nk8;->A00:LX/038w;

    invoke-static {v6, v3, v4, v1, v2}, LX/0296;->A04(LX/0F1p;LX/0368;FJ)LX/0F1p;

    move-result-object v1

    invoke-static {v1, v4}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v1

    iget-wide v1, v1, LX/03WS;->A0K:J

    invoke-static {v3, v1, v2}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v1

    invoke-static {v5}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v8

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/0376;

    invoke-static {v0, v4, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v3, v2, v6}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f0824f6

    invoke-static {v0, v1, v5, v9, v5}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v8

    const v1, 0x7f133b8e

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v1

    iget-wide v2, v1, LX/03WS;->A0b:J

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v7, v1}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v7

    move-wide v10, v2

    move-object v6, v0

    invoke-static/range {v6 .. v11}, LX/06hq;->A0D(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;J)V

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_6
    invoke-static {v0, v5}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x288e2a7f

    goto/16 :goto_0

    :cond_22
    const v1, 0x66b75b6f

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_6

    :pswitch_8
    check-cast v0, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, -0x652d868c

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_23
    iget-object v5, v4, LX/0kpn;->A01:Ljava/lang/String;

    sget-object v1, LX/09dP;->A05:LX/0CGG;

    invoke-interface {v0, v1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03UW;

    iget-object v3, v1, LX/03UW;->A04:LX/0CWA;

    iget-object v1, v4, LX/0kpn;->A00:Ljava/lang/Object;

    check-cast v1, LX/03VP;

    iget-wide v1, v1, LX/03VP;->A0U:J

    invoke-static {v3, v1, v2}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v1

    invoke-static {v0, v1, v5}, LX/0CTS;->A0M(LX/0Xwn;LX/0CWA;Ljava/lang/String;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6af1979f

    goto/16 :goto_0

    :pswitch_9
    check-cast v0, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, -0x445ab19a

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_24
    iget-object v3, v4, LX/0kpn;->A00:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_25

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_26

    :cond_25
    const/16 v1, 0x20

    new-instance v2, LX/0Gck;

    invoke-direct {v2, v3, v1}, LX/0Gck;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_26
    check-cast v2, LX/0lvn;

    const/4 v5, 0x0

    sget-object v3, LX/023t;->A01:LX/0334;

    iget-object v1, v4, LX/0kpn;->A01:Ljava/lang/String;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x1b0

    const/4 v8, 0x0

    move-object v6, v2

    move-object v4, v1

    move-object v2, v0

    invoke-static/range {v2 .. v8}, LX/0ADR;->A04(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1af5c0c

    goto/16 :goto_0

    :pswitch_a
    check-cast v0, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v1, v6}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, -0x7870a219

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_27
    iget-object v7, v4, LX/0kpn;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v3, v4, LX/0kpn;->A01:Ljava/lang/String;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, -0x6b8ecbd1

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_28
    if-nez v3, :cond_2c

    const v1, 0x668f79c0

    invoke-static {v0, v1, v5}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v3

    :goto_7
    iget-object v2, v7, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A04:Ljava/lang/String;

    :cond_29
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2a

    const v1, 0x3625b12e

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_2a
    if-nez v2, :cond_2b

    const v1, -0xaefabdd

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    :goto_8
    invoke-static {v3, v5}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1a741386

    goto/16 :goto_0

    :cond_2b
    const v1, -0xaefabdc

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const/4 v1, 0x0

    invoke-static {v0, v1, v2, v5, v6}, LX/0AJB;->A0A(LX/0Xwn;LX/0F1p;Ljava/lang/String;II)V

    goto :goto_8

    :cond_2c
    const v1, 0x668f79c1

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f1331fd

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2d

    move-object v3, v1

    :cond_2d
    invoke-static {v0, v3, v2}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v5}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v3

    if-nez v2, :cond_29

    goto :goto_7

    :pswitch_b
    check-cast v0, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2e

    const v1, 0x596265f0

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2e
    const v2, 0x7f133144

    iget-object v1, v4, LX/0kpn;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, LX/0kpn;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    const/high16 v2, 0x41a00000    # 20.0f

    const/4 v1, 0x0

    invoke-static {v3, v1, v2}, LX/0245;->A0c(LX/0F1p;FF)LX/0F1p;

    move-result-object v1

    invoke-static {v1}, LX/023t;->A0F(LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v2, v1, v5, v4}, LX/0AJK;->A03(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4cdbc5fe

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v3, v0}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    sget-object v3, LX/0azW;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v4, LX/0kpn;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/0kpn;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07xo;

    invoke-static {v0, v1, v5}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    goto :goto_9

    :pswitch_d
    check-cast v0, Ljava/lang/String;

    check-cast v3, LX/07xo;

    invoke-static {v0, v3}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v5, v4, LX/0kpn;->A01:Ljava/lang/String;

    iget-object v4, v4, LX/0kpn;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    const/4 v10, 0x2

    move-object v8, v3

    move-object v7, v0

    invoke-static/range {v4 .. v10}, LX/0azW;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07xo;II)V

    goto/16 :goto_1

    :pswitch_e
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0kpn;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v4, LX/0kpn;->A01:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_f
    check-cast v0, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, 0x7793191c

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2f
    iget-object v3, v4, LX/0kpn;->A00:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_30

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_31

    :cond_30
    const/4 v1, 0x7

    invoke-static {v0, v3, v1}, LX/0881;->A0n(LX/0Xwn;Ljava/lang/Object;I)LX/0Pnb;

    move-result-object v2

    :cond_31
    check-cast v2, LX/0lvn;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0kpn;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v3, 0x0

    move-object v5, v2

    move-object v4, v1

    move-object v2, v0

    invoke-static/range {v2 .. v7}, LX/07Gx;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x616d0b52

    goto/16 :goto_0

    :pswitch_10
    check-cast v0, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_32

    const v1, 0x483fb57b

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_32
    iget-object v5, v4, LX/0kpn;->A01:Ljava/lang/String;

    iget-object v3, v4, LX/0kpn;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v2, LX/0kpn;

    invoke-direct {v2, v5, v3, v1}, LX/0kpn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v1, -0x25084c11

    invoke-static {v0, v2, v1}, LX/0181;->A0B(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2ed1706f

    goto/16 :goto_0

    :pswitch_11
    check-cast v0, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v2, 0x2

    invoke-static {v1, v2}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_33

    const v1, -0x6a6c1116

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_33
    iget-object v5, v4, LX/0kpn;->A01:Ljava/lang/String;

    iget-object v6, v4, LX/0kpn;->A00:Ljava/lang/Object;

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_34

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_35

    :cond_34
    new-instance v4, LX/0Was;

    invoke-direct {v4, v6, v2}, LX/0Was;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_35
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_36

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_37

    :cond_36
    const/4 v1, 0x4

    new-instance v3, LX/0hgQ;

    invoke-direct {v3, v6, v1}, LX/0hgQ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_37
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_38

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_39

    :cond_38
    const/4 v2, 0x5

    new-instance v1, LX/0hgQ;

    invoke-direct {v1, v6, v2}, LX/0hgQ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_39
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const/16 v12, 0x10

    const/4 v6, 0x0

    move-object v10, v4

    move-object v9, v1

    move-object v8, v3

    move-object v7, v5

    move-object v5, v0

    invoke-static/range {v5 .. v12}, LX/0NMi;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4dab5f3b    # 3.5939312E8f

    goto/16 :goto_0

    :pswitch_12
    check-cast v0, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3a

    const v1, -0x35b5376f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3a
    iget-object v7, v4, LX/0kpn;->A00:Ljava/lang/Object;

    check-cast v7, LX/0OU6;

    iget-object v6, v7, LX/0K51;->A03:Ljava/lang/String;

    invoke-virtual {v7}, LX/06lm;->A34()LX/06cA;

    move-result-object v5

    iget-object v3, v4, LX/0kpn;->A01:Ljava/lang/String;

    const/4 v1, 0x5

    new-instance v2, LX/0kpn;

    invoke-direct {v2, v7, v3, v1}, LX/0kpn;-><init>(LX/0OU6;Ljava/lang/String;I)V

    const v1, 0x733208dd

    invoke-static {v0, v5, v2, v6, v1}, LX/0128;->A1S(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x714ffec1

    goto/16 :goto_0

    :pswitch_13
    check-cast v0, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3b

    const v1, -0x1135fb22

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3b
    iget-object v5, v4, LX/0kpn;->A01:Ljava/lang/String;

    iget-object v3, v4, LX/0kpn;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v5}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3c

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_3d

    :cond_3c
    const/16 v2, 0x13

    new-instance v1, LX/0inn;

    invoke-direct {v1, v5, v3, v2}, LX/0inn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v4, 0x0

    move-object v6, v1

    move-object v3, v0

    invoke-static/range {v3 .. v8}, LX/07Dj;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4ebc699e

    goto/16 :goto_0

    :pswitch_14
    check-cast v0, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3e

    const v1, -0x3e9cf94c

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3e
    iget-object v2, v4, LX/0kpn;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/0kpn;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2, v1}, LX/0A6W;->A04(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4178cae8

    goto/16 :goto_0

    :pswitch_15
    check-cast v0, LX/0G0s;

    invoke-static {v3, v0}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v17

    iget-object v2, v4, LX/0kpn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bCk;

    iget-object v8, v2, LX/0bCk;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/0kpn;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/0bCk;->A04:LX/0BD1;

    iget-object v6, v1, LX/0BD1;->A00:Ljava/lang/String;

    iget-object v5, v1, LX/0BD1;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/0bCk;->A08:Ljava/lang/Integer;

    iget-object v3, v2, LX/0bCk;->A09:Ljava/lang/Integer;

    const/4 v9, 0x0

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v2, 0x1f

    new-instance v1, LX/0heM;

    invoke-direct {v1, v8, v2}, LX/0heM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v16

    move-object v10, v9

    move-object v12, v9

    move-object v14, v6

    move-object v15, v5

    move-object v13, v7

    move-object v11, v3

    move-object v8, v4

    move-object v7, v0

    invoke-static/range {v7 .. v17}, LX/0SVk;->A00(LX/0G0s;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/14ze;I)V

    goto/16 :goto_1

    :pswitch_16
    check-cast v0, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3f

    const v1, -0x6c4c99fe

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3f
    invoke-static {}, LX/048W;->A03()LX/0EWu;

    move-result-object v2

    sget-object v1, LX/046W;->A04:LX/0EwA;

    iget-object v9, v4, LX/0kpn;->A00:Ljava/lang/Object;

    check-cast v9, LX/06if;

    iget-object v8, v4, LX/0kpn;->A01:Ljava/lang/String;

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v2, v0, v1}, LX/0EWR;->A00(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v6

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v0, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/0376;

    invoke-static {v0, v2, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6, v4, v3, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/023t;->A0H(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1, v9}, LX/06hq;->A00(LX/0Xwn;LX/0F1p;LX/06if;)V

    invoke-static {v0, v8}, LX/018V;->A2k(LX/0Xwn;Ljava/lang/String;)V

    invoke-static {v2}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x52b3c45f

    goto/16 :goto_0

    :cond_40
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_1

    :pswitch_17
    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v4, LX/0kpn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lph;

    iget-object v1, v4, LX/0kpn;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v3}, LX/0lph;->Eto(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_18
    invoke-static {v0, v3}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    const v0, 0x66c75e1f

    invoke-static {v1, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_41

    const v0, 0x6a4ac045

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_41
    const/4 v11, 0x1

    iget-object v7, v4, LX/0kpn;->A01:Ljava/lang/String;

    iget-object v4, v4, LX/0kpn;->A00:Ljava/lang/Object;

    check-cast v4, LX/06if;

    const/4 v5, 0x0

    const/4 v10, 0x0

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    new-instance v2, LX/0EMT;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move v12, v10

    move v13, v11

    move v14, v10

    move v15, v10

    invoke-direct/range {v2 .. v15}, LX/0EMT;-><init>(LX/0F1p;LX/06if;LX/06if;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    filled-new-array {v2}, [LX/0EMT;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, 0x7b8d8e49    # 1.4699995E36f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_42
    invoke-static {v1, v10}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    return-object v2

    :pswitch_19
    check-cast v3, LX/0U0c;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0U0c;->A1T:LX/06ah;

    iget-object v3, v4, LX/0kpn;->A01:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v3, v2, v1}, LX/01E2;->A1K(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_43
    invoke-static {v2}, LX/0274;->A1C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/0kpn;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0879;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_19
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_18
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
