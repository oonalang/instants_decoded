.class public final LX/0liT;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0liT;->$t:I

    iput-object p2, p0, LX/0liT;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0liT;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    iget v0, v3, LX/0liT;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v12, Ljava/lang/String;

    invoke-static {v11, v12}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v3, LX/0liT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MlL;

    invoke-virtual {v0, v12, v4}, LX/0MlL;->A03(Ljava/lang/String;Z)V

    iget-object v2, v3, LX/0liT;->A00:Ljava/lang/Object;

    check-cast v2, LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    if-eqz v4, :cond_2

    invoke-static {v12, v0}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v12, v0}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    invoke-static {v12}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    check-cast v11, Ljava/lang/String;

    iget-object v0, v3, LX/0liT;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Oh;

    iget-boolean v1, v0, LX/08Oh;->A01:Z

    if-eqz v1, :cond_1

    iget-object v1, v3, LX/0liT;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    iget-object v5, v1, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->crosspostRequestId:Ljava/lang/String;

    iget-object v6, v1, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->storyUniqueId:Ljava/lang/String;

    iget-object v8, v1, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->entryPoint:Ljava/lang/String;

    if-nez v8, :cond_3

    :goto_2
    const-string v8, "share_later"

    :cond_3
    if-eqz v2, :cond_4

    const-string v9, "success"

    :goto_3
    const/4 v10, 0x0

    const-string v4, "nonce_request_result"

    const/16 v1, 0x539

    goto :goto_5

    :cond_4
    const-string v9, "failure"

    goto :goto_3

    :cond_5
    move-object v5, v6

    goto :goto_2

    :pswitch_2
    invoke-static {v12}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    check-cast v11, Ljava/lang/String;

    iget-object v2, v3, LX/0liT;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    sget-object v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0i:Ljava/lang/Boolean;

    iget-object v0, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A08:LX/08Oh;

    iget-boolean v0, v0, LX/08Oh;->A01:Z

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0liT;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;

    iget-object v0, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A08:LX/08Oh;

    iget-object v5, v1, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->crosspostRequestId:Ljava/lang/String;

    iget-object v6, v1, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->storyUniqueId:Ljava/lang/String;

    iget-object v1, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01:LX/05Mx;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    if-eqz v4, :cond_6

    const-string v9, "success"

    :goto_4
    const/4 v10, 0x0

    const-string v4, "nonce_request_result"

    const/16 v1, 0x53b

    :goto_5
    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v7

    new-instance v3, LX/09nP;

    move-object v12, v10

    invoke-direct/range {v3 .. v12}, LX/09nP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, LX/08Oh;->A00(LX/09nP;)V

    goto :goto_1

    :cond_6
    const-string v9, "failure"

    goto :goto_4

    :pswitch_3
    check-cast v12, LX/14az;

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x72ba4af4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    sget v1, LX/0LJH;->A00:F

    sget v0, LX/0LJH;->A01:F

    invoke-static {v2, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    sget v0, LX/0LJH;->A02:F

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v1

    sget-object v0, LX/0378;->A04:LX/0323;

    iget-object v8, v3, LX/0liT;->A01:Ljava/lang/Object;

    iget-object v10, v3, LX/0liT;->A00:Ljava/lang/Object;

    invoke-static {v1, v12, v0}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v5

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v4

    move-object v7, v12

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v12, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_f

    invoke-static {v12, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v5, v3, v2, v4}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x4e734e6

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    sget-object v6, LX/0DER;->A06:LX/06af;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v5, :cond_a

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DER;

    invoke-static {v3, v8}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v12, v0}, LX/14az;->AZe(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_8
    const/16 v1, 0x50

    new-instance v0, LX/0NtS;

    invoke-direct {v0, v1, v3, v10}, LX/0NtS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v3, v0, v9, v2}, LX/0LJH;->A01(LX/14az;LX/0DER;Lkotlin/jvm/functions/Function0;IZ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_a
    invoke-static {v7, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v7}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3ca4e2f7

    goto/16 :goto_7

    :pswitch_4
    check-cast v12, LX/14az;

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/16 v17, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x3116d977

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    sget v1, LX/0LJC;->A00:F

    sget v0, LX/0LJC;->A02:F

    invoke-static {v2, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    sget v0, LX/0LJC;->A01:F

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v1

    sget-object v0, LX/0378;->A04:LX/0323;

    iget-object v15, v3, LX/0liT;->A00:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/0liT;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v12, v0}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v7

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v3, v12

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v12, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_f

    invoke-static {v12, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v7, v5, v2, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f131b09

    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    const/4 v13, 0x0

    const v16, 0x7f08184e

    const/16 v18, 0x4

    invoke-static/range {v12 .. v18}, LX/0LJC;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    const v0, 0x7f13593d

    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    const v9, 0x7f08188c

    move-object v5, v12

    move-object v6, v13

    move-object v8, v4

    move/from16 v10, v17

    move/from16 v11, v18

    invoke-static/range {v5 .. v11}, LX/0LJC;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x33ec41b9    # -3.8730012E7f

    :goto_7
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_1

    :cond_c
    invoke-interface {v12}, LX/14az;->GXy()V

    goto/16 :goto_1

    :pswitch_5
    check-cast v12, Ljava/lang/String;

    invoke-static {v11, v12}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    iget-object v0, v3, LX/0liT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mnw;

    invoke-interface {v0, v12, v1}, LX/0mnw;->setBoolParameter(Ljava/lang/String;Z)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_6
    check-cast v12, Ljava/lang/String;

    invoke-static {v11, v12}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    :try_start_1
    iget-object v0, v3, LX/0liT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mnw;

    invoke-interface {v0, v12, v1}, LX/0mnw;->setIntParameter(Ljava/lang/String;I)V

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :pswitch_7
    check-cast v12, Ljava/lang/String;

    check-cast v11, Ljava/util/List;

    invoke-static {v12, v11}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    :try_start_2
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    array-length v0, v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    array-length v0, v0

    mul-int/2addr v1, v0

    new-array v6, v1, [F

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v7

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v7, :cond_e

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    array-length v4, v0

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v4, :cond_d

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    array-length v1, v0

    mul-int/2addr v1, v5

    add-int/2addr v1, v2

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    aget v0, v0, v2

    aput v0, v6, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_d
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_e
    iget-object v2, v3, LX/0liT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mnw;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    array-length v0, v0

    invoke-interface {v2, v12, v1, v0, v6}, LX/0mnw;->setListFloatArrayParameter(Ljava/lang/String;II[F)V

    goto/16 :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :pswitch_8
    check-cast v12, Ljava/lang/String;

    check-cast v11, [I

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, v3, LX/0liT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mnw;

    invoke-interface {v0, v12, v11}, LX/0mnw;->setIntArrayParameter(Ljava/lang/String;[I)V

    goto/16 :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :pswitch_9
    check-cast v12, Ljava/lang/String;

    check-cast v11, [B

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    :try_start_4
    iget-object v0, v3, LX/0liT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mnw;

    invoke-interface {v0, v12, v11}, LX/0mnw;->setByteArrayParameter(Ljava/lang/String;[B)V

    goto/16 :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :pswitch_a
    check-cast v12, Ljava/lang/String;

    check-cast v11, [F

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    :try_start_5
    iget-object v0, v3, LX/0liT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mnw;

    invoke-interface {v0, v12, v11}, LX/0mnw;->setFloatArrayParameter(Ljava/lang/String;[F)V

    goto/16 :goto_1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :pswitch_b
    check-cast v12, Ljava/lang/String;

    invoke-static {v11}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_6
    iget-object v0, v3, LX/0liT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mnw;

    invoke-interface {v0, v12, v1}, LX/0mnw;->setFloatParameter(Ljava/lang/String;F)V

    goto/16 :goto_1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :pswitch_c
    check-cast v12, Ljava/lang/String;

    invoke-static {v11, v12}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :try_start_7
    iget-object v0, v3, LX/0liT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mnw;

    invoke-interface {v0, v12, v1}, LX/0mnw;->setTextureInputPath(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    :cond_f
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v2

    iget-object v0, v3, LX/0liT;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0YQN;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "setBoolParameter() failed! Filter: "

    invoke-static {v0, v1, v12, v2}, LX/0749;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v2

    iget-object v0, v3, LX/0liT;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0YQN;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "setIntParameter() failed! Filter: "

    invoke-static {v0, v1, v12, v2}, LX/0749;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v2

    iget-object v0, v3, LX/0liT;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0YQN;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "setListFloatArrayParameter() failed! Filter: "

    invoke-static {v0, v1, v12, v2}, LX/0749;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_3
    move-exception v2

    iget-object v0, v3, LX/0liT;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0YQN;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "setIntArrayParameter() failed! Filter: "

    invoke-static {v0, v1, v12, v2}, LX/0749;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_4
    move-exception v2

    iget-object v0, v3, LX/0liT;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0YQN;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "setByteArrayParameter() failed! Filter: "

    invoke-static {v0, v1, v12, v2}, LX/0749;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_5
    move-exception v2

    iget-object v0, v3, LX/0liT;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0YQN;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "setFloatArrayParameter() failed! Filter: "

    invoke-static {v0, v1, v12, v2}, LX/0749;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_6
    move-exception v2

    iget-object v0, v3, LX/0liT;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0YQN;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "setFloatParameter() failed! Filter: "

    invoke-static {v0, v1, v12, v2}, LX/0749;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_7
    move-exception v2

    iget-object v0, v3, LX/0liT;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0YQN;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "setTextureInputPath() failed! Filter: "

    invoke-static {v0, v1, v12, v2}, LX/0749;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
