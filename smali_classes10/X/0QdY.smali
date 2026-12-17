.class public final LX/0QdY;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0Qo3;LX/10AB;IZ)V
    .locals 1

    iput p3, p0, LX/0QdY;->$t:I

    const/16 v0, 0x15

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0QdY;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0QdY;->A02:Z

    :goto_0
    iput-object p2, p0, LX/0QdY;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p4, p0, LX/0QdY;->A02:Z

    iput-object p1, p0, LX/0QdY;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0QdY;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0QdY;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p4, p0, LX/0QdY;->A02:Z

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0QdY;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0QdY;->$t:I

    move-object/from16 v4, p2

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v2, v0, LX/0QdY;->A02:Z

    if-nez v2, :cond_0

    iget-object v2, v0, LX/0QdY;->A00:Ljava/lang/Object;

    check-cast v2, LX/10lz;

    invoke-interface {v2, v3}, LX/10lz;->Aad(Z)V

    :cond_0
    iget-object v0, v0, LX/0QdY;->A01:Ljava/lang/Object;

    invoke-static {v0, v1, v4}, LX/0211;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v1, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x602ff7d1

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v7, v0, LX/0QdY;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Qo3;

    iget-object v2, v7, LX/0Qo3;->A02:LX/06ey;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iget-object v6, v7, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v7, LX/0Qo3;->A08:LX/0Tb0;

    iget-boolean v4, v0, LX/0QdY;->A02:Z

    iget-object v3, v0, LX/0QdY;->A00:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    const/16 v0, 0x15

    new-instance v2, LX/0QdY;

    invoke-direct {v2, v7, v3, v0, v4}, LX/0QdY;-><init>(LX/0Qo3;LX/10AB;IZ)V

    const v0, 0x1be09c8d

    invoke-static {v1, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v10

    const/16 v11, 0x7c

    const/4 v9, 0x0

    move-object v7, v5

    move-object v5, v1

    invoke-static/range {v5 .. v11}, LX/0269;->A00(LX/14az;LX/06by;LX/0Tb0;Ljava/lang/String;Ljava/util/concurrent/Executor;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2984d708

    goto/16 :goto_d

    :pswitch_2
    check-cast v1, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x7afd50ed

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3
    iget-boolean v2, v0, LX/0QdY;->A02:Z

    if-eqz v2, :cond_4

    const v2, 0x1f4ab636

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    sget-object v3, LX/0KQL;->A01:LX/0P54;

    iget-object v2, v0, LX/0QdY;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Qo3;

    iget-object v2, v2, LX/0Qo3;->A04:LX/0Vkk;

    invoke-virtual {v3, v2}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    iget-object v0, v0, LX/0QdY;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-static {v1, v2, v0, v4}, LX/0E5W;->A02(LX/14az;LX/0P55;LX/10AB;I)V

    :goto_1
    invoke-static {v1, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x23a63cd1

    goto/16 :goto_d

    :cond_4
    const v2, 0x1f4d259a

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget-object v0, v0, LX/0QdY;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-static {v1, v0, v4}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    goto :goto_1

    :pswitch_3
    check-cast v1, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x1cebd65a

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v5, v0, LX/0QdY;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/lazy/LazyListState;

    iget-boolean v4, v0, LX/0QdY;->A02:Z

    iget-object v3, v0, LX/0QdY;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_6

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_7

    :cond_6
    const/16 v2, 0x22

    new-instance v0, LX/0pBG;

    invoke-direct {v0, v3, v2}, LX/0pBG;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    move v7, v6

    move v8, v4

    move-object v3, v5

    move-object v4, v1

    move-object v5, v0

    invoke-static/range {v3 .. v8}, LX/0GtJ;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x48f5ecf5

    goto/16 :goto_d

    :pswitch_4
    check-cast v1, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v5, 0x0

    invoke-static {v2}, LX/0245;->A12(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x2420c621

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_8
    iget-object v3, v0, LX/0QdY;->A01:Ljava/lang/Object;

    check-cast v3, LX/05Hy;

    iget-object v2, v3, LX/05Hy;->A08:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01GS;

    iget-object v4, v2, LX/01GS;->A0A:LX/07qh;

    const/4 v2, 0x7

    const/4 v7, 0x0

    invoke-static {v1, v7, v4, v5, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v5

    iget-object v2, v3, LX/05Hy;->A04:Ljava/lang/Integer;

    if-nez v2, :cond_9

    const-string v0, "listType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_b

    const/4 v2, 0x1

    if-eq v4, v2, :cond_c

    const/4 v2, 0x2

    if-eq v4, v2, :cond_a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Kr;

    iget-object v9, v2, LX/04Kr;->A02:LX/06af;

    goto :goto_2

    :cond_b
    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Kr;

    iget-object v9, v2, LX/04Kr;->A01:LX/06af;

    goto :goto_2

    :cond_c
    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Kr;

    iget-object v9, v2, LX/04Kr;->A00:LX/06af;

    :goto_2
    invoke-interface {v1, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_d

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_e

    :cond_d
    const/16 v2, 0x17

    invoke-static {v1, v3, v2}, LX/0234;->A1L(LX/14az;Ljava/lang/Object;I)LX/0Gfl;

    move-result-object v8

    :cond_e
    check-cast v8, LX/1Lzp;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_f

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_10

    :cond_f
    const/16 v2, 0xa

    new-instance v6, LX/0oxD;

    invoke-direct {v6, v3, v2}, LX/0oxD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_11

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_12

    :cond_11
    const/16 v2, 0xa

    new-instance v5, LX/0Hrm;

    invoke-direct {v5, v3, v2}, LX/0Hrm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0QdY;->A00:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_13

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_14

    :cond_13
    const/16 v3, 0x1b

    new-instance v2, LX/0irN;

    invoke-direct {v2, v4, v3}, LX/0irN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, LX/10AB;

    iget-boolean v0, v0, LX/0QdY;->A02:Z

    const/16 v13, 0x8

    const/16 v14, 0x40

    move-object v12, v9

    move v15, v0

    move-object v9, v6

    move-object v10, v5

    move-object v11, v2

    move-object v6, v1

    invoke-static/range {v6 .. v15}, LX/0MDF;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x32ab1921

    goto/16 :goto_d

    :pswitch_5
    check-cast v1, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, 0x565d7c01

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_15
    iget-object v4, v0, LX/0QdY;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BDv;

    iget-boolean v3, v0, LX/0QdY;->A02:Z

    iget-object v2, v0, LX/0QdY;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v0, v4, LX/0BDv;->A05:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x8

    move-object v6, v4

    move v9, v3

    move-object v4, v1

    invoke-static/range {v4 .. v10}, LX/0MQZ;->A08(LX/14az;LX/0R3s;LX/0BDv;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3a349afd

    goto/16 :goto_d

    :pswitch_6
    check-cast v1, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, 0x307cfefc

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_16
    iget-object v4, v0, LX/0QdY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Mzj;

    instance-of v2, v4, LX/07S0;

    if-eqz v2, :cond_17

    const v2, 0x1e8aaed6

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    check-cast v4, LX/07S0;

    iget-object v3, v0, LX/0QdY;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-boolean v0, v0, LX/0QdY;->A02:Z

    const/4 v2, 0x0

    move v8, v2

    move-object v6, v4

    move v7, v2

    move v9, v0

    move-object v4, v1

    move-object v5, v3

    invoke-static/range {v4 .. v9}, LX/0GKu;->A00(LX/14az;LX/0R3s;LX/07S0;IIZ)V

    :goto_3
    invoke-static {v1, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x383a828

    goto/16 :goto_d

    :cond_17
    instance-of v2, v4, LX/07S7;

    if-nez v2, :cond_18

    instance-of v2, v4, LX/07S4;

    if-nez v2, :cond_18

    instance-of v2, v4, LX/07S2;

    if-nez v2, :cond_18

    instance-of v2, v4, LX/07S8;

    if-nez v2, :cond_18

    instance-of v2, v4, LX/07S5;

    if-nez v2, :cond_18

    instance-of v2, v4, LX/07S3;

    if-nez v2, :cond_18

    instance-of v2, v4, LX/07S9;

    if-nez v2, :cond_18

    instance-of v2, v4, LX/0BxV;

    if-nez v2, :cond_18

    const v0, 0x1e8aaace

    invoke-static {v1, v0}, LX/0248;->A0j(LX/14az;I)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_18
    const v2, 0x1e8ad3d5

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget-object v0, v0, LX/0QdY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R3s;

    const/4 v2, 0x0

    invoke-static {v1, v0, v4, v2, v2}, LX/0LPt;->A02(LX/14az;LX/0R3s;LX/0Mzj;II)V

    goto :goto_3

    :pswitch_7
    check-cast v1, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, 0x27c943ea

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_19
    iget-object v4, v0, LX/0QdY;->A01:Ljava/lang/Object;

    check-cast v4, LX/06S7;

    iget-object v2, v0, LX/0QdY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TAa;

    check-cast v2, LX/0NSd;

    iget-object v3, v2, LX/0NSd;->A01:LX/06af;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v2}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A01(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    iget-boolean v0, v0, LX/0QdY;->A02:Z

    const/4 v8, 0x0

    move v9, v8

    move v10, v0

    move-object v6, v4

    move-object v7, v3

    move-object v4, v1

    invoke-static/range {v4 .. v10}, LX/0MHn;->A03(LX/14az;LX/0R3s;LX/06S7;LX/06af;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1009b043

    goto/16 :goto_d

    :pswitch_8
    check-cast v1, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, 0x6b324891

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1a
    iget-object v7, v0, LX/0QdY;->A01:Ljava/lang/Object;

    check-cast v7, LX/0GIh;

    iget-object v6, v7, LX/0GIh;->A0E:Ljava/lang/String;

    invoke-virtual {v7}, LX/0GIh;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-boolean v4, v0, LX/0QdY;->A02:Z

    iget-object v3, v0, LX/0QdY;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/0OfN;

    invoke-direct {v2, v3, v7, v0, v4}, LX/0OfN;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x5c079fc6

    invoke-static {v1, v5, v2, v6, v0}, LX/0245;->A1N(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x23cb3f65

    goto/16 :goto_d

    :pswitch_9
    check-cast v1, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, 0x3acbb6

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1b
    iget-boolean v5, v0, LX/0QdY;->A02:Z

    iget-object v4, v0, LX/0QdY;->A01:Ljava/lang/Object;

    check-cast v4, LX/0KSq;

    iget-object v2, v4, LX/0KSq;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v2

    invoke-static {v2}, LX/0KSq;->A00(I)LX/0CpU;

    move-result-object v2

    sget-object v3, LX/0CpU;->A02:LX/0CpU;

    if-eq v2, v3, :cond_1c

    invoke-static {v4}, LX/023r;->A0w(LX/0KSq;)LX/0CpU;

    move-result-object v2

    if-ne v2, v3, :cond_1d

    :cond_1c
    const/4 v6, 0x1

    :cond_1d
    iget-object v2, v0, LX/0QdY;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    const/16 v0, 0x180

    invoke-static {v1, v2, v0, v5, v6}, LX/0Fo8;->A00(LX/14az;LX/10AB;IZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3c7584bb

    goto/16 :goto_d

    :pswitch_a
    check-cast v1, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1e

    const v2, 0x1416154b

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1e
    iget-object v6, v0, LX/0QdY;->A01:Ljava/lang/Object;

    check-cast v6, LX/0DjD;

    iget-boolean v5, v6, LX/0DjD;->A02:Z

    iget-boolean v4, v0, LX/0QdY;->A02:Z

    iget-object v3, v0, LX/0QdY;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v2, LX/0QdY;

    invoke-direct {v2, v3, v6, v0, v4}, LX/0QdY;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x1e22d98d

    invoke-static {v1, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const/16 v0, 0x30

    invoke-static {v1, v2, v0, v5}, LX/0LIG;->A01(LX/14az;LX/10AB;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x774f84d1

    goto/16 :goto_d

    :pswitch_b
    check-cast v1, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, -0x7cd231

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1f
    iget-object v9, v0, LX/0QdY;->A01:Ljava/lang/Object;

    check-cast v9, LX/0DjD;

    iget-boolean v4, v9, LX/0DjD;->A00:Z

    const v2, -0x6d281186

    invoke-static {v1, v2}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v2

    if-eqz v2, :cond_20

    const v2, 0x667e505d

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_20
    if-nez v4, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_21

    const v2, 0x61e7d28b

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_21
    invoke-static {v1}, LX/0211;->A1V(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :goto_4
    invoke-static {v1}, LX/0BUA;->A0N(LX/14az;)J

    move-result-wide v2

    iget-boolean v8, v9, LX/0DjD;->A02:Z

    iget-boolean v7, v9, LX/0DjD;->A01:Z

    invoke-interface {v1, v8}, LX/14az;->AZh(Z)Z

    move-result v5

    invoke-static {v1, v7, v5, v4}, LX/0245;->A1W(LX/14az;ZZZ)Z

    move-result v10

    iget-boolean v5, v0, LX/0QdY;->A02:Z

    invoke-static {v1, v6, v5, v10}, LX/0247;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static {v1, v2, v3, v10}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v10

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_22

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_26

    :cond_22
    const/16 v18, 0x0

    if-nez v8, :cond_2c

    if-nez v4, :cond_2c

    move-object/from16 v13, v18

    :goto_5
    if-nez v7, :cond_2d

    move-object/from16 v3, v18

    :goto_6
    if-eqz v4, :cond_2b

    const/high16 v2, 0x43020000    # 130.0f

    invoke-static {v2}, LX/0396;->A08(F)LX/0396;

    move-result-object v14

    :goto_7
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    if-eqz v6, :cond_23

    const/16 v11, 0x34

    new-instance v10, LX/0C21;

    invoke-direct {v10, v6, v11}, LX/0C21;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v10}, LX/0M80;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v11

    const/16 v10, 0x14

    new-instance v2, LX/0OJz;

    invoke-direct {v2, v6, v10}, LX/0OJz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v2}, LX/0C0e;->A02(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v2

    :cond_23
    if-eqz v8, :cond_29

    const/16 v11, 0xf

    new-instance v10, LX/0Msr;

    invoke-direct {v10, v11}, LX/0Msr;-><init>(I)V

    :cond_24
    const/16 v12, 0x8

    new-instance v11, LX/0RbH;

    invoke-direct {v11, v12, v9, v5}, LX/0RbH;-><init>(ILjava/lang/Object;Z)V

    const v9, -0x3b8ba04f

    invoke-static {v11, v9}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v17

    if-eqz v8, :cond_2a

    sget-object v19, LX/0HsT;->A01:LX/17zO;

    :goto_8
    if-eqz v7, :cond_28

    sget-object v20, LX/0HsT;->A02:LX/17zO;

    :goto_9
    if-eqz v4, :cond_27

    const/16 v8, 0x13

    new-instance v7, LX/0RoL;

    invoke-direct {v7, v6, v8}, LX/0RoL;-><init>(Ljava/lang/Object;I)V

    const v6, -0x202640e3

    invoke-static {v7, v6}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v21

    :goto_a
    xor-int/lit8 v22, v5, 0x1

    if-eqz v4, :cond_25

    sget-object v18, LX/0HsT;->A00:Lkotlin/jvm/functions/Function3;

    :cond_25
    new-instance v11, LX/0KRb;

    move-object/from16 v16, v10

    move-object v12, v2

    move-object v15, v3

    invoke-direct/range {v11 .. v22}, LX/0KRb;-><init>(LX/0R3s;LX/0575;LX/0396;LX/0Du6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;LX/17zO;LX/17zO;Z)V

    move-object v2, v1

    check-cast v2, LX/0P43;

    invoke-virtual {v2, v11}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_26
    sget-object v2, LX/0HSz;->A00:LX/0P54;

    invoke-virtual {v2, v11}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v3

    iget-object v2, v0, LX/0QdY;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    const/16 v0, 0x8

    invoke-static {v1, v3, v2, v0}, LX/0E5W;->A02(LX/14az;LX/0P55;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x23446180

    goto/16 :goto_d

    :cond_27
    move-object/from16 v21, v18

    goto :goto_a

    :cond_28
    move-object/from16 v20, v18

    goto :goto_9

    :cond_29
    move-object/from16 v10, v18

    if-nez v4, :cond_24

    move-object/from16 v17, v10

    :cond_2a
    move-object/from16 v19, v18

    goto :goto_8

    :cond_2b
    move-object/from16 v14, v18

    goto/16 :goto_7

    :cond_2c
    invoke-static {v2, v3}, LX/0211;->A0i(J)LX/0575;

    move-result-object v13

    if-nez v8, :cond_2d

    goto/16 :goto_5

    :cond_2d
    const/high16 v12, 0x42900000    # 72.0f

    if-eqz v4, :cond_2e

    const/high16 v12, 0x43020000    # 130.0f

    :cond_2e
    const/high16 v11, 0x41800000    # 16.0f

    const/high16 v10, 0x41200000    # 10.0f

    const/high16 v2, 0x44160000    # 600.0f

    new-instance v3, LX/0Du6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v11, v3, LX/0Du6;->A01:F

    iput v11, v3, LX/0Du6;->A02:F

    iput v10, v3, LX/0Du6;->A04:F

    iput v2, v3, LX/0Du6;->A03:F

    iput v12, v3, LX/0Du6;->A00:F

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_2f
    invoke-static {v1}, LX/0JOz;->A00(LX/14az;)LX/0DtS;

    move-result-object v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_30

    const v2, -0x47554c9d

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_30
    invoke-static {v1}, LX/0211;->A1V(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_c
    check-cast v1, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v2, v7}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_31

    const v2, 0x357b9d12

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_31
    iget-object v5, v0, LX/0QdY;->A00:Ljava/lang/Object;

    check-cast v5, LX/0pjH;

    invoke-interface {v1, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_32

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_33

    :cond_32
    const/16 v2, 0x3d

    invoke-static {v1, v5, v2}, LX/0237;->A0p(LX/14az;Ljava/lang/Object;I)LX/0iqn;

    move-result-object v4

    :cond_33
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-static {v1, v5, v3, v6, v7}, LX/0JOp;->A00(LX/14az;LX/0pjH;Ljava/lang/String;II)LX/0DxX;

    move-result-object v7

    iget-boolean v2, v0, LX/0QdY;->A02:Z

    iget-object v0, v0, LX/0QdY;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    const/4 v11, 0x4

    move v12, v2

    move-object v8, v0

    move-object v9, v4

    move v10, v6

    move-object v5, v1

    move-object v6, v3

    invoke-static/range {v5 .. v12}, LX/0MPL;->A06(LX/14az;LX/0R3s;LX/0DxX;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x26d907a1

    goto/16 :goto_d

    :pswitch_d
    check-cast v1, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_34

    const v2, 0xe4613a5

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_34
    iget-object v2, v0, LX/0QdY;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BCq;

    iget-object v3, v2, LX/0BCq;->A02:LX/0DC9;

    iget-object v2, v0, LX/0QdY;->A00:Ljava/lang/Object;

    check-cast v2, LX/099G;

    iget-object v2, v2, LX/099G;->A01:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, LX/0QdY;->A02:Z

    const/4 v5, 0x0

    move v6, v5

    move-object v4, v2

    move v7, v0

    move-object v2, v1

    invoke-static/range {v2 .. v7}, LX/0LFF;->A01(LX/14az;LX/0DC9;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x54b69928

    goto/16 :goto_d

    :pswitch_e
    check-cast v1, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_35

    const v2, -0x5b375722

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_35
    iget-object v2, v0, LX/0QdY;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BGE;

    iget-object v3, v2, LX/0BGE;->A05:LX/0BCq;

    iget-object v2, v0, LX/0QdY;->A00:Ljava/lang/Object;

    check-cast v2, LX/099G;

    iget-boolean v0, v0, LX/0QdY;->A02:Z

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v4, 0x0

    move v9, v0

    move-object v5, v2

    move-object v6, v3

    move-object v3, v1

    invoke-static/range {v3 .. v9}, LX/0KGx;->A00(LX/14az;LX/0R3s;LX/099G;LX/0BCq;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xc8f130c

    goto/16 :goto_d

    :pswitch_f
    check-cast v1, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_36

    const v2, -0x30bf3656

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_36
    iget-object v3, v0, LX/0QdY;->A01:Ljava/lang/Object;

    check-cast v3, LX/0581;

    iget-object v2, v3, LX/0581;->A01:LX/07qh;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v1, v2, v6}, LX/0248;->A1X(LX/14az;LX/07qh;I)Z

    move-result v12

    invoke-interface {v1, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_37

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_38

    :cond_37
    const/16 v2, 0x39

    invoke-static {v1, v3, v2}, LX/0451;->A0H(LX/14az;Ljava/lang/Object;I)LX/0451;

    move-result-object v5

    :cond_38
    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0QdY;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/fragment/thread/threaddetail/leavegroup/LeaveGroupScreenArgs;

    iget-object v4, v2, Lcom/instagram/direct/fragment/thread/threaddetail/leavegroup/LeaveGroupScreenArgs;->A01:Ljava/util/List;

    invoke-interface {v1, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_39

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_3a

    :cond_39
    invoke-static {v1, v4}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    :cond_3a
    check-cast v3, LX/06af;

    iget-boolean v0, v0, LX/0QdY;->A02:Z

    const/16 v11, 0x8

    move v13, v0

    move-object v8, v5

    move-object v9, v3

    move v10, v6

    move-object v6, v1

    invoke-static/range {v6 .. v13}, LX/0LXC;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7ed29a69

    goto/16 :goto_d

    :pswitch_10
    check-cast v1, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3b

    const v2, 0x6403019d

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3b
    iget-object v5, v0, LX/0QdY;->A01:Ljava/lang/Object;

    check-cast v5, LX/054h;

    iget-object v2, v5, LX/054h;->A01:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0581;

    iget-object v2, v2, LX/0581;->A01:LX/07qh;

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static {v1, v2, v4}, LX/0248;->A1X(LX/14az;LX/07qh;I)Z

    move-result v11

    invoke-interface {v1, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3c

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_3d

    :cond_3c
    const/16 v2, 0x38

    invoke-static {v1, v5, v2}, LX/0451;->A0H(LX/14az;Ljava/lang/Object;I)LX/0451;

    move-result-object v3

    :cond_3d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0QdY;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_3e

    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v8

    :goto_b
    iget-boolean v0, v0, LX/0QdY;->A02:Z

    const/16 v10, 0x8

    move v12, v0

    move-object v7, v3

    move v9, v4

    move-object v5, v1

    invoke-static/range {v5 .. v12}, LX/0LXC;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5f50aa1b    # 1.503586E19f

    goto/16 :goto_d

    :cond_3e
    const/4 v8, 0x0

    goto :goto_b

    :pswitch_11
    check-cast v1, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3f

    const v2, 0x20a8aa1d

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3f
    iget-object v6, v0, LX/0QdY;->A01:Ljava/lang/Object;

    check-cast v6, LX/0KW2;

    iget-object v5, v0, LX/0QdY;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mBm;

    iget-boolean v4, v0, LX/0QdY;->A02:Z

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v2, 0x40800000    # 4.0f

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v0}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v7

    const-string v10, "row_comment_dislike_button_left_aligned"

    const/16 v11, 0x6c00

    const/4 v12, 0x0

    move v13, v4

    move-object v8, v6

    move-object v9, v5

    move-object v6, v1

    invoke-static/range {v6 .. v13}, LX/0YWm;->A01(LX/14az;LX/0R3s;LX/0KW2;LX/0mBm;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1c59efbc

    goto/16 :goto_d

    :pswitch_12
    check-cast v1, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_40

    const v2, -0x52114f1a

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_40
    iget-object v4, v0, LX/0QdY;->A01:Ljava/lang/Object;

    check-cast v4, LX/0KW2;

    iget-object v3, v0, LX/0QdY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mBm;

    iget-boolean v2, v0, LX/0QdY;->A02:Z

    const/4 v0, 0x0

    invoke-static {v1, v4, v3, v0, v2}, LX/0YWm;->A04(LX/14az;LX/0KW2;LX/0mBm;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x54f21dc6

    goto/16 :goto_d

    :pswitch_13
    check-cast v1, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v4, 0x2

    invoke-static {v2, v4}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_41

    const v2, -0x34a371b4    # -1.4454348E7f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_41
    iget-object v3, v0, LX/0QdY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IEU;

    iget-object v2, v0, LX/0QdY;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-boolean v0, v0, LX/0QdY;->A02:Z

    const/4 v5, 0x0

    const/4 v8, 0x0

    move v10, v0

    move-object v6, v3

    move-object v7, v2

    move v9, v4

    move-object v4, v1

    invoke-static/range {v4 .. v10}, LX/0MPo;->A0C(LX/14az;LX/0R3s;LX/0IEU;LX/10AB;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3ae3a1bd

    goto/16 :goto_d

    :pswitch_14
    check-cast v1, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v12, 0x1

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_42

    const v2, 0x25b966f5

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_42
    const-string v8, "ClipsTimelineVideoEffectCustomizationViewController"

    iget-object v6, v0, LX/0QdY;->A01:Ljava/lang/Object;

    check-cast v6, LX/0bYN;

    iget-object v5, v6, LX/0bYN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0QdY;->A00:Ljava/lang/Object;

    iget-boolean v0, v0, LX/0QdY;->A02:Z

    const/4 v3, 0x0

    new-instance v2, LX/0QdY;

    invoke-direct {v2, v4, v6, v3, v0}, LX/0QdY;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x7aa108b8

    invoke-static {v1, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v9

    const/16 v10, 0xd80

    move v11, v3

    move-object v6, v1

    move-object v7, v5

    invoke-static/range {v6 .. v12}, LX/0IwY;->A01(LX/14az;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/10AB;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5fec095c

    goto/16 :goto_d

    :pswitch_15
    check-cast v1, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v5, 0x0

    const/16 v17, 0x2

    move/from16 v2, v17

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_43

    const v2, -0x797378e5

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_43
    iget-object v11, v0, LX/0QdY;->A01:Ljava/lang/Object;

    check-cast v11, LX/0bYN;

    iget-object v2, v11, LX/0bYN;->A01:LX/0mzT;

    move-object/from16 v36, v2

    invoke-virtual/range {v36 .. v36}, LX/0mzT;->A02()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v2, LX/0mzT;->A00:LX/0oad;

    invoke-static {v2}, LX/0226;->A0s(LX/0oad;)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_44

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_45

    :cond_44
    invoke-static {v1, v11, v5}, LX/0234;->A0f(LX/14az;Ljava/lang/Object;I)LX/0Svh;

    move-result-object v3

    :cond_45
    invoke-static {v1, v3, v6, v4}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_46

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_47

    :cond_46
    move/from16 v2, v17

    invoke-static {v1, v11, v2}, LX/0234;->A0n(LX/14az;Ljava/lang/Object;I)LX/0ovf;

    move-result-object v3

    :cond_47
    invoke-static {v1, v3, v4}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/0QdY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JUc;

    iget-object v2, v3, LX/0JUc;->A02:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_4e

    const/4 v2, 0x1

    if-eq v4, v2, :cond_48

    const v0, 0x56843d1c

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    :goto_c
    invoke-static {v1, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x76582ba2

    :goto_d
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_48
    const v2, 0x79f43a13

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget-object v7, v11, LX/0bYN;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v4, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0W:LX/07qh;

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-static {v1, v3, v4, v5, v2}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0ID9;

    if-nez v18, :cond_49

    const v0, 0x79f6be4a

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    :goto_e
    invoke-static {v1, v5}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_c

    :cond_49
    const v2, 0x79f6be4b

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget-boolean v4, v0, LX/0QdY;->A02:Z

    sget-object v19, LX/05oq;->A01:LX/05oq;

    new-instance v9, LX/0G1b;

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move/from16 v20, v5

    move/from16 v21, v5

    move-object v12, v9

    invoke-direct/range {v12 .. v21}, LX/0G1b;-><init>(LX/0IE5;LX/0IEg;LX/0IE3;LX/0ID6;LX/0IEU;LX/0ID9;LX/06af;ZZ)V

    invoke-interface {v1, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_4a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_4b

    :cond_4a
    const/4 v0, 0x1

    invoke-static {v1, v11, v0}, LX/0234;->A0n(LX/14az;Ljava/lang/Object;I)LX/0ovf;

    move-result-object v6

    :cond_4b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4d

    :cond_4c
    const/16 v0, 0x1d

    invoke-static {v1, v7, v0}, LX/0237;->A1K(LX/14az;Ljava/lang/Object;I)LX/0NoK;

    move-result-object v2

    :cond_4d
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0bYN;->A06:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v26

    const/high16 v23, 0x200000

    const/16 v24, 0x1fde

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v2

    move-object v15, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move/from16 v22, v5

    move/from16 v25, v4

    move-object/from16 v8, v36

    move-object v6, v1

    move-object v7, v3

    invoke-static/range {v6 .. v26}, LX/0MPo;->A06(LX/14az;LX/0R3s;LX/0mzT;LX/0G1b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;IIIZZ)V

    goto :goto_e

    :cond_4e
    const v2, 0x79bff0fa

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget-object v13, v11, LX/0bYN;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v6, v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0X:LX/07qh;

    const/4 v4, 0x7

    const/16 v16, 0x0

    move-object/from16 v2, v16

    invoke-static {v1, v2, v6, v5, v4}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0G1b;

    invoke-static {v1, v11, v3}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_4f

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v2, :cond_50

    :cond_4f
    new-instance v15, LX/0ldk;

    invoke-direct {v15, v5, v3, v11}, LX/0ldk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_50
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_51

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_52

    :cond_51
    new-instance v12, LX/0OcX;

    move/from16 v2, v17

    invoke-direct {v12, v11, v2}, LX/0OcX;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_52
    check-cast v12, LX/10AB;

    invoke-interface {v1, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_53

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_54

    :cond_53
    new-instance v10, LX/0lZm;

    invoke-direct {v10, v11, v5}, LX/0lZm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_54
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_55

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_56

    :cond_55
    const/16 v2, 0x14

    invoke-static {v1, v13, v2}, LX/0232;->A1J(LX/14az;Ljava/lang/Object;I)LX/0kcg;

    move-result-object v9

    :cond_56
    check-cast v9, LX/1Lzp;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_57

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_58

    :cond_57
    const/4 v2, 0x1

    new-instance v8, LX/0lPn;

    invoke-direct {v8, v11, v2}, LX/0lPn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_58
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v11, v3}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_59

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_5a

    :cond_59
    const/4 v2, 0x5

    new-instance v7, LX/0lhI;

    invoke-direct {v7, v2, v3, v11}, LX/0lhI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_5b

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_5c

    :cond_5b
    const/16 v2, 0x19

    new-instance v6, LX/0kBH;

    invoke-direct {v6, v13, v2}, LX/0kBH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5c
    check-cast v6, LX/1Lzp;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_5d

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_5e

    :cond_5d
    new-instance v4, LX/0lPn;

    invoke-direct {v4, v11, v5}, LX/0lPn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5f

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_60

    :cond_5f
    new-instance v3, LX/0RbS;

    invoke-direct {v3, v11, v5}, LX/0RbS;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_60
    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-interface {v1, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_61

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v14, :cond_62

    :cond_61
    new-instance v2, LX/0kv0;

    move/from16 v14, v17

    invoke-direct {v2, v11, v14}, LX/0kv0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_62
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v0, LX/0QdY;->A02:Z

    move/from16 v17, v0

    invoke-interface {v1, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_63

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_64

    :cond_63
    const/16 v0, 0x1c

    invoke-static {v1, v13, v0}, LX/0237;->A1K(LX/14az;Ljava/lang/Object;I)LX/0NoK;

    move-result-object v0

    :cond_64
    check-cast v0, LX/1Lzp;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v11, v11, LX/0bYN;->A06:LX/14dz;

    invoke-static {v11}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v35

    const/high16 v32, 0x200000

    const/16 v33, 0x22

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v10

    move-object/from16 v24, v16

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v4

    move-object/from16 v29, v12

    move-object/from16 v30, v3

    move/from16 v31, v5

    move/from16 v34, v17

    move-object/from16 v17, v36

    move-object/from16 v19, v15

    move-object/from16 v20, v6

    move-object v15, v1

    invoke-static/range {v15 .. v35}, LX/0MPo;->A06(LX/14az;LX/0R3s;LX/0mzT;LX/0G1b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;IIIZZ)V

    goto/16 :goto_c

    :cond_65
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
