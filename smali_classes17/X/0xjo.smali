.class public final LX/0xjo;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0bGe;

.field public final synthetic A01:LX/0bEe;

.field public final synthetic A02:LX/12zS;

.field public final synthetic A03:LX/0TbP;

.field public final synthetic A04:LX/0XJq;

.field public final synthetic A05:LX/0pnx;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:LX/0Uiu;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Ljava/lang/String;

.field public final synthetic A0H:Ljava/lang/String;

.field public final synthetic A0I:Ljava/lang/String;

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z

.field public final synthetic A0M:Z

.field public final synthetic A0N:Z

.field public final synthetic A0O:Z

.field public final synthetic A0P:Z

.field public final synthetic A0Q:Z

.field public final synthetic A0R:Z


# direct methods
.method public constructor <init>(LX/0bGe;LX/0bEe;LX/12zS;LX/0TbP;LX/0XJq;LX/0pnx;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZ)V
    .locals 1

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0xjo;->A0N:Z

    iput-object p4, p0, LX/0xjo;->A03:LX/0TbP;

    iput-object p7, p0, LX/0xjo;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/0xjo;->A0C:Ljava/lang/String;

    iput-object p8, p0, LX/0xjo;->A07:LX/0Uiu;

    iput-object p3, p0, LX/0xjo;->A02:LX/12zS;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0xjo;->A0L:Z

    iput-object p1, p0, LX/0xjo;->A00:LX/0bGe;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0xjo;->A0R:Z

    iput-object p10, p0, LX/0xjo;->A0I:Ljava/lang/String;

    iput-object p11, p0, LX/0xjo;->A0D:Ljava/lang/String;

    iput-object p12, p0, LX/0xjo;->A0H:Ljava/lang/String;

    iput-object p13, p0, LX/0xjo;->A0G:Ljava/lang/String;

    iput-object p14, p0, LX/0xjo;->A08:Ljava/lang/String;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0xjo;->A0O:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0xjo;->A0F:Ljava/lang/String;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0xjo;->A0M:Z

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0xjo;->A0K:Z

    iput-object p2, p0, LX/0xjo;->A01:LX/0bEe;

    move/from16 v0, p26

    iput-boolean v0, p0, LX/0xjo;->A0P:Z

    iput-object p5, p0, LX/0xjo;->A04:LX/0XJq;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0xjo;->A09:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0xjo;->A0E:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0xjo;->A0A:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0xjo;->A0B:Ljava/lang/String;

    move/from16 v0, p27

    iput-boolean v0, p0, LX/0xjo;->A0J:Z

    move/from16 v0, p28

    iput-boolean v0, p0, LX/0xjo;->A0Q:Z

    iput-object p6, p0, LX/0xjo;->A05:LX/0pnx;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v6, p2

    check-cast v6, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/16 v19, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1092353d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v7, p0

    iget-boolean v5, v7, LX/0xjo;->A0N:Z

    iget-object v0, v7, LX/0xjo;->A03:LX/0TbP;

    move-object/from16 v54, v0

    if-eqz v5, :cond_1

    invoke-interface/range {v54 .. v54}, LX/0TbP;->ChX()LX/0Xh5;

    move-result-object v0

    iget-object v1, v0, LX/0Xh5;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    :cond_1
    invoke-interface/range {v54 .. v54}, LX/0TbP;->ChX()LX/0Xh5;

    move-result-object v0

    iget-boolean v0, v0, LX/0Xh5;->A0g:Z

    const/16 v42, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/16 v42, 0x0

    :cond_3
    move-object/from16 v4, v54

    check-cast v4, LX/0XyK;

    iget-boolean v0, v4, LX/0XyK;->A0T:Z

    if-nez v0, :cond_27

    const v0, -0x718f75f8

    invoke-static {v6, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    const/16 v0, 0x23

    invoke-static {v6, v0}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v1

    :cond_4
    invoke-static {v6, v1}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v8}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    :goto_0
    const/16 v18, 0x0

    if-eqz v0, :cond_25

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    const v0, 0x3faa0df9

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    iget-object v0, v7, LX/0xjo;->A0C:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0nJp;->A04(LX/14az;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v3, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    :goto_2
    if-eqz v5, :cond_5

    invoke-interface/range {v54 .. v54}, LX/0TbP;->ChX()LX/0Xh5;

    move-result-object v0

    iget-object v1, v0, LX/0Xh5;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v0, v4, LX/0XyK;->A0I:Ljava/lang/String;

    iget-object v1, v7, LX/0xjo;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0XyK;->A08:LX/0Xh5;

    iget-boolean v0, v0, LX/0Xh5;->A0h:Z

    if-nez v0, :cond_5

    invoke-static {v1, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811322001a6b82L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v50, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v50, 0x0

    if-eqz v5, :cond_7

    :cond_6
    invoke-interface/range {v54 .. v54}, LX/0TbP;->ChX()LX/0Xh5;

    move-result-object v0

    iget-object v1, v0, LX/0Xh5;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v12, 0x1

    if-eq v1, v0, :cond_8

    :cond_7
    const/4 v12, 0x0

    :cond_8
    iget-object v0, v4, LX/0XyK;->A0I:Ljava/lang/String;

    iget-object v2, v7, LX/0xjo;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v11

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v17

    invoke-static {v13, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v13, v15}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v1, :cond_9

    if-eqz v0, :cond_24

    if-nez v50, :cond_24

    :cond_9
    const/4 v10, 0x1

    :goto_3
    iget-boolean v9, v4, LX/0XyK;->A0f:Z

    sget-object v0, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt;->A01:LX/0P54;

    invoke-static {v6, v0}, LX/0243;->A1U(LX/14az;LX/0P5Q;)Z

    move-result v1

    invoke-interface {v6, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v10, v0, v9}, LX/0245;->A1W(LX/14az;ZZZ)Z

    move-result v0

    invoke-static {v6, v12, v0, v1}, LX/0245;->A1W(LX/14az;ZZZ)Z

    move-result v0

    invoke-static {v6, v11, v0}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v14

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_a

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_d

    :cond_a
    const/4 v0, 0x0

    if-eqz v11, :cond_21

    if-eqz v10, :cond_c

    if-nez v9, :cond_c

    if-nez v12, :cond_b

    if-eqz v1, :cond_c

    :cond_b
    invoke-static {v2, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    if-eqz v12, :cond_20

    const-wide v0, 0x81122a00046684L    # 3.038730566699997E-306

    :goto_4
    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v0

    :cond_c
    :goto_5
    invoke-static {v6, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_d
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v49

    if-eqz v49, :cond_1f

    const v0, 0x3fc7d92f

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    iget-object v9, v7, LX/0xjo;->A0C:Ljava/lang/String;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x29c597e8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    invoke-static {v6}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08fd;

    invoke-interface {v6, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v9}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v10, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_f

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_11

    :cond_f
    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0lcv;

    invoke-direct {v10, v1, v8}, LX/0lcv;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/barcelona/save/count/PostSaveCountStore;

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0, v10}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/save/count/PostSaveCountStore;

    iget-object v0, v0, Lcom/instagram/barcelona/save/count/PostSaveCountStore;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v9, v9}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_10

    sget-object v1, LX/06lr;->A01:LX/0R35;

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object v1, v0

    :cond_10
    check-cast v1, LX/07qf;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, LX/07qh;

    const/4 v9, 0x7

    move-object/from16 v1, v18

    invoke-static {v6, v1, v0, v8, v9}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v0

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x6392b945

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    invoke-static {v3, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    if-eqz v50, :cond_13

    invoke-static {v2, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x811322001c6b84L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v40, 0x1

    if-nez v0, :cond_14

    :cond_13
    const/16 v40, 0x0

    :cond_14
    iget-boolean v9, v4, LX/0XyK;->A0l:Z

    if-eqz v5, :cond_15

    invoke-interface/range {v54 .. v54}, LX/0TbP;->ChX()LX/0Xh5;

    move-result-object v0

    iget-object v0, v0, LX/0Xh5;->A06:Ljava/lang/Integer;

    if-ne v0, v15, :cond_15

    const/16 v19, 0x1

    :cond_15
    sget-object v1, LX/0nJp;->A00:Ljava/util/Set;

    iget-object v0, v7, LX/0xjo;->A07:LX/0Uiu;

    move-object/from16 v22, v0

    invoke-interface/range {v22 .. v22}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v9, :cond_16

    if-nez v19, :cond_1d

    if-nez v0, :cond_1d

    :cond_16
    :goto_7
    iget-boolean v9, v4, LX/0XyK;->A0X:Z

    invoke-interface {v6, v9}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_17

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_18

    :cond_17
    const/16 v0, 0x8c

    invoke-static {v2, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v4

    const/16 v0, 0x8d

    invoke-static {v2, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v1

    if-eqz v9, :cond_1c

    invoke-static {v4}, LX/0137;->A1a(LX/0orF;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v1}, LX/0137;->A1a(LX/0orF;)Z

    move-result v0

    const/4 v8, 0x1

    :goto_8
    new-instance v4, LX/0cD3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v4, LX/0cD3;->A01:Z

    iput-boolean v0, v4, LX/0cD3;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, LX/0cD3;

    move-object/from16 v0, v54

    invoke-interface {v6, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    iget-object v8, v7, LX/0xjo;->A02:LX/12zS;

    invoke-static {v6, v8, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, v7, LX/0xjo;->A0C:Ljava/lang/String;

    invoke-static {v6, v3, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-boolean v1, v7, LX/0xjo;->A0L:Z

    invoke-static {v6, v1, v0}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v9

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_19

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_1a

    :cond_19
    const/16 v28, 0x5

    new-instance v0, LX/0opK;

    move-object/from16 v24, v0

    move-object/from16 v25, v8

    move-object/from16 v26, v54

    move-object/from16 v27, v3

    move/from16 v29, v1

    invoke-direct/range {v24 .. v29}, LX/0opK;-><init>(LX/12zS;LX/0TbP;Ljava/lang/String;IZ)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v9, v7, LX/0xjo;->A00:LX/0bGe;

    move-object/from16 v53, v9

    iget-boolean v9, v7, LX/0xjo;->A0R:Z

    move/from16 v38, v9

    iget-object v9, v7, LX/0xjo;->A0I:Ljava/lang/String;

    move-object/from16 v27, v9

    iget-object v9, v7, LX/0xjo;->A0D:Ljava/lang/String;

    move-object/from16 v28, v9

    iget-object v9, v7, LX/0xjo;->A0H:Ljava/lang/String;

    move-object/from16 v29, v9

    iget-object v9, v7, LX/0xjo;->A0G:Ljava/lang/String;

    move-object/from16 v30, v9

    iget-object v9, v7, LX/0xjo;->A08:Ljava/lang/String;

    move-object/from16 v31, v9

    iget-boolean v9, v7, LX/0xjo;->A0O:Z

    move/from16 v41, v9

    iget-object v9, v7, LX/0xjo;->A0F:Ljava/lang/String;

    move-object/from16 v32, v9

    iget-boolean v9, v7, LX/0xjo;->A0M:Z

    move/from16 v43, v9

    iget-boolean v9, v7, LX/0xjo;->A0K:Z

    move/from16 v44, v9

    iget-object v9, v7, LX/0xjo;->A01:LX/0bEe;

    move-object/from16 v52, v9

    iget-boolean v9, v7, LX/0xjo;->A0P:Z

    move/from16 v17, v9

    iget-object v9, v7, LX/0xjo;->A04:LX/0XJq;

    move-object/from16 v51, v9

    iget-object v9, v7, LX/0xjo;->A09:Ljava/lang/String;

    move-object/from16 v16, v9

    iget-object v15, v7, LX/0xjo;->A0E:Ljava/lang/String;

    iget-object v14, v7, LX/0xjo;->A0A:Ljava/lang/String;

    iget-object v12, v7, LX/0xjo;->A0B:Ljava/lang/String;

    iget-boolean v11, v7, LX/0xjo;->A0J:Z

    iget-boolean v10, v7, LX/0xjo;->A0Q:Z

    iget-object v9, v7, LX/0xjo;->A05:LX/0pnx;

    new-instance v7, LX/0xdO;

    move-object/from16 v19, v9

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    move-object/from16 v24, v13

    move-object/from16 v25, v18

    move-object/from16 v26, v3

    move-object/from16 v33, v16

    move-object/from16 v34, v15

    move-object/from16 v35, v14

    move-object/from16 v36, v12

    move-object/from16 v37, v0

    move/from16 v39, v5

    move/from16 v45, v17

    move/from16 v46, v1

    move/from16 v47, v11

    move/from16 v48, v10

    move-object v13, v7

    move-object/from16 v14, v53

    move-object/from16 v15, v52

    move-object/from16 v16, v8

    move-object/from16 v17, v54

    move-object/from16 v18, v51

    invoke-direct/range {v13 .. v50}, LX/0xdO;-><init>(LX/0bGe;LX/0bEe;LX/12zS;LX/0TbP;LX/0XJq;LX/0pnx;LX/0cD3;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZZZ)V

    const v0, 0xc35c66a

    invoke-static {v6, v7, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/06kz;->A05(Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0xddede17

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1b
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_1d
    invoke-static {v2, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    if-eqz v19, :cond_1e

    const-wide v0, 0x8117a200007ce4L

    :goto_a
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_16

    const-wide v0, 0x8117a200027ce6L

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    move-object/from16 v18, v17

    if-eqz v0, :cond_16

    move-object/from16 v18, v15

    goto/16 :goto_7

    :cond_1e
    const-wide v0, 0x8117a200017ce5L

    goto :goto_a

    :cond_1f
    const v0, 0x3fc872da

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_6

    :cond_20
    const-wide v0, 0x81122a00056685L

    goto/16 :goto_4

    :cond_21
    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v16

    const/16 v0, 0xb

    invoke-static {v2, v0}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v14

    const/16 v0, 0xc

    invoke-static {v2, v0}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v11

    if-eqz v10, :cond_22

    if-nez v9, :cond_22

    if-eqz v12, :cond_23

    invoke-virtual/range {v16 .. v16}, LX/0ooS;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_b
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v11}, LX/0ooS;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_c

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_23
    if-eqz v1, :cond_22

    invoke-virtual {v14}, LX/0ooS;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_b

    :cond_24
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_25
    if-eqz v5, :cond_26

    invoke-interface/range {v54 .. v54}, LX/0TbP;->ChX()LX/0Xh5;

    move-result-object v0

    iget-object v0, v0, LX/0Xh5;->A06:Ljava/lang/Integer;

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v13, :cond_26

    iget-object v0, v4, LX/0XyK;->A08:LX/0Xh5;

    iget-boolean v0, v0, LX/0Xh5;->A0i:Z

    if-nez v0, :cond_26

    iget-object v0, v7, LX/0xjo;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81122a00016682L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_26

    goto/16 :goto_1

    :cond_26
    move-object/from16 v13, v18

    const v0, 0x3fab303b

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v23, v13

    goto/16 :goto_2

    :cond_27
    const v0, 0x3fa0bbcd

    invoke-static {v6, v0, v8}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v3

    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_28
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_9
.end method
