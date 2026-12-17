.class public final LX/0xbE;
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

    iput p2, p0, LX/0xbE;->$t:I

    iput-object p1, p0, LX/0xbE;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 66

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    iget v2, v5, LX/0xbE;->$t:I

    if-eqz v2, :cond_2f

    const/4 v1, 0x1

    if-eq v2, v1, :cond_20

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/16 v20, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x64542eaf

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v3, v5, LX/0xbE;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Hw;

    iget-object v1, v3, LX/05Hw;->A03:LX/14dz;

    move-object v15, v1

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TqC;

    iget-object v5, v1, LX/0TqC;->A0H:LX/07qh;

    const/4 v2, 0x7

    const/16 v19, 0x0

    move-object/from16 v4, v19

    move/from16 v1, v20

    invoke-static {v0, v4, v5, v1, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v5

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xg4;

    iget-object v1, v1, LX/0Xg4;->A09:LX/18Az;

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_1

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_2

    :cond_1
    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xg4;

    iget-object v1, v1, LX/0Xg4;->A09:LX/18Az;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v14

    check-cast v14, LX/17yy;

    invoke-interface {v0, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v14, LX/17yy;

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xg4;

    iget-object v1, v1, LX/0Xg4;->A09:LX/18Az;

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    if-nez v1, :cond_3

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v18

    if-ne v1, v4, :cond_4

    :cond_3
    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xg4;

    iget-object v1, v1, LX/0Xg4;->A09:LX/18Az;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v18

    move-object/from16 v1, v18

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v18, LX/06af;

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0}, LX/0247;->A16(LX/14az;)LX/00ma;

    move-result-object v8

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v8, v7, v1}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    if-nez v4, :cond_5

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_6

    :cond_5
    const/16 v11, 0x3b

    new-instance v6, LX/0Gap;

    move-object v9, v3

    move-object v10, v1

    invoke-direct/range {v6 .. v11}, LX/0Gap;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v0, v6, v8}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Xg4;

    iget-object v4, v4, LX/0Xg4;->A03:Ljava/lang/String;

    move-object/from16 v65, v4

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Xg4;

    iget-object v4, v4, LX/0Xg4;->A02:Ljava/lang/Integer;

    move-object/from16 v64, v4

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Xg4;

    iget-object v4, v4, LX/0Xg4;->A01:LX/0b5Q;

    move-object/from16 v63, v4

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Xg4;

    iget-object v4, v4, LX/0Xg4;->A08:LX/06af;

    move-object/from16 v62, v4

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Xg4;

    iget-object v4, v4, LX/0Xg4;->A06:LX/06af;

    move-object/from16 v61, v4

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Xg4;

    iget-object v4, v4, LX/0Xg4;->A00:LX/0WgW;

    move-object/from16 v60, v4

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Xg4;

    iget-boolean v4, v4, LX/0Xg4;->A0A:Z

    move/from16 v59, v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v7, :cond_7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v5

    const/16 v4, 0x2f3

    invoke-static {v4}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v22

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v28

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v23

    new-instance v6, LX/0Jjj;

    move/from16 v4, v20

    invoke-direct {v6, v5, v3, v4}, LX/0Jjj;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v24

    invoke-static {v3}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v25

    invoke-static {}, LX/0ajF;->A00()LX/06il;

    move-result-object v29

    sget-object v36, LX/0L9j;->A17:LX/0L9j;

    sget-object v41, LX/0sjo;->A00:LX/0sjo;

    new-instance v5, LX/06Rr;

    invoke-direct {v5, v3}, LX/06Rr;-><init>(LX/05Hw;)V

    iget-object v8, v3, LX/05Hw;->A01:Ljava/lang/String;

    new-instance v4, LX/0pfR;

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v3

    move-object/from16 v35, v19

    move-object/from16 v37, v6

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move-object/from16 v44, v19

    move-object/from16 v45, v8

    move-object/from16 v46, v19

    move-object/from16 v47, v19

    move-object/from16 v48, v19

    move/from16 v49, v20

    move/from16 v50, v20

    move/from16 v51, v20

    move/from16 v52, v20

    move/from16 v53, v20

    move/from16 v54, v20

    move/from16 v55, v20

    move/from16 v56, v20

    move/from16 v57, v20

    move/from16 v58, v20

    move-object/from16 v21, v4

    move-object/from16 v26, v19

    move-object/from16 v27, v3

    move-object/from16 v30, v5

    invoke-direct/range {v21 .. v58}, LX/0pfR;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gy;Landroidx/loader/app/LoaderManager;LX/0NGx;LX/06lg;Lcom/instagram/common/session/UserSession;LX/06il;LX/0Jjl;LX/109k;Lcom/instagram/direct/model/DirectForwardingParams;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0Uiu;LX/021P;LX/0L9j;LX/12Kz;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZ)V

    const/16 v5, 0x1e

    iput v5, v4, LX/0pfR;->A00:I

    invoke-virtual {v4}, LX/0pfR;->A0B()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v13

    :goto_0
    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, LX/06af;

    iget-object v4, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    move-object/from16 v21, v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v5

    const/16 v4, 0x2f5

    invoke-static {v4}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v8

    move/from16 v4, v20

    invoke-virtual {v5, v8, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1e

    new-instance v16, LX/0BY0;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    :goto_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v5

    move/from16 v4, v20

    invoke-virtual {v5, v8, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1d

    const v1, 0x4da88275    # 3.5339024E8f

    invoke-static {v0, v3, v1}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_8

    if-ne v1, v7, :cond_9

    :cond_8
    new-instance v1, LX/0Gbm;

    invoke-direct {v1, v3, v2}, LX/0Gbm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/1Lzp;

    :goto_2
    move/from16 v2, v20

    invoke-static {v0, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_a

    if-ne v12, v7, :cond_b

    :cond_a
    const/16 v2, 0x18

    new-instance v12, LX/0vbL;

    invoke-direct {v12, v4, v2}, LX/0vbL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, LX/1Lzp;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_c

    if-ne v11, v7, :cond_d

    :cond_c
    const/4 v2, 0x5

    new-instance v11, LX/0va5;

    invoke-direct {v11, v4, v2}, LX/0va5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, LX/1Lzp;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_e

    if-ne v10, v7, :cond_f

    :cond_e
    const/16 v2, 0x19

    new-instance v10, LX/0vbL;

    invoke-direct {v10, v4, v2}, LX/0vbL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, LX/1Lzp;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_10

    if-ne v9, v7, :cond_11

    :cond_10
    const/16 v2, 0x1a

    new-instance v9, LX/0vbL;

    invoke-direct {v9, v4, v2}, LX/0vbL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, LX/1Lzp;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_12

    if-ne v8, v7, :cond_13

    :cond_12
    const/4 v2, 0x6

    new-instance v8, LX/0va5;

    invoke-direct {v8, v4, v2}, LX/0va5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, LX/1Lzp;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_14

    if-ne v6, v7, :cond_15

    :cond_14
    const/16 v2, 0x1b

    new-instance v6, LX/0vbL;

    invoke-direct {v6, v4, v2}, LX/0vbL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v6, LX/1Lzp;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_16

    if-ne v5, v7, :cond_17

    :cond_16
    const/4 v2, 0x3

    new-instance v5, LX/0va5;

    invoke-direct {v5, v4, v2}, LX/0va5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, LX/1Lzp;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v2, v17

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_18

    if-ne v4, v7, :cond_19

    :cond_18
    const/4 v2, 0x4

    new-instance v4, LX/0va5;

    move v15, v2

    move-object/from16 v2, v17

    invoke-direct {v4, v2, v15}, LX/0va5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_1a

    if-ne v2, v7, :cond_1b

    :cond_1a
    const/16 v7, 0x17

    new-instance v2, LX/0vbL;

    invoke-direct {v2, v3, v7}, LX/0vbL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/high16 v44, 0x40000000    # 2.0f

    const/high16 v47, 0x400000

    move-object/from16 v22, v0

    move-object/from16 v23, v19

    move-object/from16 v24, v16

    move-object/from16 v25, v60

    move-object/from16 v26, v63

    move-object/from16 v27, v64

    move-object/from16 v28, v65

    move-object/from16 v29, v1

    move-object/from16 v30, v11

    move-object/from16 v31, v8

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v34, v12

    move-object/from16 v35, v10

    move-object/from16 v36, v9

    move-object/from16 v37, v6

    move-object/from16 v38, v2

    move-object/from16 v39, v62

    move-object/from16 v40, v61

    move-object/from16 v41, v18

    move-object/from16 v42, v13

    move-object/from16 v43, v14

    move/from16 v45, v20

    move/from16 v46, v20

    move/from16 v48, v59

    invoke-static/range {v21 .. v48}, LX/0MDi;->A01(Landroid/view/View;LX/14az;LX/0R3s;LX/0TbE;LX/0WgW;LX/0b5Q;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;LX/06af;LX/06af;LX/17yy;IIIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x58f34f20

    :goto_3
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1c
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1d
    const v2, 0x4da8ddc2

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_1e
    new-instance v16, LX/0BY1;

    move-object/from16 v6, v16

    move-object/from16 v5, v19

    move/from16 v4, v20

    invoke-direct {v6, v5, v4, v2}, LX/0BY1;-><init>(Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_1

    :cond_1f
    sget-object v13, LX/05oq;->A01:LX/05oq;

    goto/16 :goto_0

    :cond_20
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v12, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, 0xfd1e7b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_21
    iget-object v7, v5, LX/0xbE;->A00:Ljava/lang/Object;

    check-cast v7, LX/05HI;

    invoke-virtual {v7}, LX/05HI;->A3V()LX/08cE;

    move-result-object v1

    invoke-virtual {v1}, LX/08cE;->A05()LX/0168;

    move-result-object v2

    invoke-virtual {v7}, LX/05HI;->A3U()Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0168;->A0l(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)LX/07mp;

    move-result-object v3

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    const/16 v1, 0x30

    const/4 v9, 0x0

    invoke-static {v0, v2, v3, v1}, LX/00pg;->A02(LX/14az;Ljava/lang/Object;LX/07mp;I)LX/06kA;

    move-result-object v4

    invoke-virtual {v7}, LX/05HI;->A3V()LX/08cE;

    move-result-object v1

    invoke-virtual {v1}, LX/08cE;->A04()LX/08Mx;

    move-result-object v3

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_22

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_28

    :cond_22
    invoke-static {v4}, LX/0220;->A1S(LX/06kA;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07sR;

    invoke-static {v2, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v1, v2, LX/06Nq;

    if-eqz v1, :cond_23

    move-object v1, v2

    check-cast v1, LX/06Nq;

    iget-object v1, v1, LX/06Nq;->A00:Ljava/lang/Integer;

    new-instance v6, LX/06Nq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/06Nq;->A00:Ljava/lang/Integer;

    :goto_6
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    invoke-virtual {v3, v6}, LX/08Mx;->A00(LX/07sR;)LX/0AJH;

    move-result-object v1

    new-instance v6, LX/0WLU;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0WLU;->A01:LX/07sR;

    iput-object v1, v6, LX/0WLU;->A00:LX/0AJH;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_23
    instance-of v1, v2, LX/06No;

    if-eqz v1, :cond_24

    sget-object v6, LX/06No;->A00:LX/06No;

    goto :goto_7

    :cond_24
    instance-of v1, v2, LX/06Nn;

    if-eqz v1, :cond_25

    move-object v1, v2

    check-cast v1, LX/06Nn;

    iget-object v1, v1, LX/06Nn;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    new-instance v6, LX/06Nn;

    invoke-direct {v6, v1}, LX/06Nn;-><init>(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)V

    goto :goto_7

    :cond_25
    instance-of v1, v2, LX/06Ng;

    if-eqz v1, :cond_26

    move-object v1, v2

    check-cast v1, LX/06Ng;

    iget-object v1, v1, LX/06Ng;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/06Ng;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/06Ng;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    goto :goto_6

    :cond_26
    instance-of v1, v2, LX/06Np;

    if-eqz v1, :cond_78

    move-object v1, v2

    check-cast v1, LX/06Np;

    iget-object v1, v1, LX/06Np;->A00:LX/07g2;

    new-instance v6, LX/06Np;

    invoke-direct {v6, v1}, LX/06Np;-><init>(LX/07g2;)V

    goto :goto_7

    :cond_27
    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    invoke-static {v0}, LX/0J9T;->A01(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v5

    invoke-static {v4}, LX/0220;->A1S(LX/06kA;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v7, v5, v1}, LX/0245;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_29

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_2a

    :cond_29
    const/16 v18, 0x2e

    new-instance v1, LX/0Gap;

    move-object v15, v4

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object v13, v1

    move-object v14, v5

    invoke-direct/range {v13 .. v18}, LX/0Gap;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {v0, v1, v3}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    sget-object v4, LX/0364;->A01:LX/0R6V;

    invoke-static {v0, v12}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_2b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v0, v3, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v10, v8, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v10, LX/0BY1;

    invoke-direct {v10, v9, v12, v1}, LX/0BY1;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-virtual {v7}, LX/05HI;->A3U()Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    move-result-object v1

    invoke-static {v1}, LX/0ACW;->A01(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)I

    move-result v1

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x6

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v1

    iget-wide v1, v1, LX/0BUA;->A0w:J

    sget-object v8, LX/0411;->A00:LX/0CS5;

    invoke-static {v11, v8, v1, v2}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v12

    const/16 v17, 0x1f8

    move-object v11, v0

    move-object v13, v10

    move-object v15, v9

    invoke-static/range {v11 .. v17}, LX/0MOF;->A06(LX/14az;LX/0R3s;LX/0TbE;Ljava/lang/String;LX/06af;II)V

    invoke-static {v0, v6, v7}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2d

    :cond_2c
    const/16 v1, 0x31

    new-instance v2, LX/0OYz;

    invoke-direct {v2, v1, v6, v7}, LX/0OYz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v1, "publish_screen_category_sub_fragment"

    invoke-static {v5, v0, v4, v1, v2}, LX/0MOE;->A06(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x159a51bc

    goto/16 :goto_3

    :cond_2e
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_2f
    check-cast v0, LX/0zb0;

    check-cast v4, LX/0eEe;

    const/4 v9, 0x0

    invoke-static {v9, v0, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v7, v5, LX/0xbE;->A00:Ljava/lang/Object;

    check-cast v7, LX/0qEB;

    instance-of v1, v0, LX/0qDI;

    const/4 v13, 0x0

    if-eqz v1, :cond_32

    check-cast v0, LX/0qDI;

    iget-object v5, v0, LX/0qDI;->A00:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v7, LX/0qEB;->A0R:Z

    if-nez v0, :cond_35

    iget-object v0, v7, LX/0qEB;->A0B:LX/0mVO;

    iget-object v0, v0, LX/0mVO;->A0I:LX/0kL1;

    if-eqz v0, :cond_35

    iget-object v8, v0, LX/0kL1;->A03:LX/0nH0;

    iget-object v3, v8, LX/0nH0;->A01:Ljava/util/List;

    iget-object v0, v8, LX/0nH0;->A00:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eFa;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0g0L;->A00(LX/0eEe;LX/0eFa;)LX/0mWL;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_30
    invoke-static {v2, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v8, LX/0nH0;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mUg;

    invoke-static {v4, v3, v8}, LX/0nH0;->A02(LX/0eEe;LX/0mUg;LX/0nH0;)LX/0eKi;

    move-result-object v2

    iget-object v1, v8, LX/0nH0;->A04:Ljava/util/Map;

    iget-object v0, v3, LX/0mUg;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eNK;

    if-eqz v0, :cond_31

    iget-wide v0, v0, LX/0eNK;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_a
    new-instance v1, LX/0eDS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0eDS;->A00:LX/0mUg;

    iput-object v2, v1, LX/0eDS;->A01:LX/0eKi;

    iput-object v0, v1, LX/0eDS;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_31
    const/4 v0, 0x0

    goto :goto_a

    :cond_32
    instance-of v1, v0, LX/0qDJ;

    if-eqz v1, :cond_36

    check-cast v0, LX/0qDJ;

    iget-object v5, v0, LX/0qDJ;->A01:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v7, LX/0qEB;->A0R:Z

    if-nez v1, :cond_35

    iget-wide v2, v0, LX/0qDJ;->A00:J

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, v7, LX/0qEB;->A05:LX/0dpK;

    if-eqz v0, :cond_34

    invoke-virtual {v0, v2, v3}, LX/0dpK;->A00(J)Ljava/util/List;

    move-result-object v1

    goto :goto_b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_33
    new-instance v1, LX/0eDT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0eDT;->A00:LX/0eEe;

    iput-object v7, v1, LX/0eDT;->A01:Ljava/util/List;

    iput-object v6, v1, LX/0eDT;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_34
    :goto_b
    move-object v13, v1

    goto :goto_c

    :catch_0
    move-exception v1

    const-string v0, "tools read"

    invoke-static {v7, v0, v1}, LX/0qEB;->A06(LX/0qEB;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_35
    :goto_c
    invoke-interface {v5, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_36
    iget-boolean v1, v7, LX/0qEB;->A0R:Z

    if-eqz v1, :cond_37

    instance-of v1, v0, LX/0qDf;

    if-eqz v1, :cond_1c

    check-cast v0, LX/0qDf;

    iget-boolean v0, v0, LX/0qDf;->A00:Z

    if-eqz v0, :cond_70

    goto/16 :goto_27

    :cond_37
    iget-object v3, v7, LX/0qEB;->A0B:LX/0mVO;

    iget-object v1, v3, LX/0mVO;->A0I:LX/0kL1;

    if-nez v1, :cond_38

    iget-object v1, v7, LX/0qEB;->A02:LX/0dgT;

    invoke-virtual {v1, v4}, LX/0dgT;->A00(LX/0eEe;)V

    :cond_38
    instance-of v6, v0, LX/0qDM;

    if-nez v6, :cond_39

    instance-of v1, v0, LX/0qDh;

    if-nez v1, :cond_39

    instance-of v1, v0, LX/0qDg;

    if-nez v1, :cond_39

    sget-object v1, LX/0qDy;->A00:LX/0qDy;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    :cond_39
    iget-object v8, v7, LX/0qEB;->A0O:LX/0pge;

    iget-wide v1, v4, LX/0eEe;->A02:J

    iget v5, v4, LX/0eEe;->A00:I

    invoke-static {v1, v2, v5}, LX/0fzz;->A00(JI)J

    move-result-wide v1

    iget-object v11, v4, LX/0eEe;->A03:Ljava/lang/String;

    invoke-static {v11, v1, v2}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v5

    iput-object v5, v7, LX/0qEB;->A0O:LX/0pge;

    if-eqz v8, :cond_3a

    iget-object v5, v8, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v5, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-static {v8}, LX/0C34;->A0D(LX/0pge;)J

    move-result-wide v11

    cmp-long v5, v1, v11

    if-lez v5, :cond_3a

    iget-object v1, v7, LX/0qEB;->A0B:LX/0mVO;

    invoke-virtual {v1, v4}, LX/0mVO;->A01(LX/0eEe;)V

    :cond_3a
    if-eqz v6, :cond_3f

    iget-boolean v3, v7, LX/0qEB;->A0T:Z

    move-object v1, v0

    check-cast v1, LX/0qDM;

    iget-object v2, v1, LX/0qDM;->A00:LX/0b9y;

    invoke-static {v2, v7}, LX/0qEB;->A04(LX/0b9y;LX/0qEB;)V

    invoke-static {v4, v7, v3}, LX/0qEB;->A03(LX/0eEe;LX/0qEB;Z)V

    invoke-static {v4, v0, v7}, LX/0qEB;->A00(LX/0eEe;LX/0zb0;LX/0qEB;)V

    sget-object v0, LX/0b9y;->A0D:LX/0b9y;

    if-eq v2, v0, :cond_3b

    iget-boolean v0, v7, LX/0qEB;->A0T:Z

    if-eq v3, v0, :cond_3b

    iget-object v1, v7, LX/0qEB;->A06:LX/0mDS;

    if-eqz v1, :cond_3b

    if-eqz v0, :cond_3e

    sget-object v0, LX/0b9Q;->A06:LX/0b9Q;

    :goto_d
    invoke-static {v4, v0, v1}, LX/0mDS;->A00(LX/0eEe;LX/0b9Q;LX/0mDS;)V

    :cond_3b
    invoke-static {v4, v7}, LX/0qEB;->A01(LX/0eEe;LX/0qEB;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v4, v7, v1, v0}, LX/0qEB;->A02(LX/0eEe;LX/0qEB;Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    iget-boolean v0, v7, LX/0qEB;->A0Q:Z

    if-nez v0, :cond_3c

    iget-boolean v0, v7, LX/0qEB;->A0T:Z

    if-nez v0, :cond_3d

    iget-boolean v0, v7, LX/0qEB;->A0S:Z

    if-nez v0, :cond_3d

    :cond_3c
    :goto_f
    iget-boolean v0, v7, LX/0qEB;->A0X:Z

    if-nez v0, :cond_1c

    iget-boolean v0, v7, LX/0qEB;->A0T:Z

    if-eqz v0, :cond_1c

    iget-object v1, v7, LX/0qEB;->A0I:Ljava/util/List;

    monitor-enter v1

    goto/16 :goto_11

    :cond_3d
    iput-boolean v10, v7, LX/0qEB;->A0Q:Z

    iget-boolean v0, v7, LX/0qEB;->A0U:Z

    if-eqz v0, :cond_3c

    iget-object v1, v7, LX/0qEB;->A06:LX/0mDS;

    if-eqz v1, :cond_3c

    sget-object v0, LX/0b9Q;->A0C:LX/0b9Q;

    invoke-static {v4, v0, v1}, LX/0mDS;->A00(LX/0eEe;LX/0b9Q;LX/0mDS;)V

    goto :goto_f

    :cond_3e
    sget-object v0, LX/0b9Q;->A04:LX/0b9Q;

    goto :goto_d

    :cond_3f
    instance-of v1, v0, LX/0qDh;

    if-eqz v1, :cond_40

    move-object v1, v0

    check-cast v1, LX/0qDh;

    iget-object v1, v1, LX/0qDh;->A00:Ljava/lang/String;

    iput-object v1, v7, LX/0qEB;->A0H:Ljava/lang/String;

    invoke-static {v4, v0, v7}, LX/0qEB;->A00(LX/0eEe;LX/0zb0;LX/0qEB;)V

    const/16 v0, 0x155

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NAVIGATION"

    :goto_10
    invoke-static {v4, v7, v0, v1}, LX/0qEB;->A02(LX/0eEe;LX/0qEB;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_40
    instance-of v1, v0, LX/0qDg;

    if-eqz v1, :cond_42

    iget-boolean v6, v7, LX/0qEB;->A0T:Z

    move-object v1, v0

    check-cast v1, LX/0qDg;

    iget-boolean v5, v1, LX/0qDg;->A00:Z

    iput-boolean v5, v7, LX/0qEB;->A0T:Z

    if-nez v5, :cond_41

    iget-object v3, v7, LX/0qEB;->A02:LX/0dgT;

    iget-object v1, v3, LX/0dgT;->A00:Ljava/lang/Long;

    if-nez v1, :cond_41

    iget-wide v1, v4, LX/0eEe;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v3, LX/0dgT;->A00:Ljava/lang/Long;

    :cond_41
    invoke-static {v4, v7, v6}, LX/0qEB;->A03(LX/0eEe;LX/0qEB;Z)V

    invoke-static {v4, v0, v7}, LX/0qEB;->A00(LX/0eEe;LX/0zb0;LX/0qEB;)V

    invoke-static {v4, v7}, LX/0qEB;->A01(LX/0eEe;LX/0qEB;)V

    const-string v0, "foregrounded="

    invoke-static {v0, v5}, LX/0678;->A0i(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "INITIALIZED"

    invoke-static {v4, v7, v0, v1}, LX/0qEB;->A02(LX/0eEe;LX/0qEB;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_42
    instance-of v1, v0, LX/0qDj;

    if-eqz v1, :cond_44

    iget-object v1, v7, LX/0qEB;->A0H:Ljava/lang/String;

    if-nez v1, :cond_43

    move-object v1, v0

    check-cast v1, LX/0qDj;

    iget-object v2, v1, LX/0qDj;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_43

    iput-object v2, v7, LX/0qEB;->A0H:Ljava/lang/String;

    :cond_43
    invoke-static {v4, v0, v7}, LX/0qEB;->A00(LX/0eEe;LX/0zb0;LX/0qEB;)V

    check-cast v0, LX/0qDj;

    iget-object v1, v0, LX/0qDj;->A00:Ljava/lang/String;

    const-string v0, "module="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SEED_MODULE"

    goto :goto_10

    :goto_11
    :try_start_1
    iput-boolean v10, v7, LX/0qEB;->A0X:Z

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v1}, LX/0137;->A1Q(Ljava/util/Iterator;)V

    goto :goto_12

    :cond_44
    sget-object v1, LX/0qDy;->A00:LX/0qDy;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    iget-object v0, v3, LX/0mVO;->A0I:LX/0kL1;

    if-eqz v0, :cond_45

    iget-object v0, v0, LX/0kL1;->A05:LX/0djt;

    if-eqz v0, :cond_45

    invoke-virtual {v0, v4}, LX/0djt;->A00(LX/0eEe;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v10, :cond_46

    :cond_45
    const/4 v1, 0x0

    :cond_46
    iget-object v3, v7, LX/0qEB;->A06:LX/0mDS;

    if-eqz v3, :cond_1c

    iget-boolean v0, v7, LX/0qEB;->A0T:Z

    if-eqz v0, :cond_1c

    iget-boolean v0, v3, LX/0mDS;->A04:Z

    if-eqz v0, :cond_48

    iget-object v7, v3, LX/0mDS;->A02:LX/0nMw;

    if-eqz v1, :cond_47

    iget-wide v0, v4, LX/0eEe;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_13
    iget-object v1, v4, LX/0eEe;->A03:Ljava/lang/String;

    const/16 v0, 0x10

    new-instance v4, LX/0ols;

    invoke-direct {v4, v2, v7, v1, v0}, LX/0ols;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_14
    const/16 v0, 0x447

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v7, v0, v4}, LX/0nMw;->A07(LX/0nMw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :cond_47
    const/4 v2, 0x0

    goto :goto_13

    :cond_48
    iget-wide v5, v4, LX/0eEe;->A01:J

    iget-wide v0, v3, LX/0mDS;->A00:J

    sub-long/2addr v5, v0

    iget-wide v1, v3, LX/0mDS;->A01:J

    cmp-long v0, v5, v1

    if-ltz v0, :cond_1c

    goto :goto_15

    :cond_49
    sget-object v1, LX/0qDm;->A00:LX/0qDm;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    iget-boolean v0, v7, LX/0qEB;->A0Q:Z

    if-eqz v0, :cond_4c

    iget-object v3, v7, LX/0qEB;->A06:LX/0mDS;

    if-eqz v3, :cond_1c

    :goto_15
    sget-object v0, LX/0b9Q;->A0C:LX/0b9Q;

    invoke-static {v4, v0, v3}, LX/0mDS;->A00(LX/0eEe;LX/0b9Q;LX/0mDS;)V

    goto/16 :goto_4

    :cond_4a
    instance-of v1, v0, LX/0qDk;

    if-eqz v1, :cond_4f

    check-cast v0, LX/0qDk;

    iget-boolean v1, v0, LX/0qDk;->A01:Z

    if-eqz v1, :cond_4d

    iget-object v1, v7, LX/0qEB;->A06:LX/0mDS;

    if-eqz v1, :cond_1c

    iget-object v5, v0, LX/0qDk;->A00:LX/0b9Q;

    invoke-static {v5, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0mDS;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    iget-object v7, v1, LX/0mDS;->A02:LX/0nMw;

    if-eqz v0, :cond_4b

    iget-wide v0, v4, LX/0eEe;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_16
    iget-object v8, v4, LX/0eEe;->A03:Ljava/lang/String;

    const/16 v9, 0x15

    new-instance v4, LX/0orM;

    invoke-direct/range {v4 .. v9}, LX/0orM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_14

    :cond_4b
    const/4 v6, 0x0

    goto :goto_16

    :cond_4c
    iput-boolean v10, v7, LX/0qEB;->A0U:Z

    goto/16 :goto_4

    :cond_4d
    iget-object v1, v0, LX/0qDk;->A00:LX/0b9Q;

    sget-object v0, LX/0b9Q;->A0B:LX/0b9Q;

    if-ne v1, v0, :cond_4e

    iget-boolean v0, v7, LX/0qEB;->A0T:Z

    if-eqz v0, :cond_1c

    :cond_4e
    iget-object v0, v7, LX/0qEB;->A06:LX/0mDS;

    if-eqz v0, :cond_1c

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    goto :goto_17

    :cond_4f
    instance-of v1, v0, LX/0qDY;

    if-eqz v1, :cond_51

    invoke-virtual {v3, v4}, LX/0mVO;->A03(LX/0eEe;)Z

    move-result v1

    if-nez v1, :cond_50

    iget-object v1, v3, LX/0mVO;->A0I:LX/0kL1;

    if-eqz v1, :cond_50

    iget-object v1, v1, LX/0kL1;->A03:LX/0nH0;

    invoke-static {v4, v1}, LX/0nH0;->A03(LX/0eEe;LX/0nH0;)V

    :cond_50
    check-cast v0, LX/0qDY;

    iget-object v1, v0, LX/0qDY;->A00:LX/0b9Q;

    if-eqz v1, :cond_1c

    iget-object v0, v7, LX/0qEB;->A06:LX/0mDS;

    if-eqz v0, :cond_1c

    :goto_17
    invoke-static {v4, v1, v0}, LX/0mDS;->A00(LX/0eEe;LX/0b9Q;LX/0mDS;)V

    goto/16 :goto_4

    :cond_51
    sget-object v1, LX/0qDx;->A00:LX/0qDx;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_52

    iget-object v5, v4, LX/0eEe;->A03:Ljava/lang/String;

    iget-wide v1, v4, LX/0eEe;->A02:J

    iget v0, v4, LX/0eEe;->A00:I

    invoke-static {v1, v2, v0}, LX/0fzz;->A00(JI)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v0

    iput-object v0, v7, LX/0qEB;->A0O:LX/0pge;

    invoke-virtual {v3, v4}, LX/0mVO;->A01(LX/0eEe;)V

    iget-object v0, v7, LX/0qEB;->A08:LX/0dhw;

    invoke-virtual {v0, v4}, LX/0dhw;->A00(LX/0eEe;)V

    iget-object v1, v7, LX/0qEB;->A06:LX/0mDS;

    if-eqz v1, :cond_1c

    sget-object v0, LX/0b9Q;->A05:LX/0b9Q;

    invoke-static {v4, v0, v1}, LX/0mDS;->A00(LX/0eEe;LX/0b9Q;LX/0mDS;)V

    goto/16 :goto_4

    :cond_52
    instance-of v1, v0, LX/0qDZ;

    if-eqz v1, :cond_6e

    check-cast v0, LX/0qDZ;

    iget-object v8, v0, LX/0qDZ;->A00:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    iget-object v2, v7, LX/0qEB;->A0G:LX/0iCx;

    if-eqz v8, :cond_57

    iget-object v0, v8, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A01:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    if-eqz v0, :cond_57

    iget-object v5, v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerServiceConfig;

    if-eqz v5, :cond_58

    iget v0, v5, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerServiceConfig;->A00:I

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, LX/00C1;->A06(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_18
    iput-object v0, v2, LX/0iCx;->A00:Ljava/lang/Long;

    if-eqz v5, :cond_56

    iget v0, v5, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerServiceConfig;->A01:I

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, LX/00C1;->A06(I)J

    move-result-wide v0

    :goto_19
    iput-wide v0, v2, LX/0iCx;->A01:J

    iget-object v2, v7, LX/0qEB;->A06:LX/0mDS;

    if-eqz v2, :cond_53

    if-eqz v8, :cond_55

    invoke-virtual {v8}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A00()Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;

    move-result-object v12

    :goto_1a
    iget v0, v12, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A02:I

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, LX/0C23;->A07(I)J

    move-result-wide v0

    iput-wide v0, v2, LX/0mDS;->A01:J

    :cond_53
    if-eqz v8, :cond_54

    iget-object v0, v8, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A00:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    if-eqz v0, :cond_54

    iget-object v13, v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A01:Ljava/lang/String;

    :cond_54
    iput-object v13, v7, LX/0qEB;->A0W:Ljava/lang/String;

    if-nez v8, :cond_59

    const/4 v0, 0x0

    iput-object v0, v3, LX/0mVO;->A0A:LX/06ge;

    invoke-virtual {v3, v4}, LX/0mVO;->A02(LX/0eEe;)V

    goto/16 :goto_4

    :cond_55
    const/16 v19, 0x1f

    new-instance v12, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;

    move-object v14, v13

    move-object v15, v13

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    invoke-direct/range {v12 .. v19}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;IIII)V

    goto :goto_1a

    :cond_56
    const-wide/32 v0, 0xea60

    goto :goto_19

    :cond_57
    move-object v5, v13

    :cond_58
    const/4 v0, 0x0

    goto :goto_18

    :cond_59
    iget-object v11, v7, LX/0qEB;->A08:LX/0dhw;

    invoke-virtual {v8}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A01()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v8}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A00()Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;

    move-result-object v0

    iget v0, v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A00:I

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v5, v0

    const-wide/32 v0, 0x36ee80

    mul-long/2addr v5, v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5d

    const-wide/16 v0, 0x0

    :goto_1b
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const-wide/32 v0, 0xa4cb800

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v11, LX/0dhw;->A00:J

    const-wide/16 v12, 0x0

    cmp-long v0, v5, v12

    if-lez v0, :cond_5a

    const-wide/32 v0, 0x2932e000

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_5a
    iput-wide v2, v11, LX/0dhw;->A01:J

    iget-object v0, v8, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A04:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    if-eqz v0, :cond_5b

    iget-object v1, v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_5c

    :cond_5b
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_5c
    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeUseCaseConfig;

    iget-object v1, v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeUseCaseConfig;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeUseCaseConfig;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_5d
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;

    iget v0, v0, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A00:I

    int-to-long v0, v0

    const-wide/16 v12, 0x3e8

    mul-long/2addr v0, v12

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_5e
    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;

    iget v0, v0, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A00:I

    int-to-long v0, v0

    mul-long/2addr v0, v12

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_5e

    move-object v2, v1

    goto :goto_1d

    :cond_5f
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_1b

    :cond_60
    invoke-virtual {v8}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A01()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :cond_61
    :goto_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0b2K;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0b2K;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_61

    invoke-static {v2, v5}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1e

    :cond_62
    iget-object v0, v8, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A00:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    if-eqz v0, :cond_63

    iget-object v0, v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_64

    :cond_63
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_64
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_65
    :goto_1f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerMetricConfig;

    iget-object v0, v13, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerMetricConfig;->A02:Ljava/lang/String;

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "today"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    :goto_20
    iget-object v8, v13, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerMetricConfig;->A01:Ljava/lang/String;

    iget-object v0, v13, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerMetricConfig;->A03:Ljava/util/List;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_21
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-static {v5}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_66
    iget-object v0, v13, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerMetricConfig;->A04:Ljava/util/List;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_22
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-static {v14}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_67
    iget-object v0, v13, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerMetricConfig;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v21

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    new-instance v0, LX/0mUg;

    move-object/from16 v20, v5

    move-object/from16 v19, v6

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/0mUg;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_68
    const-string v0, "session"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_20

    :cond_69
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0mUg;

    iget-object v0, v0, LX/0mUg;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v8, v6}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_23

    :cond_6a
    const/16 v1, 0x2e

    new-instance v0, LX/0owd;

    invoke-direct {v0, v3, v1}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0eEh;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0eEh;->A01:Ljava/util/Map;

    iput-object v6, v8, LX/0eEh;->A00:Ljava/util/List;

    iput-object v3, v8, LX/0eEh;->A02:Ljava/util/Map;

    iput-object v0, v8, LX/0eEh;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v7, LX/0qEB;->A0B:LX/0mVO;

    iget-object v3, v7, LX/0qEB;->A0H:Ljava/lang/String;

    iget-boolean v2, v7, LX/0qEB;->A0T:Z

    iget-boolean v1, v7, LX/0qEB;->A0S:Z

    iget-object v0, v6, LX/0mVO;->A0I:LX/0kL1;

    if-eqz v0, :cond_6b

    iget-object v0, v6, LX/0mVO;->A03:LX/0eEh;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    :goto_24
    invoke-virtual {v11, v4}, LX/0dhw;->A00(LX/0eEe;)V

    goto/16 :goto_4

    :cond_6b
    iget-object v5, v6, LX/0mVO;->A05:LX/0mPQ;

    new-instance v12, LX/0wb8;

    move-object v13, v6

    move-object v14, v8

    move-object v15, v4

    move-object/from16 v16, v3

    move/from16 v17, v10

    move/from16 v18, v1

    move/from16 v19, v2

    invoke-direct/range {v12 .. v19}, LX/0wb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    invoke-virtual {v5, v12}, LX/0mPQ;->A03(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v8, LX/0eEh;->A00:Ljava/util/List;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mUg;

    iget-object v0, v0, LX/0mUg;->A01:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_6c
    iget-object v0, v5, LX/0mPQ;->A04:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3, v1, v7}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_26

    :cond_6d
    iput-object v3, v5, LX/0mPQ;->A04:Ljava/util/Map;

    iget-object v0, v8, LX/0eEh;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/0mPQ;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v3, v6, LX/0mVO;->A06:LX/0d6o;

    iget-object v2, v3, LX/0d6o;->A00:LX/0mPQ;

    const/16 v1, 0xad

    new-instance v0, LX/0klk;

    invoke-direct {v0, v3, v1}, LX/0klk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0mPQ;->A02(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_24

    :cond_6e
    instance-of v1, v0, LX/0qDb;

    if-eqz v1, :cond_75

    check-cast v0, LX/0qDb;

    iget-boolean v2, v0, LX/0qDb;->A00:Z

    iput-boolean v10, v7, LX/0qEB;->A0R:Z

    iget-object v1, v7, LX/0qEB;->A0B:LX/0mVO;

    iput-object v13, v1, LX/0mVO;->A0A:LX/06ge;

    sget-object v0, LX/0b9y;->A0D:LX/0b9y;

    invoke-static {v0, v7}, LX/0qEB;->A04(LX/0b9y;LX/0qEB;)V

    invoke-virtual {v1, v4}, LX/0mVO;->A02(LX/0eEe;)V

    iget-object v4, v7, LX/0qEB;->A07:LX/0nMw;

    if-eqz v4, :cond_6f

    if-eqz v2, :cond_70

    const/16 v0, 0xd

    new-instance v2, LX/0wkN;

    invoke-direct {v2, v7, v0}, LX/0wkN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/16 v0, 0x43

    new-instance v3, LX/0pEb;

    invoke-direct {v3, v0, v1, v2}, LX/0pEb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x146

    new-instance v2, LX/0ofI;

    invoke-direct {v2, v3, v0}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1c

    new-instance v0, LX/0oqZ;

    invoke-direct {v0, v1, v3, v4}, LX/0oqZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2, v0}, LX/0nMw;->A07(LX/0nMw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :cond_6f
    :goto_27
    :try_start_2
    iget-object v0, v7, LX/0qEB;->A05:LX/0dpK;

    if-eqz v0, :cond_70

    iput-object v13, v0, LX/0dpK;->A02:LX/0cJh;

    iget-object v0, v0, LX/0dpK;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Hg;

    iget-object v2, v0, LX/07Hg;->A01:LX/07yt;

    const/16 v1, 0x23

    new-instance v0, LX/0tcz;

    invoke-direct {v0, v1}, LX/0tcz;-><init>(I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/07yt;Lkotlin/jvm/functions/Function1;)V

    goto :goto_28
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "purge"

    invoke-static {v7, v0, v1}, LX/0qEB;->A06(LX/0qEB;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_70
    :goto_28
    const/4 v2, 0x1

    iput-boolean v2, v7, LX/0qEB;->A0Y:Z

    iget-object v0, v7, LX/0qEB;->A09:LX/0d6M;

    iget-object v0, v0, LX/0d6M;->A01:LX/0jKy;

    invoke-virtual {v0}, LX/0jKy;->A00()V

    iget-object v3, v7, LX/0qEB;->A0B:LX/0mVO;

    iget-object v1, v3, LX/0mVO;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0mVO;->A0J:LX/0jKy;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jKy;

    if-eqz v0, :cond_71

    invoke-virtual {v0}, LX/0jKy;->A00()V

    :cond_71
    iput-object v13, v3, LX/0mVO;->A0I:LX/0kL1;

    iget-object v1, v7, LX/0qEB;->A07:LX/0nMw;

    if-eqz v1, :cond_72

    iget-object v0, v1, LX/0nMw;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v1}, LX/0nMw;->A06(LX/0nMw;)V

    :cond_72
    iget-object v0, v7, LX/0qEB;->A0D:LX/0mPQ;

    iget-object v1, v0, LX/0mPQ;->A01:LX/0nLJ;

    monitor-enter v1

    :try_start_3
    iput-boolean v2, v1, LX/0nLJ;->A01:Z

    invoke-virtual {v1}, LX/0nLJ;->A07()V

    iget-object v0, v1, LX/0nLJ;->A06:LX/0jKy;

    invoke-virtual {v0}, LX/0jKy;->A00()V

    iget-object v0, v1, LX/0nLJ;->A05:LX/0jKy;

    invoke-virtual {v0}, LX/0jKy;->A00()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    iget-object v0, v7, LX/0qEB;->A03:LX/0dvL;

    iget-object v0, v0, LX/0dvL;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v0, v7, LX/0qEB;->A0V:Z

    if-eqz v0, :cond_73

    iget-object v1, v7, LX/0qEB;->A0N:Ljava/util/concurrent/Executor;

    instance-of v0, v1, Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_73

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_73

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_73
    iget-object v1, v7, LX/0qEB;->A0A:LX/0d6n;

    if-eqz v1, :cond_74

    iget-boolean v0, v1, LX/0d6n;->A05:Z

    if-ne v0, v2, :cond_74

    iget-object v1, v1, LX/0d6n;->A04:Ljava/util/concurrent/Executor;

    instance-of v0, v1, Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_74

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_74

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_74
    invoke-static {v7}, LX/0qEB;->A05(LX/0qEB;)V

    goto/16 :goto_4

    :cond_75
    instance-of v1, v0, LX/0qDf;

    if-nez v1, :cond_1c

    instance-of v1, v0, LX/0qDK;

    if-eqz v1, :cond_76

    iget-object v4, v7, LX/0qEB;->A0F:LX/0d6o;

    check-cast v0, LX/0qDK;

    iget-object v3, v0, LX/0qDK;->A00:Ljava/util/Set;

    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0d6o;->A00:LX/0mPQ;

    const/16 v1, 0xa

    new-instance v0, LX/0Hoo;

    invoke-direct {v0, v1, v4, v3}, LX/0Hoo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0mPQ;->A02(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_76
    instance-of v1, v0, LX/0qDl;

    if-eqz v1, :cond_79

    check-cast v0, LX/0qDl;

    iget-object v1, v0, LX/0qDl;->A02:Ljava/util/List;

    iget-wide v15, v0, LX/0qDl;->A00:J

    iget-object v14, v0, LX/0qDl;->A01:LX/0eDW;

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_77
    :goto_29
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0eFc;

    iget-object v0, v10, LX/0eFc;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_77

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v9, v3, LX/0mVO;->A0I:LX/0kL1;

    if-eqz v9, :cond_77

    iget-object v13, v10, LX/0eFc;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/00C1;->A06(I)J

    move-result-wide v7

    iget-wide v5, v10, LX/0eFc;->A01:J

    iget-wide v1, v10, LX/0eFc;->A00:J

    iget-object v0, v10, LX/0eFc;->A04:Ljava/lang/String;

    move-object/from16 v19, v0

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-object v12, v9, LX/0kL1;->A03:LX/0nH0;

    iget-object v11, v14, LX/0eDW;->A01:Ljava/lang/String;

    iget-object v0, v14, LX/0eDW;->A02:Ljava/util/Set;

    move-object/from16 v18, v0

    invoke-static {v11}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0i(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0nH0;->A02:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0mUg;

    if-eqz v10, :cond_77

    iget-boolean v0, v10, LX/0mUg;->A04:Z

    if-eqz v0, :cond_77

    iget-object v0, v10, LX/0mUg;->A00:Ljava/lang/Integer;

    move-object v9, v0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v9, v0, :cond_77

    new-instance v0, LX/0eEf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v0, LX/0eEf;->A02:J

    move-object/from16 v7, v19

    iput-object v7, v0, LX/0eEf;->A03:Ljava/lang/String;

    iput-wide v1, v0, LX/0eEf;->A00:J

    iput-wide v5, v0, LX/0eEf;->A01:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v18

    invoke-static {v11, v1}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, LX/0eNK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eNK;->A01:LX/0eEf;

    iput-wide v15, v1, LX/0eNK;->A00:J

    iput-object v11, v1, LX/0eNK;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0eNK;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4}, LX/0eNK;->A00(LX/0eEe;)Z

    move-result v0

    if-eqz v0, :cond_77

    iget-object v0, v12, LX/0nH0;->A04:Ljava/util/Map;

    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v12, LX/0nH0;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v10, v12}, LX/0nH0;->A02(LX/0eEe;LX/0mUg;LX/0nH0;)LX/0eKi;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_29

    :cond_78
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_79
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
