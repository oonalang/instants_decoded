.class public final LX/0lza;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZZZ)V
    .locals 1

    iput p3, p0, LX/0lza;->$t:I

    iput-object p2, p0, LX/0lza;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0lza;->A02:Z

    iput-object p1, p0, LX/0lza;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0lza;->A04:Z

    iput-boolean p6, p0, LX/0lza;->A03:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 62

    move-object/from16 v10, p0

    move-object/from16 v0, p1

    iget v1, v10, LX/0lza;->$t:I

    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    if-eqz v1, :cond_4

    and-int/lit8 v2, v6, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x1730aa5e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-boolean v1, v10, LX/0lza;->A02:Z

    if-eqz v1, :cond_3

    iget-object v2, v10, LX/0lza;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_3

    const v1, -0x69afc554

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-boolean v1, v10, LX/0lza;->A04:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v10, LX/0lza;->A03:Z

    if-eqz v1, :cond_2

    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1704ee47

    :goto_2
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    const v1, -0x69ae3691

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v1, v10, LX/0lza;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-interface {v1, v0, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    and-int/lit8 v1, v6, 0x3

    const/4 v12, 0x2

    invoke-static {v1, v12}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x4e69bef6    # 9.8040154E8f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v1, v10, LX/0lza;->A01:Ljava/lang/Object;

    check-cast v1, LX/03VD;

    iget-object v9, v1, LX/03VD;->A01:LX/14dz;

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    iget-object v2, v2, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A07:LX/07qh;

    const/4 v8, 0x0

    const/4 v3, 0x7

    const/4 v7, 0x0

    invoke-static {v0, v7, v2, v8, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v14

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    iget-object v2, v2, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A06:LX/07qh;

    invoke-static {v0, v7, v2, v8, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v13

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_6

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_7

    :cond_6
    const/16 v2, 0x9

    new-instance v5, LX/0khO;

    invoke-direct {v5, v1, v2}, LX/0khO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_8

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_9

    :cond_8
    const/16 v2, 0x17

    new-instance v4, LX/0oxG;

    invoke-direct {v4, v1, v2}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_a

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_b

    :cond_a
    const/16 v2, 0x2a

    new-instance v3, LX/0Tav;

    invoke-direct {v3, v1, v2}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v11, v10, LX/0lza;->A02:Z

    invoke-static {v0, v11, v2}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_c

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v6, :cond_d

    :cond_c
    new-instance v2, LX/0QhG;

    invoke-direct {v2, v12, v1, v11}, LX/0QhG;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, LX/10AB;

    invoke-interface {v14}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v51

    check-cast v51, LX/0B9I;

    invoke-interface {v13}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v50

    check-cast v50, LX/0ApC;

    iget-object v6, v10, LX/0lza;->A00:Ljava/lang/Object;

    check-cast v6, LX/0NGx;

    iget-boolean v11, v10, LX/0lza;->A04:Z

    iget-boolean v10, v10, LX/0lza;->A03:Z

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    iget-object v12, v13, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A01:Lcom/instagram/common/session/UserSession;

    const v9, 0x200b5

    invoke-static {v12, v9}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0HhW;

    iget-object v9, v13, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A00:Landroid/app/Application;

    invoke-static {v9}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v13

    iget-object v9, v12, LX/0HhW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    new-instance v28, LX/0aMo;

    invoke-direct/range {v28 .. v28}, LX/0aMo;-><init>()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v15

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v16

    invoke-static {}, LX/0ajF;->A00()LX/06il;

    move-result-object v20

    sget-object v27, LX/0L9j;->A15:LX/0L9j;

    sget-object v32, LX/0ezl;->A00:LX/0ezl;

    new-instance v21, LX/0HXi;

    invoke-direct/range {v21 .. v21}, LX/0HXi;-><init>()V

    const-string v36, "InviteContactViewModel"

    new-instance v12, LX/0pfR;

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v1

    move-object/from16 v26, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move/from16 v40, v8

    move/from16 v41, v8

    move/from16 v42, v8

    move/from16 v43, v8

    move/from16 v44, v8

    move/from16 v45, v8

    move/from16 v46, v8

    move/from16 v47, v8

    move/from16 v48, v8

    move/from16 v49, v8

    move-object/from16 v19, v9

    move-object/from16 v22, v7

    move-object/from16 v18, v1

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v49}, LX/0pfR;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gy;Landroidx/loader/app/LoaderManager;LX/0NGx;LX/06lg;Lcom/instagram/common/session/UserSession;LX/06il;LX/0Jjl;LX/109k;Lcom/instagram/direct/model/DirectForwardingParams;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0Uiu;LX/021P;LX/0L9j;LX/12Kz;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZ)V

    invoke-virtual {v12}, LX/0pfR;->A0B()Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v56

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    const/high16 v57, 0x40000000    # 2.0f

    const/16 v59, 0x800

    move-object/from16 v46, v1

    move-object/from16 v47, v0

    move-object/from16 v48, v7

    move-object/from16 v49, v6

    move-object/from16 v52, v5

    move-object/from16 v53, v4

    move-object/from16 v54, v3

    move-object/from16 v55, v2

    move/from16 v58, v8

    move/from16 v60, v11

    move/from16 v61, v10

    invoke-static/range {v46 .. v61}, LX/0MCC;->A00(Landroid/view/View;LX/14az;LX/0R3s;LX/0NGx;LX/0ApC;LX/0B9I;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2ff988b1

    goto/16 :goto_2

    :cond_e
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_3
.end method
