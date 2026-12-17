.class public final LX/0Hxl;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Hxl;->$t:I

    iput-object p1, p0, LX/0Hxl;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    iget v3, v4, LX/0Hxl;->$t:I

    if-eqz v3, :cond_42

    const/4 v1, 0x1

    if-eq v3, v1, :cond_3b

    const/4 v1, 0x2

    if-eq v3, v1, :cond_38

    const/4 v2, 0x3

    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    if-eq v3, v2, :cond_2a

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x6b4ff1f5

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v6, v4, LX/0Hxl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JVh;

    iget-object v4, v6, LX/0JVh;->A0F:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EQu;

    iget-object v1, v1, LX/0EQu;->A0I:LX/07qf;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v3

    const/16 v24, 0x0

    const/4 v5, 0x7

    const/16 v23, 0x0

    move/from16 v2, v24

    move-object/from16 v1, v23

    invoke-static {v0, v1, v3, v2, v5}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0I0b;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EQu;

    iget-object v1, v1, LX/0EQu;->A0H:LX/07qf;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v3

    move-object/from16 v1, v23

    invoke-static {v0, v1, v3, v2, v5}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v52

    check-cast v52, LX/17yy;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EQu;

    iget-object v3, v1, LX/0EQu;->A0K:LX/07qh;

    move-object/from16 v1, v23

    invoke-static {v0, v1, v3, v2, v5}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v51

    check-cast v51, LX/06af;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v22

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v22

    if-ne v1, v5, :cond_1

    sget-object v3, LX/06dq;->A01:LX/06dp;

    invoke-static {v6}, LX/0JVh;->A03(LX/0JVh;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/03UZ;->A00:LX/0Din;

    invoke-static {v2, v3, v1}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v22

    move-object/from16 v1, v22

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1
    check-cast v22, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    iget-object v1, v6, LX/0JVh;->A0D:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/06D7;

    invoke-static {v6}, LX/0JVh;->A06(LX/0JVh;)LX/0CqV;

    move-result-object v31

    invoke-static {v6}, LX/0JVh;->A05(LX/0JVh;)LX/0PHp;

    move-result-object v1

    sget-object v2, LX/0PHp;->A04:LX/0PHp;

    invoke-static {v1, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v58

    invoke-static {v6}, LX/0JVh;->A05(LX/0JVh;)LX/0PHp;

    move-result-object v1

    invoke-static {v1, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v59

    invoke-static {v6}, LX/0JVh;->A05(LX/0JVh;)LX/0PHp;

    move-result-object v2

    sget-object v1, LX/0PHp;->A05:LX/0PHp;

    invoke-static {v2, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v60

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EQu;

    iget-object v1, v1, LX/0EQu;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0N75;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v21

    if-nez v1, :cond_2

    move-object/from16 v1, v21

    if-ne v1, v5, :cond_3

    :cond_2
    const/16 v2, 0x19

    new-instance v21, LX/0gtN;

    move-object/from16 v1, v21

    invoke-direct {v1, v6, v2}, LX/0gtN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v21, LX/1Lzp;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_4

    if-ne v15, v5, :cond_5

    :cond_4
    const/16 v1, 0xc

    new-instance v15, LX/0gyN;

    invoke-direct {v15, v6, v1}, LX/0gyN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v15, LX/1Lzp;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_6

    if-ne v14, v5, :cond_7

    :cond_6
    const/16 v1, 0x14

    new-instance v14, LX/0hBm;

    invoke-direct {v14, v6, v1}, LX/0hBm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, LX/1Lzp;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_8

    if-ne v13, v5, :cond_9

    :cond_8
    const/16 v1, 0x12

    new-instance v13, LX/0Gbm;

    invoke-direct {v13, v6, v1}, LX/0Gbm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, LX/1Lzp;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_a

    if-ne v12, v5, :cond_b

    :cond_a
    const/16 v1, 0x1e

    new-instance v12, LX/0gxn;

    invoke-direct {v12, v6, v1}, LX/0gxn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, LX/1Lzp;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_c

    if-ne v11, v5, :cond_d

    :cond_c
    const/16 v1, 0xd

    new-instance v11, LX/0gyN;

    invoke-direct {v11, v6, v1}, LX/0gyN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, LX/1Lzp;

    iget-object v1, v6, LX/0JVh;->A0C:LX/0EaW;

    move-object/from16 v29, v1

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_e

    if-ne v10, v5, :cond_f

    :cond_e
    const/16 v2, 0x1b

    new-instance v10, LX/0gtN;

    invoke-direct {v10, v1, v2}, LX/0gtN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, LX/1Lzp;

    iget-object v1, v6, LX/0JVh;->A00:LX/0R65;

    move-object/from16 v26, v1

    invoke-static {v6}, LX/0JVh;->A06(LX/0JVh;)LX/0CqV;

    move-result-object v2

    sget-object v1, LX/0CqV;->A02:LX/0CqV;

    if-ne v2, v1, :cond_27

    const v1, 0x273983c9

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_10

    if-ne v1, v5, :cond_11

    :cond_10
    const/16 v2, 0x1c

    new-instance v1, LX/0gtN;

    invoke-direct {v1, v6, v2}, LX/0gtN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, LX/1Lzp;

    move-object v3, v0

    check-cast v3, LX/0P43;

    move/from16 v2, v24

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_0
    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_12

    if-ne v9, v5, :cond_13

    :cond_12
    const/16 v2, 0xa

    new-instance v9, LX/0gyN;

    invoke-direct {v9, v6, v2}, LX/0gyN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v9, LX/1Lzp;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_14

    if-ne v8, v5, :cond_15

    :cond_14
    const/16 v2, 0xb

    new-instance v8, LX/0gyN;

    invoke-direct {v8, v6, v2}, LX/0gyN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v8, LX/1Lzp;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_16

    if-ne v4, v5, :cond_17

    :cond_16
    const/16 v3, 0x1a

    new-instance v4, LX/0gtN;

    invoke-direct {v4, v2, v3}, LX/0gtN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, LX/1Lzp;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_18

    if-ne v3, v5, :cond_19

    :cond_18
    const/16 v2, 0x11

    new-instance v3, LX/0Gbm;

    invoke-direct {v3, v6, v2}, LX/0Gbm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, LX/1Lzp;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v20

    if-nez v2, :cond_1a

    move-object/from16 v2, v20

    if-ne v2, v5, :cond_1b

    :cond_1a
    const/16 v7, 0x23

    new-instance v20, LX/0kio;

    move-object/from16 v2, v20

    invoke-direct {v2, v6, v7}, LX/0kio;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v20, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v19

    if-nez v2, :cond_1c

    move-object/from16 v2, v19

    if-ne v2, v5, :cond_1d

    :cond_1c
    const/16 v7, 0xc

    new-instance v19, LX/0pHe;

    move-object/from16 v2, v19

    invoke-direct {v2, v6, v7}, LX/0pHe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v19, LX/10AB;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    check-cast v21, Lkotlin/jvm/functions/Function0;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    check-cast v14, LX/10AB;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    if-nez v2, :cond_1e

    move-object/from16 v2, v18

    if-ne v2, v5, :cond_1f

    :cond_1e
    const/16 v7, 0x24

    new-instance v18, LX/0kio;

    move-object/from16 v2, v18

    invoke-direct {v2, v6, v7}, LX/0kio;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    check-cast v18, Lkotlin/jvm/functions/Function1;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v17

    if-nez v2, :cond_20

    move-object/from16 v2, v17

    if-ne v2, v5, :cond_21

    :cond_20
    const/16 v7, 0x30

    new-instance v17, LX/0jbP;

    move-object/from16 v2, v17

    invoke-direct {v2, v6, v7}, LX/0jbP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_22

    if-ne v7, v5, :cond_23

    :cond_22
    const/16 v2, 0x31

    new-instance v7, LX/0jbP;

    invoke-direct {v7, v6, v2}, LX/0jbP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_24

    if-ne v2, v5, :cond_25

    :cond_24
    const/16 v5, 0xb0

    new-instance v2, LX/0NtR;

    invoke-direct {v2, v6, v5}, LX/0NtR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v57, 0x80

    const/16 v53, 0x180

    move-object/from16 v33, v1

    move-object/from16 v34, v10

    move-object/from16 v35, v21

    move-object/from16 v36, v13

    move-object/from16 v37, v4

    move-object/from16 v38, v3

    move-object/from16 v39, v17

    move-object/from16 v40, v7

    move-object/from16 v41, v2

    move-object/from16 v42, v20

    move-object/from16 v43, v15

    move-object/from16 v44, v12

    move-object/from16 v45, v11

    move-object/from16 v46, v9

    move-object/from16 v47, v18

    move-object/from16 v48, v8

    move-object/from16 v49, v19

    move-object/from16 v50, v14

    move/from16 v54, v24

    move/from16 v55, v24

    move/from16 v56, v24

    move-object/from16 v24, v0

    move-object/from16 v25, v23

    move-object/from16 v28, v22

    invoke-static/range {v24 .. v60}, LX/0MQK;->A04(LX/14az;LX/0R3s;LX/0R65;LX/0N75;Lcom/instagram/common/typedurl/ImageUrl;LX/0pkP;LX/06D7;LX/0CqV;LX/0I0b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;LX/17yy;IIIIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x7300dda4

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_26
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_27
    const v1, 0x273a82ee

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_28

    if-ne v1, v5, :cond_29

    :cond_28
    const/16 v2, 0x1d

    new-instance v1, LX/0gtN;

    invoke-direct {v1, v6, v2}, LX/0gtN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v1, LX/1Lzp;

    move-object v3, v0

    check-cast v3, LX/0P43;

    move/from16 v2, v24

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_0

    :cond_2a
    and-int/lit8 v3, v1, 0x3

    const/4 v2, 0x2

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, -0x3565a312    # -5058167.0f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2b
    iget-object v6, v4, LX/0Hxl;->A00:Ljava/lang/Object;

    check-cast v6, LX/06Mh;

    iget-object v7, v6, LX/06Mh;->A06:LX/0Bb1;

    iget-object v1, v7, LX/0Bb1;->A04:LX/07qh;

    const/4 v5, 0x0

    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v5, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v11

    iget-object v1, v7, LX/0Bb1;->A05:LX/07qh;

    invoke-static {v0, v4, v1, v5, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v10

    iget-object v1, v6, LX/06Mh;->A08:LX/06ON;

    iget-object v1, v1, LX/06ON;->A03:LX/07qh;

    invoke-static {v0, v4, v1, v5, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v3

    iget-object v1, v6, LX/06Mh;->A09:LX/06PM;

    invoke-static {v1}, LX/0AMW;->A0O(LX/0AMW;)Z

    move-result v9

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04PR;

    iget-object v1, v1, LX/04PR;->A00:LX/00XQ;

    sget-object v8, LX/00XQ;->A09:LX/00XQ;

    invoke-static {v1, v8}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v3, v6, LX/06Mh;->A05:LX/0AMW;

    instance-of v1, v3, LX/06OL;

    if-eqz v1, :cond_36

    invoke-static {v3}, LX/0AMW;->A0H(LX/0AMW;)LX/00XQ;

    move-result-object v1

    :goto_3
    const/4 v3, 0x1

    if-eq v1, v8, :cond_2d

    :cond_2c
    const/4 v3, 0x0

    :cond_2d
    :goto_4
    if-nez v9, :cond_2e

    if-nez v7, :cond_2e

    const/4 v15, 0x0

    if-eqz v3, :cond_2f

    :cond_2e
    const/4 v15, 0x1

    :cond_2f
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_30

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_30
    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    if-nez v3, :cond_31

    const v1, 0x2dc18ff3

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_5
    invoke-static {v0, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x6f3c5725

    goto/16 :goto_1

    :cond_31
    const v1, 0x2dc18ff4

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v11

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v12

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_32

    if-ne v3, v8, :cond_33

    :cond_32
    new-instance v3, LX/0Hxl;

    invoke-direct {v3, v6, v2}, LX/0Hxl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_33
    check-cast v3, LX/10AB;

    invoke-static {v0, v6, v7}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_34

    if-ne v1, v8, :cond_35

    :cond_34
    const/16 v2, 0x3d

    new-instance v1, LX/0Tcm;

    invoke-direct {v1, v2, v7, v6}, LX/0Tcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_35
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v14, 0x20

    move-object v7, v0

    move-object v8, v4

    move-object v9, v1

    move-object v10, v3

    move v13, v5

    invoke-static/range {v7 .. v15}, LX/0GiG;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;LX/17yy;IIZ)V

    goto :goto_5

    :cond_36
    instance-of v1, v3, LX/06Ow;

    if-eqz v1, :cond_37

    invoke-virtual {v3}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v1

    if-eqz v1, :cond_2c

    iget-object v1, v1, LX/04SZ;->A0N:LX/00XQ;

    goto/16 :goto_3

    :cond_37
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_38
    check-cast v0, LX/08Bd;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0Hxl;->A00:Ljava/lang/Object;

    check-cast v4, LX/06Mh;

    iget-object v3, v4, LX/06Mh;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0AHB;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHB;

    move-result-object v2

    const-string v1, "SHARE_TO_OPTION_TOGGLE_TAPPED"

    invoke-virtual {v2, v1}, LX/0AHB;->A05(Ljava/lang/String;)V

    invoke-static {v3}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v2

    sget-object v1, LX/002B;->A4M:LX/002B;

    invoke-static {v1, v2}, LX/0101;->A1Q(LX/002B;LX/03zx;)V

    iget-boolean v1, v0, LX/08Bd;->A02:Z

    if-eqz v1, :cond_3a

    iget-object v4, v4, LX/06Mh;->A06:LX/0Bb1;

    iget-object v1, v4, LX/0Bb1;->A05:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v3, v0, LX/08Bd;->A00:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Bb1;->A03:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v2, :cond_39

    invoke-static {v3, v0}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    :goto_6
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_39
    invoke-static {v3, v0}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    goto :goto_6

    :cond_3a
    iget-object v5, v4, LX/06Mh;->A09:LX/06PM;

    iget-object v4, v0, LX/08Bd;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v5, LX/06PM;->A01:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0Ga0;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0Ga0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_2

    :cond_3b
    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3c

    const v1, 0x235776f3

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3c
    iget-object v4, v4, LX/0Hxl;->A00:Ljava/lang/Object;

    check-cast v4, LX/05C6;

    iget-object v1, v4, LX/05C6;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C6g;

    iget-object v2, v1, LX/0C6g;->A06:LX/07qh;

    const/16 v1, 0x1a

    new-instance v9, LX/0ikk;

    invoke-direct {v9, v1, v4, v2}, LX/0ikk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v3

    const-wide/16 v7, 0x0

    const-wide v5, 0x7fffffffffffffffL

    new-instance v2, LX/06vd;

    invoke-direct {v2, v7, v8, v5, v6}, LX/06vd;-><init>(JJ)V

    sget-object v1, LX/05oq;->A01:LX/05oq;

    invoke-static {v1, v3, v9, v2}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v2, 0x7

    const/4 v1, 0x0

    invoke-static {v0, v1, v5, v3, v2}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05on;

    sget-object v2, LX/0364;->A02:LX/0R6V;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v2, v1}, LX/0364;->A0Y(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v3, v2, v1}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v5

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_3e

    :cond_3d
    const/16 v1, 0x9

    new-instance v3, LX/0Lis;

    invoke-direct {v3, v4, v1}, LX/0Lis;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3e
    check-cast v3, LX/1Lzp;

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3f

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_40

    :cond_3f
    const/16 v2, 0x1e

    new-instance v1, LX/0Ljx;

    invoke-direct {v1, v4, v2}, LX/0Ljx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_40
    check-cast v1, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v1, LX/10AB;

    const/4 v9, 0x6

    move-object v4, v0

    move-object v6, v3

    move-object v7, v1

    invoke-static/range {v4 .. v9}, LX/0LBq;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/10AB;LX/05on;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x3f726c89

    goto/16 :goto_1

    :cond_41
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_42
    check-cast v0, LX/10AB;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v5}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v4, LX/0Hxl;->A00:Ljava/lang/Object;

    check-cast v2, LX/058o;

    invoke-static {v2, v1}, LX/058o;->A07(LX/058o;Z)LX/00ic;

    move-result-object v1

    if-nez v1, :cond_43

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_43
    invoke-static {v2}, LX/058o;->A0R(LX/058o;)V

    iget-object v2, v2, LX/058o;->A03:Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;

    invoke-static {v1}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v1

    invoke-static {v2, v5, v0, v1}, LX/0Ime;->A00(Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;Lkotlin/jvm/functions/Function0;LX/10AB;LX/07mo;)V

    goto/16 :goto_2
.end method
