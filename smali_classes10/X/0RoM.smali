.class public final LX/0RoM;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0RoM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0RoM;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0RoM;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x4

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/17yy;I)V
    .locals 1

    iput p3, p0, LX/0RoM;->$t:I

    const/16 v0, 0x17

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0RoM;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0RoM;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0RoM;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0RoM;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v14, p4

    iget v4, v3, LX/0RoM;->$t:I

    packed-switch v4, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v0, LX/0R3s;

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    check-cast v2, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_3

    invoke-static {v2, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, v4

    :goto_0
    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_0

    invoke-static {v2, v5}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v7, v1

    :cond_0
    invoke-static {v7}, LX/0248;->A0w(I)Z

    move-result v1

    invoke-static {v2, v7, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x488c9dbf

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v1, v3, LX/0RoM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0I0O;

    iget-object v1, v1, LX/0I0O;->A00:LX/09RR;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/09RR;->A01:LX/0Hxd;

    if-eqz v1, :cond_2

    iget-object v4, v1, LX/0Hxd;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_1
    iget-object v1, v3, LX/0RoM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IdY;

    iget-object v3, v1, LX/0IdY;->A00:Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v1, v7, 0x6

    and-int/lit16 v1, v1, 0x1f80

    move-object v7, v2

    move-object v8, v0

    move-object v9, v4

    move-object v10, v3

    move v11, v1

    move v12, v6

    move v13, v5

    invoke-static/range {v7 .. v13}, LX/0GqK;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_79

    const v0, -0xda34452

    goto/16 :goto_18

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    move v7, v4

    goto :goto_0

    :pswitch_1
    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v1, LX/0DHp;

    check-cast v2, Ljava/util/List;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v0, v1, v2}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto/16 :goto_2

    :pswitch_2
    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v1, Landroid/graphics/RectF;

    check-cast v2, LX/0njf;

    invoke-static {v14}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v1, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v4, :cond_4

    iget-object v4, v3, LX/0RoM;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    invoke-static {v4}, LX/0alE;->A00(LX/06jA;)V

    :cond_4
    iget-object v3, v3, LX/0RoM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RhD;

    invoke-virtual {v3, v1, v2, v0}, LX/0RhD;->A08(Landroid/graphics/RectF;LX/0njf;Lcom/instagram/model/direct/DirectThreadKey;)V

    goto/16 :goto_1c

    :pswitch_3
    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v1, LX/0DHp;

    check-cast v2, Ljava/util/List;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v0, v1, v2}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v3, LX/0RoM;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Rd4;->A00(Lcom/instagram/common/session/UserSession;)V

    goto :goto_3

    :pswitch_4
    invoke-static {v0, v1, v2, v14}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v3, LX/0RoM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Zwv;

    iget-object v4, v4, LX/0Zwv;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_79

    iget-object v0, v3, LX/0RoM;->A00:Ljava/lang/Object;

    check-cast v0, LX/17zO;

    invoke-interface {v0, v4, v1, v2, v14}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1c

    :pswitch_5
    check-cast v1, LX/0DHp;

    check-cast v2, Landroid/graphics/RectF;

    check-cast v14, LX/0kBM;

    invoke-static {v0, v1, v2, v14}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v3, LX/0RoM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Zwv;

    iget-object v4, v4, LX/0Zwv;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DSx;

    if-eqz v6, :cond_79

    iget-object v5, v3, LX/0RoM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RhD;

    iget-boolean v0, v6, LX/0DSx;->A0t:Z

    if-nez v0, :cond_79

    iget-object v4, v6, LX/0DSx;->A0A:LX/0LOS;

    instance-of v0, v4, LX/0Hr9;

    if-eqz v0, :cond_5

    check-cast v4, LX/0Hr9;

    iget-object v1, v4, LX/0Hr9;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v4, LX/0Hr9;->A01:LX/0mnS;

    invoke-virtual {v5, v2, v1, v0, v14}, LX/0RhD;->A0A(Landroid/graphics/RectF;Lcom/instagram/model/direct/DirectThreadKey;LX/0mnS;LX/0kBM;)V

    goto/16 :goto_17

    :cond_5
    instance-of v0, v4, LX/0HrX;

    if-eqz v0, :cond_6

    check-cast v4, LX/0HrX;

    iget-object v3, v4, LX/0HrX;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v6, LX/0DSx;->A0X:LX/06af;

    iget v0, v4, LX/0HrX;->A00:I

    invoke-virtual {v5, v1, v3, v2, v0}, LX/0RhD;->A0E(LX/0DHp;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;I)V

    goto/16 :goto_1c

    :cond_6
    if-eqz v4, :cond_79

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_6
    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v1, LX/0DHp;

    check-cast v2, Ljava/util/List;

    invoke-static {v14, v0}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :goto_2
    iget-object v4, v3, LX/0RoM;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0, v6}, LX/08iG;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;I)V

    :goto_3
    iget-object v3, v3, LX/0RoM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RhD;

    const/4 v10, 0x0

    move-object v7, v3

    move-object v8, v1

    move-object v9, v0

    move-object v11, v2

    move v12, v6

    move v13, v5

    invoke-virtual/range {v7 .. v13}, LX/0RhD;->A0D(LX/0DHp;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/util/List;IZ)V

    goto/16 :goto_1c

    :pswitch_7
    check-cast v1, LX/0XIK;

    check-cast v2, LX/14az;

    invoke-static {v14, v0}, LX/0247;->A0v(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v0, v9, 0x30

    const/16 v7, 0x20

    if-nez v0, :cond_7

    invoke-static {v2, v1, v9}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_7
    and-int/lit16 v4, v9, 0x91

    const/16 v0, 0x90

    const/4 v10, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x768170e6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    const/16 v0, 0xa

    new-instance v4, LX/0pJf;

    invoke-direct {v4, v1, v0}, LX/0pJf;-><init>(Ljava/lang/Object;I)V

    const v0, 0x4476f683

    invoke-static {v2, v4, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v15

    iget-object v6, v1, LX/0XIK;->A04:Ljava/lang/String;

    sget-object v11, LX/0364;->A02:LX/0R6V;

    iget-object v5, v1, LX/0XIK;->A02:Ljava/lang/String;

    iget-object v8, v3, LX/0RoM;->A00:Ljava/lang/Object;

    invoke-interface {v2, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v0, v9, 0x70

    if-eq v0, v7, :cond_9

    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_a

    invoke-interface {v2, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v10, 0x1

    :cond_a
    or-int/2addr v4, v10

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_c

    :cond_b
    const/16 v0, 0x17

    invoke-static {v2, v8, v1, v0}, LX/0NtG;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtG;

    move-result-object v7

    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/0RoM;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v3, LX/0RbJ;

    invoke-direct {v3, v0, v4, v8, v1}, LX/0RbJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x638d6a6f

    invoke-static {v2, v3, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v16

    const v18, 0x1f7f0

    const/16 v17, 0x186

    move-object v10, v2

    move-object v12, v6

    move-object v13, v5

    move-object v14, v7

    invoke-static/range {v10 .. v18}, LX/0MQG;->A07(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_79

    const v0, 0x4d80ae3

    goto/16 :goto_18

    :pswitch_8
    check-cast v0, LX/0DPU;

    check-cast v1, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v14, LX/0KVJ;

    iget-object v7, v3, LX/0RoM;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Spx;

    iget-object v4, v7, LX/0Spx;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-eqz v11, :cond_79

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v4

    if-eqz v4, :cond_79

    if-eqz v0, :cond_d

    sget-object v10, LX/0GJb;->A0u:LX/0RfY;

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v9, v3, LX/0RoM;->A00:Ljava/lang/Object;

    check-cast v9, LX/0O85;

    iget-object v4, v9, LX/0O85;->A0A:Ljava/lang/String;

    const/4 v15, 0x0

    new-instance v8, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v8, v4, v15}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sget-object v12, LX/0LIT;->A02:LX/0LIT;

    const/16 v5, 0x23

    new-instance v4, LX/0lra;

    invoke-direct {v4, v5, v7, v9}, LX/0lra;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v15

    move-object/from16 v21, v4

    invoke-virtual/range {v10 .. v21}, LX/0RfY;->A04(Landroid/app/Activity;LX/0LIT;Lcom/instagram/common/session/UserSession;LX/0KVJ;Lcom/instagram/direct/model/DirectThreadThemeInfo;LX/0DPU;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_1c

    :cond_d
    iget-object v0, v3, LX/0RoM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O85;

    invoke-static {v0, v7, v6}, LX/0Spx;->A0N(LX/0O85;LX/0Spx;Z)V

    goto/16 :goto_1c

    :pswitch_9
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    check-cast v2, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_e

    invoke-static {v2, v4}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_e
    invoke-static {v1}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x2997de3d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    iget-object v0, v3, LX/0RoM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SnM;

    check-cast v0, LX/0C2N;

    iget-object v0, v0, LX/0C2N;->A00:LX/06af;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/feed/media/Media;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0374;->A0B(LX/0R3s;)LX/0R3s;

    move-result-object v4

    iget-object v0, v3, LX/0RoM;->A00:Ljava/lang/Object;

    check-cast v0, LX/05H6;

    const/16 v7, 0x180

    const/4 v8, 0x0

    move-object v3, v2

    move-object v6, v0

    invoke-static/range {v3 .. v8}, LX/0LBo;->A01(LX/14az;LX/0R3s;Lcom/instagram/feed/media/Media;LX/05H6;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_79

    const v0, 0x1476137a

    goto/16 :goto_18

    :pswitch_a
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    check-cast v2, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_10

    invoke-static {v2, v4}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_10
    invoke-static {v1}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x515afefb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    iget-object v0, v3, LX/0RoM;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04GX;

    iget-object v0, v7, LX/04GX;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v0, v7, LX/04GX;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v7, LX/04GX;->A00:Ljava/lang/String;

    invoke-interface {v2, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v3, LX/0RoM;->A01:Ljava/lang/Object;

    invoke-static {v2, v1, v7, v0}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_13

    :cond_12
    const/16 v0, 0x18

    new-instance v4, LX/0wfk;

    invoke-direct {v4, v7, v1, v6, v0}, LX/0wfk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/0364;->A02:LX/0R6V;

    const v1, 0x3f3cb565

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v7

    const/16 v11, 0xc00

    move-object v6, v2

    move-object v9, v5

    move-object v10, v4

    move v12, v0

    invoke-static/range {v6 .. v12}, LX/0LQZ;->A03(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_79

    const v0, -0x20d476a1

    goto/16 :goto_18

    :pswitch_b
    check-cast v0, Ljava/util/List;

    check-cast v1, LX/0B9U;

    check-cast v2, LX/06Q2;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v14}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v15, LX/0Ev2;->A00:LX/0Ev2;

    iget-object v6, v3, LX/0RoM;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v6, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    iget-object v4, v4, LX/00fw;->A00:LX/00fr;

    iget-object v5, v4, LX/00fr;->A03:LX/00gy;

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0RoM;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0TCE;->A00:LX/0TCE;

    invoke-virtual {v3, v6, v4, v7}, LX/0TCE;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, LX/0B9U;->A02:Ljava/lang/String;

    iget-boolean v11, v1, LX/0B9U;->A05:Z

    iget-object v10, v1, LX/0B9U;->A01:Ljava/lang/String;

    iget-object v7, v1, LX/0B9U;->A00:LX/0AeH;

    iget-boolean v12, v1, LX/0B9U;->A04:Z

    new-instance v6, LX/0B9U;

    invoke-direct/range {v6 .. v12}, LX/0B9U;-><init>(LX/0AeH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v21, v14

    invoke-virtual/range {v15 .. v21}, LX/0Ev2;->A01(LX/00gy;Lcom/instagram/common/session/UserSession;LX/0B9U;LX/06Q2;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1c

    :pswitch_c
    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    check-cast v2, Ljava/lang/Long;

    check-cast v14, LX/0GHE;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0RoM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mdN;

    if-eqz v1, :cond_14

    iget-object v3, v3, LX/0RoM;->A00:Ljava/lang/Object;

    invoke-static {v3, v1}, LX/01K6;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0H4n;

    :goto_4
    move-object v3, v4

    move-object v4, v14

    move-object v6, v2

    move-object v7, v0

    move-object v8, v1

    invoke-interface/range {v3 .. v8}, LX/0mdN;->Fpg(LX/0GHE;LX/0H4n;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_14
    const/4 v5, 0x0

    goto :goto_4

    :pswitch_d
    check-cast v1, LX/04Dr;

    check-cast v2, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v0, v7, 0x30

    if-nez v0, :cond_15

    invoke-static {v2, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_15
    and-int/lit16 v4, v7, 0x91

    const/16 v0, 0x90

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x3413a1bd    # -3.0981254E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_16
    iget-object v4, v3, LX/0RoM;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v0, v1, LX/04Dr;->A01:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v3, LX/0RoM;->A00:Ljava/lang/Object;

    invoke-interface {v2, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v7}, LX/0223;->A1P(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_17

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_18

    :cond_17
    const/4 v0, 0x1

    invoke-static {v2, v5, v1, v0}, LX/0237;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orI;

    move-result-object v3

    :cond_18
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v2, v1, v3, v0, v6}, LX/0Lj9;->A03(LX/14az;LX/04Dr;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_79

    const v0, -0x213b3129

    goto/16 :goto_18

    :pswitch_e
    invoke-static {v0, v1, v14}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v3, LX/0RoM;->A00:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    const-string v4, "send_complete"

    iput-object v4, v5, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v3, v3, LX/0RoM;->A01:Ljava/lang/Object;

    check-cast v3, LX/17zO;

    invoke-interface {v3, v0, v1, v2, v14}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1c

    :pswitch_f
    check-cast v1, LX/09P2;

    invoke-static {v2, v14}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    invoke-static {v1}, LX/0222;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x5e751a7a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_19
    iget-object v8, v3, LX/0RoM;->A01:Ljava/lang/Object;

    check-cast v8, LX/0DqV;

    iget-object v7, v8, LX/0DqV;->A02:Ljava/util/Map;

    iget-object v6, v1, LX/09P2;->A01:Ljava/lang/String;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1a

    iget-object v4, v8, LX/0DqV;->A01:Lcom/instagram/common/session/UserSession;

    iget v0, v8, LX/0DqV;->A00:I

    new-instance v2, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;

    invoke-direct {v2, v4, v0}, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;-><init>(Lcom/instagram/common/session/UserSession;I)V

    iget-object v0, v8, LX/0DqV;->A03:LX/07mo;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0Du5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Du5;->A00:LX/09P2;

    iput-object v2, v4, LX/0Du5;->A01:Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;

    iput-object v0, v4, LX/0Du5;->A02:LX/07mo;

    sget-object v0, LX/0NMg;->A00:LX/0NMg;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0Du5;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/0Du5;->A04:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    check-cast v4, LX/0Du5;

    invoke-interface {v5, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v3, LX/0RoM;->A00:Ljava/lang/Object;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1c

    :cond_1b
    const/16 v0, 0x2b

    new-instance v1, LX/0kbp;

    invoke-direct {v1, v0, v4, v2}, LX/0kbp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x8

    invoke-static {v5, v4, v1, v0}, LX/0JWO;->A01(LX/14az;LX/0Du5;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_79

    const v0, -0x17ff7ea6

    goto/16 :goto_18

    :pswitch_10
    check-cast v1, LX/02Wu;

    check-cast v2, LX/14az;

    invoke-static {v14, v0}, LX/0247;->A0v(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_1d

    invoke-static {v2, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1d
    and-int/lit16 v4, v5, 0x91

    const/16 v0, 0x90

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x261ad2ef

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1e
    iget-object v0, v1, LX/02Wu;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v10, 0x0

    invoke-static {v2, v0}, LX/06hk;->A01(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;)LX/06ia;

    move-result-object v11

    iget-object v8, v1, LX/02Wu;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/02Wu;->A02:Ljava/lang/String;

    iget-boolean v6, v1, LX/02Wu;->A05:Z

    iget-object v9, v3, LX/0RoM;->A01:Ljava/lang/Object;

    invoke-interface {v2, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v5}, LX/0223;->A1P(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_20

    :cond_1f
    const/16 v0, 0x5e

    new-instance v5, LX/0orN;

    invoke-direct {v5, v0, v1, v9}, LX/0orN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/0RoM;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v3, LX/0ljo;

    invoke-direct {v3, v0, v1, v4}, LX/0ljo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x3c54978b

    invoke-static {v2, v3, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v16

    const/16 v17, 0x8

    const v18, 0x7efbec

    move-object v9, v2

    move-object v12, v10

    move-object v13, v8

    move-object v14, v7

    move-object v15, v5

    move/from16 v19, v6

    invoke-static/range {v9 .. v19}, LX/0MQG;->A01(LX/14az;LX/0R3s;LX/06ia;LX/0BF8;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_79

    const v0, -0x4fe8c97c

    goto/16 :goto_18

    :pswitch_11
    check-cast v1, LX/02Wq;

    check-cast v2, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v0, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    and-int/lit8 v0, v7, 0x30

    if-nez v0, :cond_21

    invoke-static {v2, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_21
    invoke-static {v7}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v2, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x30b87941

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_22
    iget-object v0, v3, LX/0RoM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BpI;

    iget-object v4, v0, LX/0BpI;->A02:LX/17yy;

    iget-object v0, v1, LX/02Wq;->A02:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    const/4 v0, 0x2

    new-instance v4, LX/0pJf;

    invoke-direct {v4, v1, v0}, LX/0pJf;-><init>(Ljava/lang/Object;I)V

    const v0, 0x347d5fe8

    invoke-static {v2, v4, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    iget-object v6, v1, LX/02Wq;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/02Wq;->A01:Ljava/lang/String;

    iget-boolean v4, v1, LX/02Wq;->A04:Z

    sget-object v10, LX/0BF8;->A05:LX/0BF8;

    iget-object v9, v3, LX/0RoM;->A00:Ljava/lang/Object;

    invoke-interface {v2, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v7}, LX/0223;->A1P(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_23

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_24

    :cond_23
    const/16 v0, 0x4d

    invoke-static {v2, v1, v9, v0}, LX/0233;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orN;

    move-result-object v7

    :cond_24
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x9

    new-instance v3, LX/0Rb4;

    invoke-direct {v3, v1, v9, v0, v8}, LX/0Rb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x2e17679a

    invoke-static {v2, v3, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v15

    const v16, 0x1f5b4

    const/4 v9, 0x0

    move-object v8, v2

    move-object v11, v6

    move-object v12, v5

    move-object v13, v7

    move/from16 v17, v4

    invoke-static/range {v8 .. v18}, LX/0MQG;->A05(LX/14az;LX/0R3s;LX/0BF8;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_79

    const v0, 0x28a87ab0

    goto/16 :goto_18

    :pswitch_12
    check-cast v1, LX/09K0;

    check-cast v2, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v0, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v4, v5, 0x6

    const/16 v20, 0x4

    if-nez v4, :cond_2b

    invoke-static {v2, v0, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0234;->A09(I)I

    move-result v4

    or-int v13, v5, v4

    :goto_5
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_25

    invoke-static {v2, v1, v5}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0114;->A04(I)I

    move-result v4

    or-int/2addr v13, v4

    :cond_25
    invoke-static {v13}, LX/0248;->A0w(I)Z

    move-result v4

    invoke-static {v2, v13, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_76

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_26

    const v4, -0x673d4bae

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_26
    iget-object v12, v3, LX/0RoM;->A01:Ljava/lang/Object;

    iget-object v5, v3, LX/0RoM;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/icu/text/NumberFormat;

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    sget-object v7, LX/045P;->A07:LX/0R68;

    sget-object v6, LX/0378;->A02:LX/0469;

    invoke-static {v7, v2, v6, v8}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v10

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v14

    move-object v4, v2

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    move-object/from16 v3, v19

    invoke-static {v2, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v15, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v15, :cond_55

    invoke-static {v2, v4, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v2, v9, v10, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    const v3, 0x7f135a53

    invoke-static {v2, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    and-int/lit8 v15, v13, 0xe

    move/from16 v3, v20

    if-eq v15, v3, :cond_27

    and-int/lit8 v3, v13, 0x8

    if-eqz v3, :cond_2a

    invoke-interface {v2, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    :cond_27
    const/4 v3, 0x1

    :goto_6
    invoke-static {v2, v12, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_28

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v3, :cond_29

    :cond_28
    const/16 v3, 0xb

    invoke-static {v2, v0, v12, v3}, LX/0233;->A0w(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0okV;

    move-result-object v13

    :cond_29
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1a

    invoke-static {v2, v14, v13, v0}, LX/0Ke0;->A02(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static/range {v19 .. v19}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v2, v6, v8}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v8

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v2, v4, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v2, v8, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v6, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v2, v9, v0, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v2, v3, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v0, v1, LX/09K0;->A02:Ljava/lang/Float;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0LOL;->A00(Landroid/icu/text/NumberFormat;Ljava/lang/Float;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f135a95

    invoke-static {v2, v3, v0}, LX/0LOL;->A03(LX/14az;Ljava/lang/String;I)V

    iget-object v0, v1, LX/09K0;->A06:Ljava/lang/Float;

    invoke-static {v5, v0}, LX/0LOL;->A00(Landroid/icu/text/NumberFormat;Ljava/lang/Float;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f135a97

    invoke-static {v2, v3, v0}, LX/0LOL;->A03(LX/14az;Ljava/lang/String;I)V

    iget-object v0, v1, LX/09K0;->A05:Ljava/lang/Float;

    invoke-static {v5, v0}, LX/0LOL;->A00(Landroid/icu/text/NumberFormat;Ljava/lang/Float;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f135a96

    invoke-static {v2, v3, v0}, LX/0LOL;->A03(LX/14az;Ljava/lang/String;I)V

    iget-object v0, v1, LX/09K0;->A00:Ljava/lang/Float;

    invoke-static {v5, v0}, LX/0LOL;->A00(Landroid/icu/text/NumberFormat;Ljava/lang/Float;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f135a93

    invoke-static {v2, v3, v0}, LX/0LOL;->A03(LX/14az;Ljava/lang/String;I)V

    iget-object v0, v1, LX/09K0;->A04:Ljava/lang/Float;

    invoke-static {v5, v0}, LX/0LOL;->A00(Landroid/icu/text/NumberFormat;Ljava/lang/Float;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f135a86

    invoke-static {v2, v1, v0}, LX/0LOL;->A03(LX/14az;Ljava/lang/String;I)V

    invoke-static {v4}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_79

    const v0, -0x5f304a6e

    goto/16 :goto_18

    :cond_2a
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_2b
    move v13, v5

    goto/16 :goto_5

    :pswitch_13
    check-cast v1, LX/09K0;

    check-cast v2, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v0, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v4, v5, 0x6

    const/16 v20, 0x4

    if-nez v4, :cond_32

    invoke-static {v2, v0, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0234;->A09(I)I

    move-result v4

    or-int v13, v5, v4

    :goto_7
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_2c

    invoke-static {v2, v1, v5}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0114;->A04(I)I

    move-result v4

    or-int/2addr v13, v4

    :cond_2c
    invoke-static {v13}, LX/0248;->A0w(I)Z

    move-result v4

    invoke-static {v2, v13, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_76

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_2d

    const v4, 0x6fa7c837

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_2d
    iget-object v12, v3, LX/0RoM;->A01:Ljava/lang/Object;

    iget-object v6, v3, LX/0RoM;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/icu/text/NumberFormat;

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    sget-object v7, LX/045P;->A07:LX/0R68;

    sget-object v5, LX/0378;->A02:LX/0469;

    invoke-static {v7, v2, v5, v8}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v10

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v14

    move-object v4, v2

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    move-object/from16 v3, v19

    invoke-static {v2, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v15, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v15, :cond_55

    invoke-static {v2, v4, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v2, v9, v10, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    const v3, 0x7f135a42

    invoke-static {v2, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    and-int/lit8 v15, v13, 0xe

    move/from16 v3, v20

    if-eq v15, v3, :cond_2e

    and-int/lit8 v3, v13, 0x8

    if-eqz v3, :cond_31

    invoke-interface {v2, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    :cond_2e
    const/4 v3, 0x1

    :goto_8
    invoke-static {v2, v12, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_2f

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v3, :cond_30

    :cond_2f
    const/16 v3, 0xa

    invoke-static {v2, v0, v12, v3}, LX/0233;->A0w(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0okV;

    move-result-object v13

    :cond_30
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1a

    invoke-static {v2, v14, v13, v0}, LX/0Ke0;->A02(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static/range {v19 .. v19}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v2, v5, v8}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v8

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v2, v4, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v2, v8, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v5, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v2, v9, v0, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v2, v3, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v0, v1, LX/09K0;->A01:Ljava/lang/Float;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/0LOL;->A00(Landroid/icu/text/NumberFormat;Ljava/lang/Float;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f135a94

    invoke-static {v2, v3, v0}, LX/0LOL;->A03(LX/14az;Ljava/lang/String;I)V

    iget-object v0, v1, LX/09K0;->A03:Ljava/lang/Float;

    invoke-static {v6, v0}, LX/0LOL;->A00(Landroid/icu/text/NumberFormat;Ljava/lang/Float;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f135a85

    invoke-static {v2, v1, v0}, LX/0LOL;->A03(LX/14az;Ljava/lang/String;I)V

    invoke-static {v4}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_79

    const v0, 0x2772f28c

    goto/16 :goto_18

    :cond_31
    const/4 v3, 0x0

    goto :goto_8

    :cond_32
    move v13, v5

    goto/16 :goto_7

    :pswitch_14
    check-cast v1, LX/0805;

    check-cast v2, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    const/4 v6, 0x0

    invoke-static {v6, v0}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_33

    const v4, -0x32dc6a4f

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_33
    if-eqz v1, :cond_3b

    const v4, 0x69bc9f87

    invoke-interface {v2, v4}, LX/14az;->GZe(I)V

    iget-object v5, v3, LX/0RoM;->A01:Ljava/lang/Object;

    invoke-interface {v2, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_34

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_35

    :cond_34
    const/16 v4, 0x3b

    invoke-static {v2, v5, v4}, LX/0NtE;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v7

    :cond_35
    check-cast v7, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v4, v9, 0xe

    xor-int/lit8 v4, v4, 0x6

    const/4 v8, 0x4

    if-le v4, v8, :cond_36

    invoke-interface {v2, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_37

    :cond_36
    and-int/lit8 v5, v9, 0x6

    const/4 v4, 0x0

    if-ne v5, v8, :cond_38

    :cond_37
    const/4 v4, 0x1

    :cond_38
    iget-object v5, v3, LX/0RoM;->A00:Ljava/lang/Object;

    invoke-static {v2, v5, v4}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_39

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_3a

    :cond_39
    const/4 v3, 0x7

    invoke-static {v2, v0, v5, v3}, LX/0233;->A0w(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0okV;

    move-result-object v4

    :cond_3a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v13, v0, 0xe

    const/16 v14, 0x8

    const/4 v9, 0x0

    move-object v8, v2

    move-object v10, v1

    move-object v11, v7

    move-object v12, v4

    invoke-static/range {v8 .. v14}, LX/0KHQ;->A00(LX/14az;LX/0R3s;LX/0805;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_9
    invoke-static {v2, v6}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_79

    const v0, -0x5f0c06de

    goto/16 :goto_18

    :cond_3b
    const v0, 0x69c3801c

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_9

    :pswitch_15
    check-cast v0, LX/0DTi;

    check-cast v1, LX/086p;

    check-cast v2, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    const/4 v7, 0x0

    invoke-static {v7, v0}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3c

    const v4, 0x46ca0908

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_3c
    if-eqz v1, :cond_40

    const v4, 0x66bba431

    invoke-interface {v2, v4}, LX/14az;->GZe(I)V

    iget-object v5, v3, LX/0RoM;->A00:Ljava/lang/Object;

    invoke-interface {v2, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_3d

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_3e

    :cond_3d
    const/16 v4, 0x3a

    invoke-static {v2, v5, v4}, LX/0NtE;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v8

    :cond_3e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    iget-object v5, v3, LX/0RoM;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;

    if-eqz v5, :cond_3f

    iget-object v3, v5, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_3f

    const/16 v4, 0x32

    new-instance v3, LX/0C21;

    invoke-direct {v3, v5, v4}, LX/0C21;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/0M80;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v6

    :cond_3f
    iget-boolean v3, v0, LX/0DTi;->A01:Z

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v13, v0, 0xe

    move-object v9, v2

    move-object v10, v6

    move-object v11, v1

    move-object v12, v8

    move v14, v7

    move v15, v3

    invoke-static/range {v9 .. v15}, LX/0LFH;->A00(LX/14az;LX/0R3s;LX/086p;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_a
    invoke-static {v2, v7}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_79

    const v0, 0x49962fe4    # 1230332.5f

    goto/16 :goto_18

    :cond_40
    const v0, 0x66c03eeb

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_a

    :pswitch_16
    check-cast v0, LX/0DTi;

    check-cast v1, LX/0HZV;

    check-cast v2, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    const/4 v6, 0x0

    invoke-static {v6, v0}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_41

    const v4, 0x3e3cf9ab

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_41
    if-eqz v1, :cond_44

    const v4, 0x1e657174

    invoke-interface {v2, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f133a39

    invoke-static {v2, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    iget-object v7, v3, LX/0RoM;->A00:Ljava/lang/Object;

    invoke-interface {v2, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_42

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_43

    :cond_42
    const/4 v4, 0x7

    new-instance v5, LX/0krA;

    invoke-direct {v5, v7, v4}, LX/0krA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_43
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-boolean v4, v0, LX/0DTi;->A01:Z

    iget-object v0, v3, LX/0RoM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B8F;

    iget-boolean v3, v0, LX/0B8F;->A03:Z

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v12, v0, 0xe

    const/16 v13, 0x8

    const/4 v8, 0x0

    move-object v7, v2

    move-object v9, v1

    move-object v11, v5

    move v14, v4

    move v15, v3

    invoke-static/range {v7 .. v15}, LX/0KZl;->A02(LX/14az;LX/0R3s;LX/0HZV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_b
    invoke-static {v2, v6}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_79

    const v0, -0x6f3259a7

    goto/16 :goto_18

    :cond_44
    const v0, 0x1e6ae227

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_b

    :pswitch_17
    check-cast v0, LX/0DTi;

    check-cast v1, LX/0HZV;

    check-cast v2, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    const/4 v6, 0x0

    invoke-static {v6, v0}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_45

    const v4, 0x38f4d8b9

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_45
    if-eqz v1, :cond_48

    const v4, 0x3aa846ee

    invoke-interface {v2, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f133a38

    invoke-static {v2, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    iget-object v7, v3, LX/0RoM;->A00:Ljava/lang/Object;

    invoke-interface {v2, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_46

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_47

    :cond_46
    const/4 v4, 0x4

    new-instance v5, LX/0krA;

    invoke-direct {v5, v7, v4}, LX/0krA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_47
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-boolean v4, v0, LX/0DTi;->A01:Z

    iget-object v0, v3, LX/0RoM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B71;

    iget-boolean v3, v0, LX/0B71;->A02:Z

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v12, v0, 0xe

    const/16 v13, 0x8

    const/4 v8, 0x0

    move-object v7, v2

    move-object v9, v1

    move-object v11, v5

    move v14, v4

    move v15, v3

    invoke-static/range {v7 .. v15}, LX/0KZl;->A02(LX/14az;LX/0R3s;LX/0HZV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_c
    invoke-static {v2, v6}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_79

    const v0, 0x78f14cfd

    goto/16 :goto_18

    :cond_48
    const v0, 0x3aadb7a1

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_c

    :pswitch_18
    check-cast v0, LX/0DTi;

    check-cast v1, LX/0AtJ;

    invoke-static {v2, v14}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    invoke-static {v0}, LX/0222;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_49

    const v2, 0x388e64d6

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_49
    if-nez v1, :cond_4a

    iget-object v1, v3, LX/0RoM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AtJ;

    :cond_4a
    sget-object v8, LX/0Ct5;->A02:LX/0Ct5;

    iget-object v3, v3, LX/0RoM;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v0, LX/0DTi;->A01:Z

    iget-object v0, v0, LX/0DTi;->A00:LX/0UBn;

    const/16 v10, 0x30

    const/16 v11, 0x8

    const/4 v5, 0x0

    move-object v6, v0

    move-object v7, v1

    move-object v9, v3

    move v12, v2

    invoke-static/range {v4 .. v12}, LX/0LIB;->A01(LX/14az;LX/0R3s;LX/0UBn;LX/0AtJ;LX/0Ct5;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_79

    const v0, 0x7030c8b6

    goto/16 :goto_18

    :pswitch_19
    check-cast v0, LX/0DJg;

    check-cast v1, LX/09Ib;

    check-cast v2, LX/14az;

    invoke-static {v14, v0, v1}, LX/0245;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_4b

    const v4, 0x47f2ffe0    # 124415.75f

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_4b
    iget-object v6, v3, LX/0RoM;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-object v5, v1, LX/09Ib;->A03:LX/0DHR;

    iget-object v4, v1, LX/09Ib;->A04:LX/0DHR;

    iget-object v1, v3, LX/0RoM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ct5;

    and-int/lit8 v14, v7, 0xe

    const/16 v15, 0x20

    const/4 v8, 0x0

    move-object v7, v2

    move-object v9, v5

    move-object v10, v4

    move-object v11, v0

    move-object v12, v1

    move-object v13, v6

    invoke-static/range {v7 .. v15}, LX/0LTF;->A00(LX/14az;LX/0R3s;LX/0DHR;LX/0DHR;LX/0DJg;LX/0Ct5;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_79

    const v0, 0x2890f53f

    goto/16 :goto_18

    :pswitch_1a
    check-cast v1, LX/084w;

    check-cast v2, LX/14az;

    invoke-static {v14, v0}, LX/0245;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/0222;->A1b(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    const v4, -0x13b9d3b8

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_4c
    iget-object v5, v3, LX/0RoM;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0D0z;

    invoke-interface {v2, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v2, v6}, LX/0229;->A1W(LX/14az;Ljava/lang/Enum;)Z

    move-result v6

    or-int/2addr v6, v4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_4d

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_52

    :cond_4d
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0D0z;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v0, :cond_51

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0D0z;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    iget-object v4, v1, LX/084w;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/08V6;

    iget-object v4, v4, LX/08V6;->A01:Ljava/lang/String;

    if-eqz v4, :cond_4e

    invoke-virtual {v4, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4e

    :goto_d
    check-cast v7, LX/08V6;

    if-eqz v7, :cond_51

    iget-object v1, v7, LX/08V6;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/085F;

    iget-object v10, v1, LX/085F;->A01:Ljava/lang/String;

    iget v11, v1, LX/085F;->A00:F

    const/4 v9, 0x0

    const/4 v13, 0x0

    new-instance v8, LX/0AvX;

    move v12, v11

    invoke-direct/range {v8 .. v13}, LX/0AvX;-><init>(Ljava/lang/Float;Ljava/lang/String;FFF)V

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_4f
    const/4 v7, 0x0

    goto :goto_d

    :cond_50
    iget v1, v7, LX/08V6;->A00:F

    new-instance v4, LX/08V4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/08V4;->A00:F

    iput-object v6, v4, LX/08V4;->A01:Ljava/util/List;

    iput-boolean v0, v4, LX/08V4;->A02:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_f

    :cond_51
    iget-object v4, v1, LX/084w;->A00:LX/08V4;

    :goto_f
    invoke-interface {v2, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_52
    check-cast v4, LX/08V4;

    const v1, 0x7f130262

    invoke-static {v2, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const v1, 0x7f130294

    invoke-static {v2, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    iget-object v6, v3, LX/0RoM;->A01:Ljava/lang/Object;

    check-cast v6, LX/0UBn;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2, v0}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v2}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v3, v2

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v2, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_55

    invoke-static {v2, v3, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v7, LX/0D0z;->A02:LX/0D0z;

    if-ne v1, v7, :cond_54

    const v1, 0x1c7edd35

    invoke-interface {v2, v1}, LX/14az;->GZe(I)V

    const/16 v19, 0x7c

    const/4 v11, 0x0

    move-object v10, v2

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v18, v0

    invoke-static/range {v10 .. v19}, LX/0JIz;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_10
    invoke-static {v3, v5, v0}, LX/0223;->A0r(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Object;

    move-result-object v1

    const/4 v14, 0x0

    const/4 v15, 0x0

    if-ne v1, v7, :cond_53

    move-object v14, v12

    move-object v15, v13

    :cond_53
    const/16 v18, 0x12

    const/4 v11, 0x0

    move-object v10, v2

    move-object v12, v4

    move-object v13, v6

    move-object/from16 v16, v11

    move/from16 v17, v0

    invoke-static/range {v10 .. v18}, LX/0KZf;->A00(LX/14az;LX/0R3s;LX/08V4;LX/0UBn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_79

    const v0, 0x54567d93

    goto/16 :goto_18

    :cond_54
    const v1, 0x1c811b8e

    invoke-interface {v2, v1}, LX/14az;->GZe(I)V

    goto :goto_10

    :cond_55
    invoke-static {}, LX/0E5X;->A04()V

    goto/16 :goto_17

    :pswitch_1b
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    check-cast v2, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_56

    invoke-static {v2, v4}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_56
    invoke-static {v1}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_57

    const v0, -0x5cc8db3b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_57
    if-nez v4, :cond_5a

    iget-object v3, v3, LX/0RoM;->A01:Ljava/lang/Object;

    :goto_11
    check-cast v3, Landroid/graphics/Bitmap;

    invoke-interface {v2, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_58

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_59

    :cond_58
    sget-object v0, LX/0n2b;->A01:LX/0Zja;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Mx7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Mx7;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_59
    check-cast v1, LX/0zpl;

    sget-object v4, LX/0433;->A00:LX/044Q;

    sget-object v3, LX/0364;->A01:LX/0R6V;

    const v7, 0xc00c06

    const-string v6, "GlassesLuxResultOverlay"

    move-object v5, v1

    invoke-static/range {v2 .. v7}, LX/0nKo;->A07(LX/14az;LX/0R3s;LX/044Q;LX/0zpl;Ljava/lang/Object;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_79

    const v0, 0x49e51176    # 1876526.8f

    goto/16 :goto_18

    :cond_5a
    iget-object v3, v3, LX/0RoM;->A00:Ljava/lang/Object;

    goto :goto_11

    :pswitch_1c
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7

    check-cast v2, LX/14az;

    invoke-static {v14, v0}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_5d

    invoke-static {v2, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v5

    :goto_12
    const/16 v6, 0x30

    and-int/lit8 v1, v5, 0x30

    if-nez v1, :cond_5b

    invoke-static {v2, v7}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_5b
    invoke-static {v4}, LX/0248;->A0w(I)Z

    move-result v1

    invoke-static {v2, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5c

    const v1, 0x614483a2

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5c
    iget-object v5, v3, LX/0RoM;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    iget-object v4, v3, LX/0RoM;->A00:Ljava/lang/Object;

    const/4 v3, 0x3

    new-instance v1, LX/0OfD;

    invoke-direct {v1, v0, v4, v3, v7}, LX/0OfD;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x26e9dd8f

    invoke-static {v2, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v2, v5, v0, v6}, LX/0J9l;->A01(LX/14az;Ljava/lang/Long;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_79

    const v0, 0x15ba9a9e

    goto/16 :goto_18

    :cond_5d
    move v4, v5

    goto :goto_12

    :pswitch_1d
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7

    check-cast v2, LX/14az;

    invoke-static {v14, v0}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_60

    invoke-static {v2, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v5

    :goto_13
    const/16 v6, 0x30

    and-int/lit8 v1, v5, 0x30

    if-nez v1, :cond_5e

    invoke-static {v2, v7}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_5e
    invoke-static {v4}, LX/0248;->A0w(I)Z

    move-result v1

    invoke-static {v2, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5f

    const v1, -0x13cf7d9f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5f
    iget-object v5, v3, LX/0RoM;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    iget-object v4, v3, LX/0RoM;->A00:Ljava/lang/Object;

    const/4 v3, 0x2

    new-instance v1, LX/0OfD;

    invoke-direct {v1, v0, v4, v3, v7}, LX/0OfD;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x4ac5aacb    # 6477157.5f

    invoke-static {v2, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v2, v5, v0, v6}, LX/0J9l;->A01(LX/14az;Ljava/lang/Long;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_79

    const v0, 0x5dd503f7

    goto/16 :goto_18

    :cond_60
    move v4, v5

    goto :goto_13

    :pswitch_1e
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    check-cast v2, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_63

    invoke-static {v2, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v4

    :goto_14
    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_61

    invoke-static {v2, v7}, LX/0247;->A0I(LX/14az;I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_61
    invoke-static {v5}, LX/0248;->A0w(I)Z

    move-result v1

    invoke-static {v2, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_62

    const v1, 0x3a794a58

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_62
    const v1, 0x56a11e42

    invoke-interface {v2, v1}, LX/14az;->GZe(I)V

    iget-object v4, v3, LX/0RoM;->A00:Ljava/lang/Object;

    check-cast v4, LX/17zO;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    and-int/lit8 v1, v5, 0x7e

    invoke-static {v0, v3, v2, v4, v1}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    invoke-static {v2, v6}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_79

    const v0, 0x33337022

    goto/16 :goto_18

    :cond_63
    move v5, v4

    goto :goto_14

    :pswitch_1f
    check-cast v0, LX/04yQ;

    check-cast v1, LX/0Wyh;

    check-cast v2, Ljava/lang/String;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, v14}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v3, LX/0RoM;->A00:Ljava/lang/Object;

    check-cast v6, LX/0QRU;

    iget-object v3, v3, LX/0RoM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0N4v;

    iget-object v3, v3, LX/0N4v;->A00:Landroid/app/Application;

    invoke-static {v3}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v9

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x178

    invoke-static {v0}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NbT;->A0R(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/String;

    iget-object v0, v6, LX/0QRU;->A04:LX/0RQb;

    invoke-virtual {v0, v5}, LX/0RQb;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v6, LX/0QRU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v8

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x20810d9c00084da2L    # 4.0700252777204E-152

    invoke-static {v7, v8, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_64

    iget-object v8, v6, LX/0QRU;->A03:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iget-object v4, v6, LX/0QRU;->A06:LX/0UEn;

    const/16 v7, 0x1f

    new-instance v3, LX/0oqi;

    invoke-direct {v3, v5, v6, v7}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v22, 0xd

    new-instance v17, LX/0ozh;

    move-object/from16 v18, v1

    move-object/from16 v19, v14

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    invoke-direct/range {v17 .. v22}, LX/0ozh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v7, 0x20

    new-instance v1, LX/0oqi;

    invoke-direct {v1, v5, v6, v7}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0bFO;->A00(Lcom/instagram/common/session/UserSession;)LX/0nJG;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0nJG;->A08(Ljava/lang/String;)Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    move-result-object v11

    move-object v10, v4

    move-object v12, v5

    move-object v14, v2

    move-object v15, v3

    move-object/from16 v16, v1

    invoke-virtual/range {v8 .. v17}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A0K(Landroid/content/Context;LX/0UEn;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1c

    :cond_64
    new-instance v2, LX/0CFW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0CFW;->A00:LX/0Wyh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v14, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1c

    :pswitch_20
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    check-cast v1, LX/13mz;

    check-cast v2, LX/0Uiu;

    invoke-static {v1, v2, v14}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v3, LX/0RoM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0kuo;

    iget-object v0, v3, LX/0RoM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0N4v;

    iget-object v0, v0, LX/0N4v;->A00:Landroid/app/Application;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v9

    const/4 v3, 0x0

    new-instance v8, LX/0NDx;

    invoke-direct {v8, v4}, LX/0NDx;-><init>(I)V

    invoke-interface {v1}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v6

    instance-of v0, v1, LX/0Pxb;

    if-eqz v0, :cond_68

    check-cast v1, LX/0Pxb;

    iget-object v7, v1, LX/0Pxb;->A00:LX/0dPj;

    iget-object v0, v5, LX/0kuo;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v5, v1, LX/03eV;->AAF:Ljava/lang/String;

    new-instance v1, LX/0Olw;

    invoke-direct {v1, v9, v8, v0, v6}, LX/0Olw;-><init>(Landroid/content/Context;LX/0Tpk;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    const/16 v17, 0x0

    new-instance v15, LX/0m0M;

    move-object/from16 v16, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    invoke-direct/range {v15 .. v21}, LX/0m0M;-><init>(LX/0pei;LX/0pek;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0dPj;Ljava/lang/String;)V

    :goto_15
    check-cast v15, LX/0plP;

    invoke-interface {v15}, LX/0plP;->AxD()LX/0ckA;

    move-result-object v7

    if-eqz v7, :cond_79

    invoke-interface {v15}, LX/0plP;->AxT()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_16
    sget-object v17, LX/0HHn;->A0I:LX/0HHn;

    const/16 v18, 0x0

    new-instance v15, LX/0lqS;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    invoke-direct/range {v15 .. v20}, LX/0lqS;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v19, LX/0HHn;->A0p:LX/0HHn;

    new-instance v1, LX/0lqS;

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v22}, LX/0lqS;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x1

    filled-new-array {v15, v1}, [LX/0lqS;

    move-result-object v1

    invoke-static {v1}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    sget-object v1, LX/0Gxb;->A62:LX/0Gxb;

    if-ne v14, v1, :cond_65

    sget-object v15, LX/0HHn;->A0N:LX/0HHn;

    new-instance v13, LX/0lqS;

    move-object/from16 v14, v18

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    invoke-direct/range {v13 .. v18}, LX/0lqS;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_65
    invoke-static {v0}, LX/0aUV;->A00(LX/08fd;)LX/0kZl;

    move-result-object v6

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0kZl;->A01:LX/08fd;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_66

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :cond_66
    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    move-object v11, v10

    invoke-virtual/range {v6 .. v12}, LX/0kZl;->A06(LX/0ckA;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_1c

    :cond_67
    const/16 v16, 0x0

    goto :goto_16

    :cond_68
    instance-of v0, v1, LX/0Pxc;

    if-eqz v0, :cond_69

    iget-object v0, v5, LX/0kuo;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Olw;

    invoke-direct {v1, v9, v8, v0, v6}, LX/0Olw;-><init>(Landroid/content/Context;LX/0Tpk;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    new-instance v15, LX/0m0N;

    invoke-direct {v15, v1, v0, v6, v2}, LX/0m0N;-><init>(LX/0pei;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    goto :goto_15

    :cond_69
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_21
    check-cast v1, Lcom/instagram/feed/media/Media;

    check-cast v2, LX/14az;

    invoke-static {v14, v1}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6a

    const v0, -0x5433ccb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6a
    iget-object v7, v3, LX/0RoM;->A01:Ljava/lang/Object;

    check-cast v7, LX/03Sw;

    invoke-static {v2, v7, v1}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_6b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_6c

    :cond_6b
    const/4 v0, 0x1

    new-instance v6, LX/0jlO;

    invoke-direct {v6, v0, v1, v7}, LX/0jlO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v3, LX/0RoM;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v2, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_6e

    :cond_6d
    const/4 v0, 0x6

    invoke-static {v2, v1, v5, v0}, LX/0OMz;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0OMz;

    move-result-object v4

    :cond_6e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v7, LX/03Sw;->A00:LX/0UEy;

    if-nez v3, :cond_6f

    const-string v0, "contentSchedulingLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_17
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6f
    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v12, v0, 0xe

    move-object v7, v2

    move-object v8, v3

    move-object v9, v1

    move-object v10, v6

    move-object v11, v4

    invoke-static/range {v7 .. v13}, LX/0IzW;->A00(LX/14az;LX/0UEy;Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_79

    const v0, 0x5a2b2c67

    goto/16 :goto_18

    :pswitch_22
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    check-cast v2, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_70

    invoke-static {v2, v1}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_70
    invoke-static {v5}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_71

    const v0, 0x2d735af9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_71
    iget-object v0, v3, LX/0RoM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DPJ;

    iget-object v0, v0, LX/0DPJ;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v3, LX/0RoM;->A00:Ljava/lang/Object;

    check-cast v3, LX/17zO;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v1, v4, v2, v3, v0}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_79

    const v0, 0x3ad4eb9a

    goto :goto_18

    :pswitch_23
    check-cast v1, LX/09ZE;

    check-cast v2, LX/14az;

    invoke-static {v14, v1}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    and-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_72

    invoke-static {v2, v1}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_72
    and-int/lit16 v4, v6, 0x91

    const/16 v0, 0x90

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_73

    const v0, 0x5f78b3b8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_73
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v3, LX/0RoM;->A00:Ljava/lang/Object;

    check-cast v0, LX/063Z;

    iget-object v0, v0, LX/063Z;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v2, v1}, LX/0MOm;->A00(LX/14az;LX/09ZE;)J

    move-result-wide v10

    iget-object v5, v3, LX/0RoM;->A01:Ljava/lang/Object;

    invoke-interface {v2, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v6}, LX/0223;->A1P(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_74

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_75

    :cond_74
    const/16 v0, 0x1e

    invoke-static {v2, v1, v5, v0}, LX/0NtV;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtV;

    move-result-object v3

    :cond_75
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    move-object v6, v2

    move-object v8, v3

    invoke-static/range {v6 .. v12}, LX/0MOm;->A0B(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_79

    const v0, 0x4fea44f2

    :goto_18
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_1c

    :cond_76
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_1c

    :pswitch_24
    check-cast v0, LX/0367;

    invoke-static {v1}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v14, v0}, LX/0234;->A0K(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0EJQ;->A00(IJ)LX/0DBu;

    move-result-object v6

    sget-object v1, LX/0DBu;->A04:LX/0DBu;

    if-eq v6, v1, :cond_79

    iget-object v2, v3, LX/0RoM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DoB;

    iget-object v5, v2, LX/0DoB;->A03:Ljava/util/EnumMap;

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06ia;

    if-nez v9, :cond_77

    sget-object v1, LX/0HDJ;->A00:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DOt;

    if-nez v1, :cond_78

    sget-object v9, LX/04W7;->A00:LX/04W7;

    :cond_77
    :goto_19
    sget v1, LX/0KMO;->A00:F

    invoke-static {v0}, LX/0223;->A02(LX/0R89;)F

    move-result v8

    invoke-interface {v0}, LX/0367;->D8O()J

    move-result-wide v5

    invoke-static {v8, v5, v6}, LX/0237;->A00(FJ)F

    move-result v7

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v7, v4

    const-wide v1, 0xffffffffL

    invoke-static {v8, v5, v6, v1, v2}, LX/0237;->A01(FJJ)F

    move-result v5

    div-float/2addr v5, v4

    iget-object v4, v3, LX/0RoM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0BVR;

    invoke-static {v0, v7, v5}, LX/0335;->A00(LX/0367;FF)LX/0335;

    move-result-object v3

    goto :goto_1a

    :cond_78
    :try_start_0
    iget-object v4, v2, LX/0DoB;->A01:LX/0Tb0;

    iget-object v2, v2, LX/0DoB;->A00:Landroid/content/Context;

    iget v1, v1, LX/0DOt;->A01:I

    invoke-interface {v4, v2, v1}, LX/0Tb0;->AoY(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1}, LX/0EJT;->A00(Landroid/graphics/drawable/Drawable;)LX/06ia;

    move-result-object v9

    invoke-virtual {v5, v6, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :catch_0
    move-exception v4

    const-string v2, "Failed to resolve row button icon"

    const-string v1, "RowButtonVisualsCache"

    invoke-static {v1, v2, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v9, LX/04W7;->A00:LX/04W7;

    goto :goto_19

    :goto_1a
    :try_start_1
    invoke-static {v8}, LX/0245;->A0F(F)J

    move-result-wide v1

    invoke-virtual {v9, v4, v0, v1, v2}, LX/06ia;->A05(LX/0BVR;LX/0367;J)V

    goto :goto_1b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v3, v7, v5}, LX/0335;->A01(LX/0335;FF)V

    throw v0

    :goto_1b
    invoke-static {v3, v7, v5}, LX/0335;->A01(LX/0335;FF)V

    :cond_79
    :goto_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
