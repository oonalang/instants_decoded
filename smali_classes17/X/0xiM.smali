.class public final LX/0xiM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0bGe;

.field public final synthetic A01:LX/0bEe;

.field public final synthetic A02:LX/12zS;

.field public final synthetic A03:LX/0TbP;

.field public final synthetic A04:LX/0Q3V;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(LX/0bGe;LX/0bEe;LX/12zS;LX/0TbP;LX/0Q3V;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V
    .locals 1

    iput-object p4, p0, LX/0xiM;->A03:LX/0TbP;

    iput-object p6, p0, LX/0xiM;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0xiM;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/0xiM;->A02:LX/12zS;

    iput-object p8, p0, LX/0xiM;->A0F:Ljava/lang/String;

    iput-object p9, p0, LX/0xiM;->A0A:Ljava/lang/String;

    iput-object p10, p0, LX/0xiM;->A0E:Ljava/lang/String;

    iput-object p11, p0, LX/0xiM;->A0D:Ljava/lang/String;

    iput-object p12, p0, LX/0xiM;->A06:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0xiM;->A0J:Z

    iput-object p5, p0, LX/0xiM;->A04:LX/0Q3V;

    iput-object p13, p0, LX/0xiM;->A0C:Ljava/lang/String;

    iput-object p14, p0, LX/0xiM;->A07:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0xiM;->A0B:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0xiM;->A08:Ljava/lang/String;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0xiM;->A0H:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0xiM;->A0I:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0xiM;->A0G:Z

    iput-object p2, p0, LX/0xiM;->A01:LX/0bEe;

    iput-object p1, p0, LX/0xiM;->A00:LX/0bGe;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0xiM;->A0K:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v7, p2

    check-cast v7, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/16 v17, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x73eb6eff

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v9, p0

    iget-object v8, v9, LX/0xiM;->A03:LX/0TbP;

    move-object v2, v8

    check-cast v2, LX/0Xxe;

    iget-boolean v0, v2, LX/0Xxe;->A0E:Z

    move/from16 v31, v0

    iget-boolean v0, v2, LX/0Xxe;->A0F:Z

    move/from16 v30, v0

    iget-boolean v0, v2, LX/0Xxe;->A0C:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0Xxe;->A02:LX/0XYP;

    iget-boolean v0, v0, LX/0XYP;->A03:Z

    const/16 v32, 0x0

    if-nez v0, :cond_2

    :cond_1
    const/16 v32, 0x1

    :cond_2
    iget-boolean v0, v2, LX/0Xxe;->A0I:Z

    move/from16 v33, v0

    iget-boolean v0, v2, LX/0Xxe;->A0H:Z

    if-eqz v0, :cond_3

    iget-object v1, v9, LX/0xiM;->A05:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x20810853000b3008L    # 4.065097965864415E-152

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v34, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 v34, 0x0

    :cond_4
    iget-object v1, v2, LX/0Xxe;->A05:LX/0Q3V;

    const/16 v16, 0x0

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0Q3V;->A0B:Ljava/lang/String;

    const/16 v35, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v35, 0x0

    if-eqz v1, :cond_7

    :cond_6
    iget-object v0, v1, LX/0Q3V;->A0A:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_7
    iget-object v0, v2, LX/0Xxe;->A03:LX/0ScJ;

    move-object/from16 v55, v0

    iget-object v0, v2, LX/0Xxe;->A04:LX/0yun;

    move-object/from16 v54, v0

    iget-boolean v0, v2, LX/0Xxe;->A0D:Z

    xor-int/lit8 v36, v0, 0x1

    iget-object v0, v2, LX/0Xxe;->A01:LX/0Xh5;

    iget-boolean v0, v0, LX/0Xh5;->A0h:Z

    move/from16 v53, v0

    iget-boolean v0, v2, LX/0Xxe;->A0B:Z

    move/from16 v52, v0

    iget-object v6, v9, LX/0xiM;->A09:Ljava/lang/String;

    invoke-interface {v7, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v9, LX/0xiM;->A02:LX/12zS;

    invoke-static {v7, v5, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v15, v9, LX/0xiM;->A0F:Ljava/lang/String;

    invoke-static {v7, v15, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, v9, LX/0xiM;->A0A:Ljava/lang/String;

    invoke-static {v7, v3, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v4, v9, LX/0xiM;->A0E:Ljava/lang/String;

    invoke-static {v7, v4, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v9, LX/0xiM;->A0D:Ljava/lang/String;

    invoke-static {v7, v0, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v10, v9, LX/0xiM;->A06:Ljava/lang/String;

    invoke-static {v7, v10, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-boolean v2, v9, LX/0xiM;->A0J:Z

    invoke-static {v7, v2, v1}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v11

    iget-object v1, v9, LX/0xiM;->A04:LX/0Q3V;

    move-object/from16 v29, v1

    invoke-static {v7, v1, v8, v11}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_9

    :cond_8
    new-instance v11, LX/0xAh;

    move-object/from16 v18, v11

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v29

    move-object/from16 v22, v6

    move-object/from16 v23, v15

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v0

    move-object/from16 v27, v10

    move/from16 v28, v2

    invoke-direct/range {v18 .. v28}, LX/0xAh;-><init>(LX/12zS;LX/0TbP;LX/0Q3V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v7, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v5, v6}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v1, v9, LX/0xiM;->A0C:Ljava/lang/String;

    move-object/from16 v20, v1

    invoke-static {v7, v1, v8, v10}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    iget-object v1, v9, LX/0xiM;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v19, v1

    invoke-static {v7, v1, v10}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v7, v15, v4, v0, v1}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    iget-object v1, v9, LX/0xiM;->A07:Ljava/lang/String;

    move-object/from16 v18, v1

    invoke-static {v7, v1, v10}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v14, v9, LX/0xiM;->A0B:Ljava/lang/String;

    invoke-static {v7, v14, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v13, v9, LX/0xiM;->A08:Ljava/lang/String;

    invoke-static {v7, v13, v3, v1}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    iget-boolean v12, v9, LX/0xiM;->A0H:Z

    invoke-static {v7, v12, v1, v2}, LX/0245;->A1W(LX/14az;ZZZ)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_b

    :cond_a
    new-instance v10, LX/0wbh;

    move-object/from16 v37, v10

    move-object/from16 v38, v5

    move-object/from16 v39, v8

    move-object/from16 v40, v19

    move-object/from16 v41, v6

    move-object/from16 v42, v20

    move-object/from16 v43, v15

    move-object/from16 v44, v4

    move-object/from16 v45, v0

    move-object/from16 v46, v18

    move-object/from16 v47, v14

    move-object/from16 v48, v13

    move-object/from16 v49, v3

    move/from16 v50, v12

    move/from16 v51, v2

    invoke-direct/range {v37 .. v51}, LX/0wbh;-><init>(LX/12zS;LX/0TbP;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v7, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v5, v6, v4, v0}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v7, v8, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_d

    :cond_c
    const/16 v24, 0x1

    new-instance v3, LX/0omX;

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v0

    invoke-direct/range {v18 .. v24}, LX/0omX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v7, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v5, v6, v4, v0}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v7, v8, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_f

    :cond_e
    const/16 v24, 0x2

    new-instance v2, LX/0omX;

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v0

    invoke-direct/range {v18 .. v24}, LX/0omX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v7, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v5, v6, v4, v0}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v14, v9, LX/0xiM;->A0I:Z

    invoke-static {v7, v14, v1}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v1

    iget-boolean v12, v9, LX/0xiM;->A0G:Z

    invoke-static {v7, v12, v1}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v13

    iget-object v15, v9, LX/0xiM;->A01:LX/0bEe;

    invoke-static {v15}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v1

    invoke-static {v7, v8, v1, v13}, LX/0247;->A1R(LX/14az;Ljava/lang/Object;IZ)Z

    move-result v13

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_10

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v13, :cond_11

    :cond_10
    new-instance v1, LX/0wbI;

    move-object/from16 v18, v1

    move-object/from16 v19, v15

    move-object/from16 v20, v5

    move-object/from16 v21, v8

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object/from16 v24, v0

    move/from16 v25, v17

    move/from16 v26, v14

    move/from16 v27, v12

    invoke-direct/range {v18 .. v27}, LX/0wbI;-><init>(LX/0bEe;LX/12zS;LX/0TbP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v5, v6, v4}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v12, v0}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v13

    invoke-static {v15}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v7, v8, v0, v13}, LX/0247;->A1R(LX/14az;Ljava/lang/Object;IZ)Z

    move-result v13

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_12

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_13

    :cond_12
    new-instance v0, LX/0wb9;

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v15

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move/from16 v24, v17

    move/from16 v25, v12

    invoke-direct/range {v18 .. v25}, LX/0wb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v5, v6}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_14

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v8, :cond_15

    :cond_14
    const/16 v8, 0x11

    new-instance v4, LX/0ops;

    invoke-direct {v4, v6, v5, v8}, LX/0ops;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v7, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, v29

    invoke-static {v7, v8, v5, v6}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_16

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_17

    :cond_16
    const/16 v12, 0x14

    new-instance v6, LX/0orK;

    move-object/from16 v8, v29

    invoke-direct {v6, v12, v5, v8}, LX/0orK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v8, v9, LX/0xiM;->A00:LX/0bGe;

    iget-boolean v5, v9, LX/0xiM;->A0K:Z

    const/high16 v28, 0x40000

    const/4 v12, 0x0

    move-object/from16 v23, v6

    move-object/from16 v24, v11

    move/from16 v25, v17

    move/from16 v26, v17

    move/from16 v27, v17

    move/from16 v29, v31

    move/from16 v31, v5

    move/from16 v37, v53

    move/from16 v38, v52

    move-object v11, v7

    move-object v13, v8

    move-object/from16 v14, v55

    move-object/from16 v15, v54

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    invoke-static/range {v11 .. v38}, LX/0EYz;->A00(LX/14az;LX/0R3s;LX/0bGe;LX/0ScJ;LX/0yun;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZZZZZZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x755ee2ef

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_18
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_0
.end method
