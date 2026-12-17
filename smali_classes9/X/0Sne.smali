.class public final LX/0Sne;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Sne;->$t:I

    iput-object p2, p0, LX/0Sne;->A09:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sne;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0Sne;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0Sne;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0Sne;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0Sne;->A04:Ljava/lang/Object;

    iput-object p10, p0, LX/0Sne;->A01:Ljava/lang/Object;

    iput-object p9, p0, LX/0Sne;->A0A:Ljava/lang/Object;

    iput-object p8, p0, LX/0Sne;->A06:Ljava/lang/Object;

    iput-object p12, p0, LX/0Sne;->A08:Ljava/lang/Object;

    iput-object p11, p0, LX/0Sne;->A07:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p0

    iget v2, v1, LX/0Sne;->$t:I

    if-eqz v2, :cond_15

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    iget-object v10, v1, LX/0Sne;->A09:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/0Sne;->A0A:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, LX/0Sne;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/0Sne;->A00:Ljava/lang/Object;

    check-cast v7, LX/06ey;

    iget-object v6, v1, LX/0Sne;->A08:Ljava/lang/Object;

    check-cast v6, LX/06ep;

    iget-object v5, v1, LX/0Sne;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0Sne;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/0Sne;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0Sne;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0Sne;->A06:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v11, LX/0IL0;

    invoke-direct {v11, v9, v8}, LX/0Wlk;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v10, v11, LX/0IL0;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v11, LX/0IL0;->A00:LX/06ey;

    iput-object v6, v11, LX/0IL0;->A01:LX/06ep;

    iput-object v5, v11, LX/0IL0;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v4, v11, LX/0IL0;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v3, v11, LX/0IL0;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v2, v11, LX/0IL0;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v0, v11, LX/0IL0;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v11, LX/0IL0;->A06:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v11, LX/0IL0;->A09:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v11, LX/0IL0;->A0A:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v11, LX/0IL0;->A03:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v11, LX/0IL0;->A05:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v11, LX/0IL0;->A04:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v11, LX/0IL0;->A07:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v11, LX/0IL0;->A08:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0Sne;->A07:Ljava/lang/Object;

    invoke-static {v0, v11}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v11

    :cond_0
    iget-object v9, v1, LX/0Sne;->A09:Ljava/lang/Object;

    check-cast v9, LX/0ZvP;

    iget-object v13, v1, LX/0Sne;->A00:Ljava/lang/Object;

    check-cast v13, LX/0R12;

    iget-object v2, v1, LX/0Sne;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v15, v1, LX/0Sne;->A05:Ljava/lang/Object;

    check-cast v15, LX/0Uiu;

    iget-object v14, v1, LX/0Sne;->A03:Ljava/lang/Object;

    check-cast v14, LX/0DHZ;

    iget-object v7, v1, LX/0Sne;->A04:Ljava/lang/Object;

    check-cast v7, LX/0Udy;

    iget-object v0, v1, LX/0Sne;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Tue;

    invoke-interface {v0}, LX/0Tue;->BMM()LX/0Qmq;

    move-result-object v6

    iget-object v8, v1, LX/0Sne;->A0A:Ljava/lang/Object;

    check-cast v8, LX/0ClH;

    iget-object v4, v1, LX/0Sne;->A06:Ljava/lang/Object;

    check-cast v4, LX/021P;

    iget-object v3, v1, LX/0Sne;->A08:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v5, v1, LX/0Sne;->A07:Ljava/lang/Object;

    check-cast v5, LX/0IHj;

    invoke-static {v6}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0ZvP;->A0F:LX/0YCx;

    const-class v0, LX/0Cnf;

    invoke-virtual {v1, v0}, LX/0YCx;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Cnf;

    const/4 v10, 0x0

    if-eqz v9, :cond_1

    iget v0, v9, LX/0Cnf;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget v0, v9, LX/0Cnf;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_0
    iget-object v0, v8, LX/0ClH;->A0U:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    move-object/from16 v19, v10

    move-object/from16 v20, v10

    goto :goto_0

    :pswitch_0
    iget-object v0, v8, LX/0ClH;->A07:LX/0Cub;

    iget-object v0, v0, LX/0Cub;->A07:LX/0CXN;

    iget-object v0, v0, LX/0CXN;->A02:LX/0Cts;

    iget-object v11, v0, LX/0Cts;->A04:LX/0Tiu;

    instance-of v0, v11, LX/0DfZ;

    if-eqz v0, :cond_7

    check-cast v11, LX/0DfZ;

    :goto_1
    iget-object v8, v1, LX/0YCx;->A0B:Landroid/content/Context;

    move-object v0, v10

    if-eqz v11, :cond_6

    iget-boolean v1, v11, LX/0DfZ;->A03:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v11, LX/0DfZ;->A02:Z

    if-nez v1, :cond_2

    iget-object v9, v11, LX/0DfZ;->A00:LX/0GoS;

    sget-object v5, LX/0GoS;->A04:LX/0GoS;

    const/4 v1, 0x1

    if-ne v9, v5, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v1, v11, LX/0DfZ;->A00:LX/0GoS;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0GoS;->A00:Ljava/lang/String;

    :cond_4
    :goto_2
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v24, v5

    if-nez v5, :cond_5

    move-object/from16 v24, v3

    :cond_5
    new-instance v11, LX/0GUl;

    move-object/from16 v16, v11

    move-object/from16 v17, v8

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    move-object/from16 v20, v7

    move-object/from16 v21, v15

    move-object/from16 v22, v2

    move-object/from16 v23, v4

    invoke-direct/range {v16 .. v24}, LX/0GRn;-><init>(Landroid/content/Context;LX/0R12;LX/0DHZ;LX/0Udy;LX/06ey;Lcom/instagram/common/session/UserSession;LX/021P;Ljava/lang/Integer;)V

    iput-object v6, v11, LX/0GUl;->A00:LX/0Udd;

    iput-object v0, v11, LX/0GUl;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v11, LX/0GUl;->A04:Z

    const/16 v1, 0x9

    new-instance v0, LX/0kaR;

    invoke-direct {v0, v13, v1}, LX/0kaR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v11, LX/0GUl;->A02:LX/14dz;

    const/4 v3, 0x6

    new-instance v0, LX/0laD;

    move-object v4, v15

    move-object v5, v13

    move-object v6, v2

    move-object v2, v0

    move-object v7, v11

    invoke-direct/range {v2 .. v7}, LX/0laD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0GUl;->A03:LX/14dz;

    goto/16 :goto_7

    :cond_6
    move-object v5, v10

    goto :goto_2

    :cond_7
    move-object v11, v10

    goto :goto_1

    :pswitch_1
    iget-object v12, v1, LX/0YCx;->A0B:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0GTM;

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v21, v10

    move/from16 v22, v0

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v22}, LX/0GUn;-><init>(Landroid/content/Context;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;LX/021P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iget-object v0, v13, LX/0R12;->A0s:Ljava/util/List;

    iput-object v0, v11, LX/0GTM;->A01:Ljava/util/List;

    goto/16 :goto_7

    :pswitch_2
    iget-object v1, v1, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v0, v8, LX/0ClH;->A07:LX/0Cub;

    iget-object v0, v0, LX/0Cub;->A03:LX/0Co4;

    new-instance v11, LX/0GUL;

    move-object/from16 v21, v11

    move-object/from16 v22, v1

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object/from16 v26, v2

    move-object/from16 v27, v4

    move-object/from16 v28, v0

    move-object/from16 v29, v3

    move-object/from16 v30, v19

    move-object/from16 v31, v20

    invoke-direct/range {v21 .. v31}, LX/0GUL;-><init>(Landroid/content/Context;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;LX/021P;LX/0Co4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v11

    :pswitch_3
    iget-object v12, v1, LX/0YCx;->A0B:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0GTL;

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v21, v10

    move/from16 v22, v0

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v22}, LX/0GUn;-><init>(Landroid/content/Context;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;LX/021P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    const/4 v7, 0x1

    new-instance v6, LX/037H;

    move-object v8, v12

    move-object v9, v13

    move-object v10, v2

    invoke-direct/range {v6 .. v11}, LX/037H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v11, LX/0GTL;->A01:LX/0R3e;

    goto/16 :goto_7

    :pswitch_4
    iget-object v0, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v11, LX/0GTp;

    move-object/from16 v21, v11

    move-object/from16 v22, v0

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object/from16 v26, v2

    move-object/from16 v27, v4

    move-object/from16 v28, v10

    move-object/from16 v29, v3

    move-object/from16 v30, v19

    move-object/from16 v31, v20

    invoke-direct/range {v21 .. v31}, LX/0GUL;-><init>(Landroid/content/Context;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;LX/021P;LX/0Co4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v11

    :pswitch_5
    iget-object v12, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-virtual {v13}, LX/0R12;->A0w()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810ff200025abcL

    invoke-static {v5, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/16 v22, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/16 v22, 0x0

    :cond_9
    new-instance v11, LX/0GUn;

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v21, v10

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v22}, LX/0GUn;-><init>(Landroid/content/Context;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;LX/021P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-object v11

    :pswitch_6
    iget-object v12, v1, LX/0YCx;->A0B:Landroid/content/Context;

    const/4 v6, 0x0

    sget-object v0, LX/0Gwb;->A0B:LX/0Gwb;

    invoke-static {v0, v13}, LX/0NLz;->A00(LX/0Gwb;LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810ff200025abcL

    invoke-static {v5, v7, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/16 v22, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/16 v22, 0x0

    :cond_b
    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0GTN;

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v21, v10

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v22}, LX/0GUn;-><init>(Landroid/content/Context;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;LX/021P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    const/4 v7, 0x2

    new-instance v6, LX/037H;

    move-object v8, v12

    move-object v9, v13

    move-object v10, v2

    invoke-direct/range {v6 .. v11}, LX/037H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v11, LX/0GTN;->A00:LX/0R3e;

    goto/16 :goto_7

    :pswitch_7
    iget-object v12, v1, LX/0YCx;->A0B:Landroid/content/Context;

    const/4 v6, 0x0

    sget-object v5, LX/0Gwb;->A07:LX/0Gwb;

    invoke-static {v5, v13}, LX/0NLz;->A00(LX/0Gwb;LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    sget-object v8, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810ff200025abcL

    invoke-static {v8, v9, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/16 v22, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/16 v22, 0x0

    :cond_d
    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v11, LX/0GTo;

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v21, v10

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v22}, LX/0GUn;-><init>(Landroid/content/Context;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;LX/021P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iput-object v7, v11, LX/0GTo;->A01:LX/0Udy;

    iget-object v1, v13, LX/0R12;->A0a:LX/0Gwb;

    if-ne v1, v5, :cond_13

    iget-object v1, v13, LX/0R12;->A0s:Ljava/util/List;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    new-instance v5, LX/0QlA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0QlA;->A00:LX/0R12;

    invoke-static {v13}, LX/01I3;->A0s(LX/0R12;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v7, v2}, LX/0JuG;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_e
    iget-object v1, v5, LX/0QlA;->A00:LX/0R12;

    iget-object v1, v1, LX/0R12;->A0s:Ljava/util/List;

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Aoc;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0GSN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0GSN;->A00:LX/0Aoc;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_10
    invoke-static {v4, v7}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v5, LX/0QlA;->A01:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Qlc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_6

    :cond_11
    iget-object v1, v13, LX/0R12;->A0s:Ljava/util/List;

    if-eqz v1, :cond_12

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_12
    invoke-static {v13}, LX/01I3;->A0s(LX/0R12;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    :cond_13
    new-instance v5, LX/0Qkz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0Qkz;->A00:LX/0R12;

    invoke-static {v13}, LX/01I3;->A0s(LX/0R12;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v2}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0JuN;->A00(Lcom/instagram/feed/media/Media;)LX/0Bqe;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_14
    invoke-static {v3}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v5, LX/0Qkz;->A01:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Qla;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_6
    check-cast v1, LX/0Tif;

    new-instance v2, LX/0Cn6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Cn6;->A00:LX/0Ubg;

    iput-object v1, v2, LX/0Cn6;->A01:LX/0Tif;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v11, LX/0GTo;->A02:LX/0Cn6;

    invoke-static {v11}, LX/0GTo;->A04(LX/0GTo;)Ljava/util/List;

    move-result-object v5

    iget v3, v11, LX/0GRn;->A00:F

    iget-object v1, v2, LX/0Cn6;->A00:LX/0Ubg;

    invoke-interface {v1}, LX/0Ubg;->B2t()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1}, LX/0Ubg;->Blr()I

    move-result v1

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0Idf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/0Idf;->A01:I

    iput-object v5, v4, LX/0Idf;->A04:Ljava/util/List;

    iput v3, v4, LX/0Idf;->A00:F

    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v4, LX/0Idf;->A03:Ljava/util/List;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, v4, LX/0Idf;->A02:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v11, LX/0GTo;->A03:LX/0Idf;

    iget-object v3, v11, LX/0GUn;->A02:LX/0NaR;

    iget-object v2, v4, LX/0Idf;->A04:Ljava/util/List;

    iget v1, v4, LX/0Idf;->A01:I

    invoke-static {v2, v1}, LX/0NEj;->A02(Ljava/util/List;I)I

    move-result v1

    invoke-static {v3, v1}, LX/0NaR;->A08(LX/0NaR;I)V

    const/16 v2, 0x32

    new-instance v1, LX/0Sgc;

    invoke-direct {v1, v11, v2}, LX/0Sgc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v11, LX/0GTo;->A0A:LX/14dz;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    iput-object v1, v11, LX/0GTo;->A09:Ljava/util/List;

    iput-boolean v0, v11, LX/0GTo;->A0C:Z

    goto :goto_7

    :pswitch_8
    iget-object v0, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v11, LX/0GUN;

    move-object/from16 v16, v11

    move-object/from16 v17, v0

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    move-object/from16 v20, v7

    move-object/from16 v21, v15

    move-object/from16 v22, v2

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    invoke-direct/range {v16 .. v24}, LX/0GRn;-><init>(Landroid/content/Context;LX/0R12;LX/0DHZ;LX/0Udy;LX/06ey;Lcom/instagram/common/session/UserSession;LX/021P;Ljava/lang/Integer;)V

    iput-object v6, v11, LX/0GUN;->A03:LX/0Udd;

    new-instance v1, LX/0Qkv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0Qkv;->A00:LX/0R12;

    iput-object v2, v1, LX/0Qkv;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v15, v1, LX/0Qkv;->A02:LX/0Uiu;

    iput-object v5, v1, LX/0Qkv;->A03:LX/0IHj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0GUN;->A02:LX/0Ucn;

    goto :goto_7

    :pswitch_9
    iget-object v0, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v11, LX/0GUM;

    move-object/from16 v16, v11

    move-object/from16 v17, v0

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    move-object/from16 v20, v10

    move-object/from16 v21, v15

    move-object/from16 v22, v2

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    invoke-direct/range {v16 .. v24}, LX/0GRn;-><init>(Landroid/content/Context;LX/0R12;LX/0DHZ;LX/0Udy;LX/06ey;Lcom/instagram/common/session/UserSession;LX/021P;Ljava/lang/Integer;)V

    new-instance v0, LX/0Qku;

    invoke-direct {v0}, LX/0Qku;-><init>()V

    iput-object v0, v11, LX/0GUM;->A00:LX/0Ucn;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_15
    iget-object v12, v1, LX/0Sne;->A09:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v1, LX/0Sne;->A0A:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v14, v1, LX/0Sne;->A03:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v15, v1, LX/0Sne;->A00:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/0Sne;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/0Sne;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0Sne;->A08:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0Sne;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0Sne;->A07:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0Sne;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0Sne;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v11, LX/09tx;

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v22}, LX/09tx;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
