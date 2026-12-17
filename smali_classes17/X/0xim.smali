.class public final LX/0xim;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0ziO;

.field public final synthetic A01:LX/0bGe;

.field public final synthetic A02:LX/12zS;

.field public final synthetic A03:LX/0TbP;

.field public final synthetic A04:LX/0pnx;

.field public final synthetic A05:LX/0mE6;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:LX/0Uiu;

.field public final synthetic A08:Ljava/lang/Integer;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Ljava/lang/String;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0I:LX/06lq;

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z


# direct methods
.method public constructor <init>(LX/0ziO;LX/0bGe;LX/12zS;LX/0TbP;LX/0pnx;LX/0mE6;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06lq;ZZZ)V
    .locals 1

    iput-object p4, p0, LX/0xim;->A03:LX/0TbP;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0xim;->A0L:Z

    iput-object p10, p0, LX/0xim;->A0C:Ljava/lang/String;

    iput-object p2, p0, LX/0xim;->A01:LX/0bGe;

    iput-object p3, p0, LX/0xim;->A02:LX/12zS;

    iput-object p11, p0, LX/0xim;->A0G:Ljava/lang/String;

    iput-object p12, p0, LX/0xim;->A0F:Ljava/lang/String;

    iput-object p6, p0, LX/0xim;->A05:LX/0mE6;

    iput-object p7, p0, LX/0xim;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0xim;->A00:LX/0ziO;

    iput-object p5, p0, LX/0xim;->A04:LX/0pnx;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0xim;->A0K:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0xim;->A0J:Z

    iput-object p9, p0, LX/0xim;->A08:Ljava/lang/Integer;

    iput-object p13, p0, LX/0xim;->A0D:Ljava/lang/String;

    iput-object p14, p0, LX/0xim;->A09:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0xim;->A0E:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0xim;->A0B:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0xim;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0xim;->A07:LX/0Uiu;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0xim;->A0A:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0xim;->A0I:LX/06lq;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v8, p2

    check-cast v8, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x63371919

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {v8}, LX/0EOx;->A00(LX/14az;)LX/0E0l;

    move-result-object v6

    const v0, -0x760d46e6

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0xim;->A03:LX/0TbP;

    move-object v2, v0

    check-cast v2, LX/0Xxd;

    iget-object v4, v11, LX/0xim;->A05:LX/0mE6;

    const v1, 0xf369cf1

    invoke-static {v8, v1, v7}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v5

    const/16 v16, 0x0

    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v1, -0x4b78487f

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v1, v2, LX/0Xxd;->A04:LX/06af;

    move-object/from16 v31, v1

    iget-object v5, v2, LX/0Xxd;->A03:Ljava/lang/Integer;

    iget-object v1, v2, LX/0Xxd;->A02:Ljava/lang/Integer;

    invoke-virtual {v6, v5, v1}, LX/0E0l;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v18

    if-eqz v4, :cond_13

    iget-object v1, v4, LX/0mE6;->A03:Ljava/lang/Boolean;

    move-object/from16 v56, v1

    iget-object v1, v4, LX/0mE6;->A01:LX/10zQ;

    move-object/from16 v55, v1

    iget-object v1, v4, LX/0mE6;->A00:LX/06lg;

    move-object/from16 v54, v1

    iget-object v1, v4, LX/0mE6;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v30, v1

    iget-object v1, v4, LX/0mE6;->A04:Ljava/lang/Boolean;

    move-object/from16 v53, v1

    iget-object v1, v4, LX/0mE6;->A02:LX/10zQ;

    move-object/from16 v52, v1

    iget-object v1, v4, LX/0mE6;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v1

    iget-boolean v1, v4, LX/0mE6;->A08:Z

    const/16 v49, 0x1

    if-eq v1, v3, :cond_1

    :goto_0
    const/16 v49, 0x0

    :cond_1
    iget-boolean v1, v2, LX/0Xxd;->A06:Z

    move/from16 v39, v1

    iget-object v3, v2, LX/0Xxd;->A01:LX/0XYP;

    iget-boolean v1, v3, LX/0XYP;->A00:Z

    move/from16 v40, v1

    iget-boolean v1, v3, LX/0XYP;->A01:Z

    move/from16 v41, v1

    iget-boolean v1, v2, LX/0Xxd;->A0A:Z

    move/from16 v45, v1

    iget-boolean v1, v2, LX/0Xxd;->A0C:Z

    move/from16 v44, v1

    iget-boolean v1, v2, LX/0Xxd;->A0D:Z

    invoke-static {v1}, LX/0029;->A1N(I)Z

    move-result v46

    iget-boolean v1, v2, LX/0Xxd;->A08:Z

    move/from16 v47, v1

    iget-boolean v1, v2, LX/0Xxd;->A09:Z

    move/from16 v48, v1

    iget-object v1, v11, LX/0xim;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v29, v1

    iget-boolean v5, v2, LX/0Xxd;->A07:Z

    iget-object v6, v11, LX/0xim;->A0C:Ljava/lang/String;

    iget-object v15, v11, LX/0xim;->A0G:Ljava/lang/String;

    iget-object v1, v11, LX/0xim;->A0F:Ljava/lang/String;

    invoke-interface {v8, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_2

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_3

    :cond_2
    const/16 v2, 0xb

    new-instance v12, LX/0owJ;

    invoke-direct {v12, v0, v2}, LX/0owJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v4, v11, LX/0xim;->A00:LX/0ziO;

    iget-object v10, v11, LX/0xim;->A02:LX/12zS;

    iget-object v9, v11, LX/0xim;->A04:LX/0pnx;

    sget-object v3, LX/0mvY;->A00:LX/0mvY;

    move-object/from16 v2, v29

    invoke-virtual {v3, v2}, LX/0mvY;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 v2, 0x5

    new-instance v5, LX/0pEd;

    invoke-direct {v5, v2, v4, v10}, LX/0pEd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v8, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_4

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_5

    :cond_4
    const/16 v2, 0x15

    invoke-static {v8, v9, v2}, LX/0C23;->A17(LX/14az;Ljava/lang/Object;I)LX/0E2F;

    move-result-object v4

    :cond_5
    check-cast v4, LX/1Lzp;

    invoke-interface {v8, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_7

    :cond_6
    const/16 v2, 0x16

    invoke-static {v8, v10, v2}, LX/0C23;->A17(LX/14az;Ljava/lang/Object;I)LX/0E2F;

    move-result-object v3

    :cond_7
    check-cast v3, LX/1Lzp;

    iget-object v2, v11, LX/0xim;->A01:LX/0bGe;

    move-object/from16 v51, v2

    iget-boolean v2, v11, LX/0xim;->A0L:Z

    move/from16 v38, v2

    iget-boolean v2, v11, LX/0xim;->A0K:Z

    move/from16 v42, v2

    iget-boolean v2, v11, LX/0xim;->A0J:Z

    move/from16 v43, v2

    iget-object v2, v11, LX/0xim;->A08:Ljava/lang/Integer;

    move-object/from16 v50, v2

    invoke-static {v8, v0, v10, v6, v15}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v8, v1, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_8

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v9, :cond_9

    :cond_8
    const/16 v25, 0x2

    new-instance v2, LX/0QpJ;

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v21, v10

    move-object/from16 v22, v6

    move-object/from16 v23, v15

    move-object/from16 v24, v1

    invoke-direct/range {v19 .. v25}, LX/0QpJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v8, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-interface {v8, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v8, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v12, v9

    iget-object v9, v11, LX/0xim;->A0D:Ljava/lang/String;

    move-object/from16 v23, v9

    invoke-static {v8, v9, v15, v1, v12}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    iget-object v9, v11, LX/0xim;->A09:Ljava/lang/String;

    move-object/from16 v17, v9

    invoke-static {v8, v9, v12}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    iget-object v14, v11, LX/0xim;->A0E:Ljava/lang/String;

    invoke-static {v8, v14, v9}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    iget-object v13, v11, LX/0xim;->A0B:Ljava/lang/String;

    invoke-static {v8, v13, v0, v9}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_a

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v12, :cond_b

    :cond_a
    new-instance v9, LX/0xAS;

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v24, v15

    move-object/from16 v25, v1

    move-object/from16 v26, v17

    move-object/from16 v27, v14

    move-object/from16 v28, v13

    invoke-direct/range {v19 .. v28}, LX/0xAS;-><init>(LX/12zS;LX/0TbP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v15, v11, LX/0xim;->A0H:Lkotlin/jvm/functions/Function1;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v12, v11, LX/0xim;->A0I:LX/06lq;

    const/16 v1, 0x17

    new-instance v14, LX/0C21;

    invoke-direct {v14, v12, v1}, LX/0C21;-><init>(LX/06lq;I)V

    invoke-static {v8, v10, v6, v0}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_c

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v12, :cond_d

    :cond_c
    const/16 v12, 0xc

    new-instance v1, LX/0QkD;

    invoke-direct {v1, v10, v0, v12}, LX/0QkD;-><init>(LX/12zS;LX/0TbP;I)V

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, LX/10AB;

    move-object/from16 v0, v29

    invoke-static {v8, v10, v6, v0}, LX/0249;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v13, v11, LX/0xim;->A07:LX/0Uiu;

    invoke-static {v8, v13, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v11, v11, LX/0xim;->A0A:Ljava/lang/String;

    invoke-static {v8, v11, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_e

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_f

    :cond_e
    const/16 v25, 0x3

    new-instance v0, LX/0p7A;

    move-object/from16 v19, v0

    move-object/from16 v20, v10

    move-object/from16 v21, v13

    move-object/from16 v22, v29

    move-object/from16 v23, v11

    move-object/from16 v24, v6

    invoke-direct/range {v19 .. v25}, LX/0p7A;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v36, 0x800

    const/4 v10, 0x0

    move-object/from16 v19, v6

    move-object/from16 v20, v30

    move-object/from16 v21, v16

    move-object/from16 v22, v9

    move-object/from16 v23, v4

    move-object/from16 v24, v15

    move-object/from16 v25, v3

    move-object/from16 v26, v14

    move-object/from16 v27, v0

    move-object/from16 v28, v5

    move-object/from16 v29, v1

    move-object/from16 v30, v2

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v7

    move/from16 v37, v7

    move-object v9, v8

    move-object/from16 v11, v51

    move-object/from16 v12, v54

    move-object/from16 v13, v55

    move-object/from16 v14, v52

    move-object/from16 v15, v56

    move-object/from16 v16, v53

    move-object/from16 v17, v50

    invoke-static/range {v9 .. v49}, LX/0KWN;->A01(LX/14az;LX/0R3s;LX/0bGe;LX/06lg;LX/10zQ;LX/10zQ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;IIIIIIZZZZZZZZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x1b0e3742

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    if-eqz v5, :cond_12

    new-instance v5, LX/0pDk;

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v6

    move-object/from16 v24, v12

    invoke-direct/range {v19 .. v24}, LX/0pDk;-><init>(LX/0ziO;LX/12zS;LX/0pnx;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_13
    move-object/from16 v56, v16

    move-object/from16 v55, v16

    move-object/from16 v54, v16

    move-object/from16 v30, v16

    move-object/from16 v53, v16

    move-object/from16 v52, v16

    goto/16 :goto_0

    :cond_14
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_2
.end method
