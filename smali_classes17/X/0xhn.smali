.class public final LX/0xhn;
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

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:LX/06lq;

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(LX/0ziO;LX/0bGe;LX/12zS;LX/0TbP;LX/0pnx;LX/0mE6;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06lq;ZZZ)V
    .locals 1

    iput-object p6, p0, LX/0xhn;->A05:LX/0mE6;

    iput-object p4, p0, LX/0xhn;->A03:LX/0TbP;

    iput-object p10, p0, LX/0xhn;->A0A:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0xhn;->A0I:Z

    iput-object p2, p0, LX/0xhn;->A01:LX/0bGe;

    iput-object p3, p0, LX/0xhn;->A02:LX/12zS;

    iput-object p11, p0, LX/0xhn;->A0C:Ljava/lang/String;

    iput-object p12, p0, LX/0xhn;->A0B:Ljava/lang/String;

    iput-object p7, p0, LX/0xhn;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0xhn;->A00:LX/0ziO;

    iput-object p5, p0, LX/0xhn;->A04:LX/0pnx;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0xhn;->A0H:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0xhn;->A0G:Z

    iput-object p14, p0, LX/0xhn;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0xhn;->A07:LX/0Uiu;

    iput-object p13, p0, LX/0xhn;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/0xhn;->A08:Ljava/lang/Integer;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0xhn;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0xhn;->A0F:LX/06lq;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 68

    move-object/from16 v10, p2

    check-cast v10, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v9, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v10, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xe715e1a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v10}, LX/0EOx;->A00(LX/14az;)LX/0E0l;

    move-result-object v2

    sget-object v0, LX/0gmx;->A01:LX/0P54;

    invoke-interface {v10, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    sget-object v0, LX/0gmx;->A00:LX/0P54;

    invoke-interface {v10, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P0v;

    move-object/from16 v12, p0

    if-eqz v1, :cond_2

    iget-object v0, v12, LX/0xhn;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0P0v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    :cond_2
    iget-object v11, v12, LX/0xhn;->A03:LX/0TbP;

    move-object v6, v11

    check-cast v6, LX/0Xxf;

    iget-object v0, v6, LX/0Xxf;->A08:LX/06af;

    move-object/from16 v46, v0

    invoke-static/range {v46 .. v46}, LX/0787;->A02(Ljava/util/List;)I

    const v0, -0x66bb59e7

    invoke-static {v10, v0, v9}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v21

    const v0, -0x76ed31ad

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    const v0, 0x1d5461f4

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v21

    invoke-static {v0, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, -0x66b69e5d

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v21

    invoke-static {v0, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, -0x66b02819

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v21

    invoke-static {v0, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    const v0, -0x66ad2041

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v21

    invoke-static {v0, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v0, v6, LX/0Xxf;->A01:LX/0XYP;

    iget-boolean v8, v0, LX/0XYP;->A00:Z

    iget-boolean v7, v0, LX/0XYP;->A01:Z

    iget-object v1, v6, LX/0Xxf;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_21

    :goto_0
    iget-object v0, v6, LX/0Xxf;->A03:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0E0l;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v5

    iget-object v4, v6, LX/0Xxf;->A02:Ljava/lang/Float;

    iget-boolean v3, v6, LX/0Xxf;->A0C:Z

    invoke-static {v8, v7}, LX/0ETQ;->A00(ZZ)F

    move-result v1

    const/4 v0, 0x0

    new-instance v2, LX/0394;

    invoke-direct {v2, v0, v0, v0, v1}, LX/0394;-><init>(FFFF)V

    if-eqz v3, :cond_20

    const/4 v1, 0x0

    :goto_1
    const/4 v14, 0x1

    new-instance v15, LX/09D5;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, LX/09D5;->A00:LX/0C1I;

    iput-object v5, v15, LX/09D5;->A03:Ljava/lang/Integer;

    iput-object v4, v15, LX/09D5;->A01:Ljava/lang/Float;

    iput-boolean v14, v15, LX/09D5;->A05:Z

    iput-boolean v3, v15, LX/09D5;->A04:Z

    iput-object v1, v15, LX/09D5;->A02:Ljava/lang/Float;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0Xxf;->A09:LX/06af;

    move-object/from16 v47, v0

    iget-boolean v0, v6, LX/0Xxf;->A0H:Z

    move/from16 v66, v0

    iget-object v0, v6, LX/0Xxf;->A06:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-boolean v0, v6, LX/0Xxf;->A0B:Z

    move/from16 v56, v0

    iget-boolean v0, v6, LX/0Xxf;->A0E:Z

    move/from16 v63, v0

    iget-boolean v0, v6, LX/0Xxf;->A0F:Z

    move/from16 v64, v0

    iget-boolean v0, v6, LX/0Xxf;->A0J:Z

    move/from16 v65, v0

    iget-boolean v0, v6, LX/0Xxf;->A0A:Z

    move/from16 v57, v0

    iget-boolean v0, v6, LX/0Xxf;->A0K:Z

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v61

    iget-object v0, v12, LX/0xhn;->A06:Lcom/instagram/common/session/UserSession;

    iget-boolean v5, v6, LX/0Xxf;->A0D:Z

    iget-object v8, v12, LX/0xhn;->A0A:Ljava/lang/String;

    iget-object v1, v12, LX/0xhn;->A0C:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v13, v12, LX/0xhn;->A0B:Ljava/lang/String;

    invoke-interface {v10, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_4

    :cond_3
    const/16 v1, 0xa

    new-instance v4, LX/0owJ;

    invoke-direct {v4, v11, v1}, LX/0owJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, v12, LX/0xhn;->A00:LX/0ziO;

    iget-object v7, v12, LX/0xhn;->A02:LX/12zS;

    iget-object v3, v12, LX/0xhn;->A04:LX/0pnx;

    sget-object v1, LX/0mvY;->A00:LX/0mvY;

    invoke-virtual {v1, v0}, LX/0mvY;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v4, 0x5

    new-instance v20, LX/0pEd;

    move-object/from16 v1, v20

    invoke-direct {v1, v4, v2, v7}, LX/0pEd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-boolean v1, v6, LX/0Xxf;->A0G:Z

    move/from16 v60, v1

    iget-boolean v1, v6, LX/0Xxf;->A0I:Z

    move/from16 v62, v1

    move-object/from16 v1, v46

    instance-of v1, v1, Ljava/util/Collection;

    if-eqz v1, :cond_1b

    invoke-interface/range {v46 .. v46}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_5
    const/16 v16, 0x0

    :goto_3
    iget-object v1, v12, LX/0xhn;->A01:LX/0bGe;

    move-object/from16 v67, v1

    iget-boolean v1, v12, LX/0xhn;->A0I:Z

    move/from16 v55, v1

    invoke-static {v10, v11, v7}, LX/023r;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v1, v17

    invoke-static {v10, v8, v1, v13, v2}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v19

    if-nez v1, :cond_6

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v19

    if-ne v1, v2, :cond_7

    :cond_6
    new-instance v19, LX/0QpJ;

    move-object/from16 v24, v19

    move-object/from16 v25, v11

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v28, v17

    move-object/from16 v29, v13

    move/from16 v30, v14

    invoke-direct/range {v24 .. v30}, LX/0QpJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v1, v19

    invoke-interface {v10, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v19, Lkotlin/jvm/functions/Function3;

    invoke-interface {v10, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_9

    :cond_8
    const/16 v1, 0xf

    new-instance v14, LX/0Tbv;

    invoke-direct {v14, v3, v1}, LX/0Tbv;-><init>(LX/0pnx;I)V

    invoke-interface {v10, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_b

    :cond_a
    const/16 v1, 0x8

    new-instance v6, LX/0pBI;

    invoke-direct {v6, v7, v1}, LX/0pBI;-><init>(LX/12zS;I)V

    invoke-interface {v10, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v7, v8}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_d

    :cond_c
    const/16 v1, 0x9

    new-instance v5, LX/0pBI;

    invoke-direct {v5, v7, v1}, LX/0pBI;-><init>(LX/12zS;I)V

    invoke-interface {v10, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v7, v8}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_f

    :cond_e
    const/16 v1, 0x9

    new-instance v4, LX/0QiK;

    invoke-direct {v4, v7, v1}, LX/0QiK;-><init>(LX/12zS;I)V

    invoke-interface {v10, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, LX/10AB;

    iget-boolean v1, v12, LX/0xhn;->A0H:Z

    move/from16 v58, v1

    iget-boolean v1, v12, LX/0xhn;->A0G:Z

    move/from16 v59, v1

    iget-object v1, v12, LX/0xhn;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v1

    invoke-static {v10, v7, v8}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_10

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_11

    :cond_10
    const/16 v1, 0xa

    new-instance v3, LX/0pBI;

    invoke-direct {v3, v7, v1}, LX/0pBI;-><init>(LX/12zS;I)V

    invoke-interface {v10, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v7, v8, v0}, LX/0249;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v12, LX/0xhn;->A07:LX/0Uiu;

    move-object/from16 v17, v1

    invoke-static {v10, v1, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v1, v12, LX/0xhn;->A09:Ljava/lang/String;

    move-object v13, v1

    invoke-static {v10, v1, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    if-nez v1, :cond_12

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v18

    if-ne v1, v2, :cond_13

    :cond_12
    const/16 v30, 0x2

    new-instance v18, LX/0p7A;

    move-object/from16 v24, v18

    move-object/from16 v25, v7

    move-object/from16 v26, v17

    move-object/from16 v27, v0

    move-object/from16 v28, v13

    move-object/from16 v29, v8

    invoke-direct/range {v24 .. v30}, LX/0p7A;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v0, v18

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v18, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v7, v8}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_15

    :cond_14
    const/16 v0, 0xb

    new-instance v2, LX/0pBI;

    invoke-direct {v2, v7, v0}, LX/0pBI;-><init>(LX/12zS;I)V

    invoke-interface {v10, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v17

    if-nez v0, :cond_16

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v17

    if-ne v0, v1, :cond_17

    :cond_16
    const/16 v0, 0xc

    invoke-static {v10, v7, v0}, LX/0C34;->A0w(LX/14az;LX/12zS;I)LX/0pBI;

    move-result-object v17

    :cond_17
    check-cast v17, Lkotlin/jvm/functions/Function1;

    iget-object v0, v12, LX/0xhn;->A08:Ljava/lang/Integer;

    move-object/from16 v27, v0

    iget-object v0, v12, LX/0xhn;->A0F:LX/06lq;

    move-object v1, v0

    const/16 v0, 0x16

    new-instance v13, LX/0C21;

    invoke-direct {v13, v1, v0}, LX/0C21;-><init>(LX/06lq;I)V

    iget-object v0, v12, LX/0xhn;->A0E:Lkotlin/jvm/functions/Function1;

    move-object v12, v0

    invoke-static {v10, v7, v8}, LX/023r;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_18

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_19

    :cond_18
    const/16 v1, 0xb

    new-instance v0, LX/0QkD;

    invoke-direct {v0, v7, v11, v1}, LX/0QkD;-><init>(LX/12zS;LX/0TbP;I)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, LX/10AB;

    const/16 v34, 0x0

    const/high16 v53, 0x800000

    move-object/from16 v29, v31

    move-object/from16 v30, v20

    move-object/from16 v31, v14

    move-object/from16 v32, v6

    move-object/from16 v33, v5

    move-object/from16 v35, v22

    move-object/from16 v36, v3

    move-object/from16 v37, v18

    move-object/from16 v38, v2

    move-object/from16 v39, v17

    move-object/from16 v40, v13

    move-object/from16 v41, v12

    move-object/from16 v42, v4

    move-object/from16 v43, v0

    move-object/from16 v44, v34

    move-object/from16 v45, v19

    move/from16 v48, v9

    move/from16 v49, v9

    move/from16 v50, v9

    move/from16 v51, v9

    move/from16 v52, v9

    move/from16 v54, v9

    move-object/from16 v22, v10

    move-object/from16 v24, v67

    move-object/from16 v25, v16

    move-object/from16 v26, v15

    move-object/from16 v28, v8

    invoke-static/range {v22 .. v66}, LX/0Lc5;->A02(LX/14az;LX/0R3s;LX/0bGe;LX/0IQP;LX/09D5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;LX/06af;IIIIIIIZZZZZZZZZZZZ)V

    const v0, -0x664dda27

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v21

    invoke-static {v0, v9}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x46700266

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1a
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1b
    invoke-interface/range {v46 .. v46}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BEt;

    iget-object v1, v1, LX/0BEt;->A02:LX/0ScR;

    instance-of v1, v1, LX/0BRq;

    if-nez v1, :cond_1c

    invoke-static {v0, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x81179700007cd1L

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_1d

    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_1d
    new-instance v16, LX/0IQP;

    move-object/from16 v1, v16

    invoke-direct {v1, v7, v11, v0}, LX/0IQP;-><init>(LX/12zS;LX/0TbP;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_3

    :cond_1e
    if-eqz v5, :cond_1f

    new-instance v20, LX/0pDk;

    move-object/from16 v24, v20

    move-object/from16 v25, v2

    move-object/from16 v26, v7

    move-object/from16 v27, v3

    move-object/from16 v28, v8

    move-object/from16 v29, v4

    invoke-direct/range {v24 .. v29}, LX/0pDk;-><init>(LX/0ziO;LX/12zS;LX/0pnx;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_1f
    const/16 v20, 0x0

    goto/16 :goto_2

    :cond_20
    const v0, 0x3faaaaab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto/16 :goto_1

    :cond_21
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_22
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_4
.end method
