.class public final LX/0mAG;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0GJJ;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0GJJ;FFIZZZZZ)V
    .locals 1

    iput-object p2, p0, LX/0mAG;->A04:LX/0GJJ;

    iput-boolean p6, p0, LX/0mAG;->A06:Z

    iput-boolean p7, p0, LX/0mAG;->A09:Z

    iput-boolean p8, p0, LX/0mAG;->A07:Z

    iput-boolean p9, p0, LX/0mAG;->A08:Z

    iput-object p1, p0, LX/0mAG;->A03:Lcom/instagram/common/session/UserSession;

    iput p3, p0, LX/0mAG;->A01:F

    iput p5, p0, LX/0mAG;->A02:I

    iput-boolean p10, p0, LX/0mAG;->A05:Z

    iput p4, p0, LX/0mAG;->A00:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v3, p1

    check-cast v3, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-static {v0, v9}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x39824d4c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {v3}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v5

    if-eqz v5, :cond_39

    invoke-static {v5}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v4

    const-class v0, LX/0582;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v17, 0x0

    move-object/from16 v1, v17

    invoke-static {v1, v5, v4, v1, v2}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v5

    check-cast v5, LX/0582;

    move-object/from16 v6, p0

    iget-object v4, v6, LX/0mAG;->A04:LX/0GJJ;

    sget-object v0, LX/0GJJ;->A0O:LX/05on;

    iput-object v5, v4, LX/0GJJ;->A06:LX/0582;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v3, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v6, LX/0mAG;->A06:Z

    move/from16 v25, v0

    invoke-static {v3, v4, v0, v1}, LX/0245;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    iget-boolean v1, v6, LX/0mAG;->A09:Z

    invoke-static {v3, v1, v0}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v2

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_1

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_2

    :cond_1
    const/16 v13, 0x13

    new-instance v0, LX/0xb1;

    move-object v10, v0

    move-object v11, v5

    move-object v12, v4

    move v14, v1

    move/from16 v15, v25

    invoke-direct/range {v10 .. v15}, LX/0xb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v3, v0, v7}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v5, LX/0582;->A0G:LX/07qh;

    const/4 v2, 0x7

    move-object/from16 v0, v17

    invoke-static {v3, v0, v7, v8, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v14

    iget-object v7, v4, LX/0GJJ;->A04:LX/0KNr;

    invoke-interface {v3, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v0, v6, LX/0mAG;->A07:Z

    move/from16 v35, v0

    invoke-static {v3, v0, v2}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v2

    iget-boolean v0, v6, LX/0mAG;->A08:Z

    move/from16 v36, v0

    invoke-static {v3, v0, v2}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v2

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_4

    :cond_3
    const/16 v18, 0x1

    new-instance v0, LX/0iA3;

    move-object v15, v0

    move-object/from16 v16, v4

    move/from16 v19, v35

    move/from16 v20, v36

    invoke-direct/range {v15 .. v20}, LX/0iA3;-><init>(Ljava/lang/Object;LX/07nn;IZZ)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v3, v0, v7}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v5, v4}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    const/16 v7, 0x24

    new-instance v2, LX/0iao;

    move-object/from16 v0, v17

    invoke-direct {v2, v5, v4, v0, v7}, LX/0iao;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v3, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v3, v2, v5}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQj;

    iget-object v0, v0, LX/0DQj;->A0G:LX/06af;

    invoke-static {v0}, LX/0243;->A13(Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v3, v14, v4}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v10, v6, LX/0mAG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v10, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    move/from16 v0, v35

    invoke-static {v3, v1, v2, v0}, LX/0245;->A1W(LX/14az;ZZZ)Z

    move-result v2

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_7

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_8

    :cond_7
    const/16 v18, 0x1

    new-instance v0, LX/0jRl;

    move-object v15, v10

    move-object/from16 v16, v4

    move/from16 v19, v35

    move/from16 v20, v1

    move-object v13, v0

    invoke-direct/range {v13 .. v20}, LX/0jRl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZZ)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v3, v0, v7}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0582;->A0j()LX/0B2U;

    move-result-object v18

    invoke-interface {v14}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQj;

    iget-object v0, v0, LX/0DQj;->A00:LX/0DIg;

    if-eqz v0, :cond_9

    iget-object v13, v0, LX/0DIg;->A07:LX/06af;

    if-nez v13, :cond_a

    :cond_9
    invoke-interface {v14}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQj;

    iget-object v13, v0, LX/0DQj;->A0H:LX/06af;

    :cond_a
    invoke-interface {v14}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQj;

    iget-object v0, v0, LX/0DQj;->A08:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v10}, LX/0SAr;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_c

    :cond_b
    const/4 v12, 0x0

    :cond_c
    invoke-static {v3}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v0

    invoke-static {v3, v13, v12}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget v11, v6, LX/0mAG;->A01:F

    invoke-interface {v3, v11}, LX/14az;->AZd(F)Z

    move-result v7

    or-int/2addr v2, v7

    iget v7, v6, LX/0mAG;->A02:I

    invoke-static {v3, v7, v2}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v15

    invoke-interface {v3, v0, v1}, LX/14az;->AZf(J)Z

    move-result v2

    or-int/2addr v15, v2

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_d

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v15, :cond_e

    :cond_d
    if-eqz v12, :cond_36

    new-instance v2, LX/0575;

    invoke-direct {v2, v0, v1}, LX/0575;-><init>(J)V

    invoke-static {v2, v0, v1}, LX/0247;->A1E(LX/0575;J)LX/05on;

    move-result-object v2

    :goto_0
    invoke-interface {v3, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, LX/06af;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v12

    :goto_1
    iget-object v0, v4, LX/0GJJ;->A0B:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    :cond_f
    iget-object v1, v4, LX/0GJJ;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_34

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1, v8, v8}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    :goto_2
    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lcom/instagram/common/typedurl/ImageUrlBase;

    invoke-interface {v14}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DQj;

    iget-object v9, v1, LX/0DQj;->A03:LX/0B2U;

    if-eqz v9, :cond_11

    invoke-interface {v14}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DQj;

    iget-object v7, v1, LX/0DQj;->A0D:Ljava/lang/String;

    iget-object v1, v9, LX/0B2U;->A04:Ljava/lang/String;

    invoke-static {v7, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v16, 0x1

    if-nez v1, :cond_12

    :cond_11
    const/16 v16, 0x0

    :cond_12
    invoke-interface {v14}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DQj;

    iget-object v11, v1, LX/0DQj;->A08:Ljava/lang/String;

    if-eqz v11, :cond_13

    invoke-interface {v14}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DQj;

    iget-boolean v1, v1, LX/0DQj;->A0J:Z

    if-nez v1, :cond_13

    invoke-interface {v14}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DQj;

    iget-object v1, v1, LX/0DQj;->A07:Ljava/lang/String;

    if-nez v1, :cond_13

    if-eqz v12, :cond_13

    invoke-static {v10}, LX/0SAr;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v9, 0x1

    if-nez v1, :cond_14

    :cond_13
    const/4 v9, 0x0

    :cond_14
    invoke-interface {v14}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DQj;

    iget-object v7, v1, LX/0DQj;->A07:Ljava/lang/String;

    if-eqz v7, :cond_33

    const-string v1, "file://"

    invoke-static {v1, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v7, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v7, v1, v8, v8}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    :goto_3
    invoke-interface {v14}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DQj;

    iget-object v8, v1, LX/0DQj;->A07:Ljava/lang/String;

    invoke-interface {v14}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DQj;

    iget-boolean v1, v1, LX/0DQj;->A0J:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v11, v8, v1, v12}, [Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v3, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v3, v9}, LX/14az;->AZh(Z)Z

    move-result v1

    invoke-static {v3, v12, v11, v13, v1}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v15

    move/from16 v1, v25

    invoke-interface {v3, v1}, LX/14az;->AZh(Z)Z

    move-result v13

    or-int/2addr v13, v15

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_15

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v13, :cond_16

    :cond_15
    new-instance v1, LX/0fun;

    move-object/from16 v20, v14

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v17

    move/from16 v24, v9

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v25}, LX/0fun;-><init>(LX/06kA;Ljava/io/File;Ljava/lang/String;LX/07nn;ZZ)V

    invoke-interface {v3, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, LX/10AB;

    invoke-static {v3, v7, v1, v8}, LX/0286;->A04(LX/14az;Ljava/lang/Object;LX/10AB;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-interface {v14}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DQj;

    iget-boolean v1, v1, LX/0DQj;->A0I:Z

    if-nez v1, :cond_17

    if-eqz v16, :cond_32

    :cond_17
    invoke-interface {v14}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DQj;

    iget-boolean v1, v1, LX/0DQj;->A0J:Z

    if-eqz v1, :cond_31

    if-eqz v0, :cond_31

    :goto_4
    const/4 v9, 0x0

    :goto_5
    iget-boolean v8, v6, LX/0mAG;->A05:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v2, v0, v11, v1}, [Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v3, v8}, LX/14az;->AZh(Z)Z

    move-result v1

    invoke-static {v3, v2, v9, v1}, LX/0247;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v3, v4, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_18

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_19

    :cond_18
    const/16 v22, 0x14

    new-instance v1, LX/0xb1;

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    move/from16 v23, v9

    move/from16 v24, v8

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v24}, LX/0xb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v3, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, v12}, LX/0P44;->A08(LX/14az;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    invoke-interface {v3, v8}, LX/14az;->AZh(Z)Z

    move-result v1

    invoke-static {v3, v0, v4, v1}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_1a

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_1b

    :cond_1a
    const/16 v7, 0x14

    new-instance v1, LX/0pBe;

    invoke-direct {v1, v0, v4, v7, v8}, LX/0pBe;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v3, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0, v11, v1}, LX/0P44;->A03(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v14}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0DQj;

    if-eqz v8, :cond_1d

    if-nez v9, :cond_1c

    const/4 v2, 0x0

    :cond_1c
    const/4 v0, 0x0

    :cond_1d
    invoke-interface {v3, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_1e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_1f

    :cond_1e
    const/16 v1, 0x25

    invoke-static {v3, v4, v1}, LX/0258;->A12(LX/14az;Ljava/lang/Object;I)LX/0igl;

    move-result-object v12

    :cond_1f
    check-cast v12, LX/1Lzp;

    invoke-interface {v3, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_20

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_21

    :cond_20
    const/16 v1, 0x22

    invoke-static {v3, v4, v1}, LX/0258;->A12(LX/14az;Ljava/lang/Object;I)LX/0igl;

    move-result-object v11

    :cond_21
    check-cast v11, LX/1Lzp;

    invoke-interface {v3, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_22

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_23

    :cond_22
    const/16 v1, 0x23

    invoke-static {v3, v4, v1}, LX/0258;->A12(LX/14az;Ljava/lang/Object;I)LX/0igl;

    move-result-object v9

    :cond_23
    check-cast v9, LX/1Lzp;

    invoke-interface {v14}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DQj;

    iget-object v1, v1, LX/0DQj;->A03:LX/0B2U;

    move-object/from16 v19, v1

    invoke-interface {v3, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_24

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_25

    :cond_24
    const/16 v1, 0x24

    invoke-static {v3, v4, v1}, LX/0258;->A12(LX/14az;Ljava/lang/Object;I)LX/0igl;

    move-result-object v8

    :cond_25
    check-cast v8, LX/1Lzp;

    invoke-static {v3, v4, v10, v5}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_26

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_27

    :cond_26
    const/16 v1, 0x1e

    new-instance v7, LX/0ObH;

    invoke-direct {v7, v1, v10, v4, v5}, LX/0ObH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3, v10, v4, v5, v1}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_28

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_29

    :cond_28
    const/16 v22, 0x1d

    new-instance v13, LX/0NwP;

    move-object/from16 v21, v13

    move-object/from16 v23, v5

    move-object/from16 v24, v14

    move-object/from16 v25, v4

    move-object/from16 v26, v10

    invoke-direct/range {v21 .. v26}, LX/0NwP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4, v5}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_2a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_2b

    :cond_2a
    const/16 v1, 0x9

    new-instance v10, LX/0ooY;

    invoke-direct {v10, v1, v5, v4}, LX/0ooY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2b
    check-cast v10, Lkotlin/jvm/functions/Function0;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_2c

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v14, :cond_2d

    :cond_2c
    const/16 v14, 0x74

    new-instance v1, LX/0Tav;

    invoke-direct {v1, v4, v14}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v15, v6, LX/0mAG;->A00:F

    invoke-static {v3, v4, v5}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v14, :cond_2e

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v14, :cond_2f

    :cond_2e
    const/16 v14, 0xa

    new-instance v6, LX/0ooY;

    invoke-direct {v6, v14, v5, v4}, LX/0ooY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v32, 0x48

    const/high16 v33, 0x200000

    const/16 v34, 0x40

    move-object/from16 v21, v10

    move-object/from16 v22, v12

    move-object/from16 v23, v6

    move-object/from16 v24, v11

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v13

    move-object/from16 v29, v1

    move-object/from16 v30, v2

    move/from16 v31, v15

    move-object v15, v3

    move-object/from16 v16, v17

    move-object/from16 v17, v0

    invoke-static/range {v15 .. v36}, LX/0MMq;->A04(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/0B2U;LX/0B2U;LX/0DQj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;FIIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, -0x611de523

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_30
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_31
    if-eqz v16, :cond_32

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_4

    :cond_32
    const/4 v0, 0x0

    const/4 v9, 0x1

    goto/16 :goto_5

    :cond_33
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_34
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_35
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_36
    if-eqz v13, :cond_37

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v9, :cond_37

    invoke-static {v13, v11, v7}, LX/04uO;->A04(LX/06af;FI)LX/06af;

    move-result-object v2

    goto/16 :goto_0

    :cond_37
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_38
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_6

    :cond_39
    const/4 v0, 0x5

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
