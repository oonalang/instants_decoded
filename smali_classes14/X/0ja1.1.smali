.class public final LX/0ja1;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ja1;->$t:I

    iput-object p1, p0, LX/0ja1;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    iget v0, v5, LX/0ja1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v7}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v5, LX/0ja1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v2, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A07:LX/0mGE;

    if-eqz v2, :cond_0

    const-string v1, "reviews_fetch_success"

    const-string v0, "reviews_fetch_end"

    :goto_0
    invoke-static {v2, v1, v0, v3}, LX/0mGE;->A01(LX/0mGE;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v7}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v5, LX/0ja1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v2, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A07:LX/0mGE;

    if-eqz v2, :cond_0

    const-string v1, "promo_fetch_success"

    const-string v0, "promo_fetch_end"

    goto :goto_0

    :pswitch_2
    invoke-static {v7}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v5, LX/0ja1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v2, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A07:LX/0mGE;

    if-eqz v2, :cond_0

    const-string v1, "remainder_fetch_success"

    const-string v0, "remainder_fetch_end"

    goto :goto_0

    :pswitch_3
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v5, LX/0ja1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v0, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A06:LX/0mMv;

    if-eqz v0, :cond_1

    iput-object v7, v0, LX/0mMv;->A0K:Ljava/lang/Boolean;

    :cond_1
    iget-object v0, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A07:LX/0mGE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0mGE;->A04(Z)V

    goto :goto_1

    :pswitch_4
    invoke-static {v7}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v5, LX/0ja1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v2, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A07:LX/0mGE;

    if-eqz v2, :cond_0

    const-string v1, "above_the_fold_fetch_success"

    const-string v0, "above_the_fold_fetch_end"

    goto :goto_0

    :pswitch_5
    invoke-static {v7}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v5, LX/0ja1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v2, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A07:LX/0mGE;

    if-eqz v2, :cond_0

    const-string v1, "comparison_fetch_success"

    const-string v0, "comparison_fetch_end"

    goto :goto_0

    :pswitch_6
    invoke-static {v7}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v5, LX/0ja1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v2, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A07:LX/0mGE;

    if-eqz v2, :cond_0

    const-string v1, "basic_info_fetch_success"

    const-string v0, "basic_info_fetch_end"

    goto :goto_0

    :pswitch_7
    check-cast v7, LX/0mMv;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0ja1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ZzI;

    iget-object v0, v7, LX/0mMv;->A07:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, LX/0a55;->A06:LX/0a55;

    sget-object v4, LX/0a64;->A0B:LX/0a64;

    sget-object v5, LX/0a5b;->A07:LX/0a5b;

    sget-object v8, LX/06cy;->A00:LX/06cy;

    invoke-static/range {v3 .. v8}, LX/0mMv;->A02(LX/0ZzI;LX/0a64;LX/0a5b;LX/0a55;LX/0mMv;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v7, LX/0SzE;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0ja1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H7D;

    invoke-static {v7}, LX/0H7D;->A03(LX/0SzE;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a5b;

    iget-object v5, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v1, LX/0H7D;->A0F:LX/0mMv;

    if-eqz v4, :cond_0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, LX/0a55;->A0F:LX/0a55;

    const/4 v1, 0x0

    sget-object v6, LX/06cy;->A00:LX/06cy;

    invoke-static/range {v1 .. v6}, LX/0mMv;->A04(LX/0a64;LX/0a5b;LX/0a55;LX/0mMv;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-static {v7}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0ja1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H7D;

    iget-object v3, v0, LX/0H7D;->A0F:LX/0mMv;

    if-eqz v3, :cond_0

    if-eqz v1, :cond_2

    sget-object v2, LX/0a64;->A0A:LX/0a64;

    :goto_2
    sget-object v1, LX/0a5b;->A08:LX/0a5b;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {v2, v1, v3, v0}, LX/0mMv;->A06(LX/0a64;LX/0a5b;LX/0mMv;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_2
    sget-object v2, LX/0a64;->A07:LX/0a64;

    goto :goto_2

    :pswitch_a
    check-cast v7, LX/0R3i;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/0R3i;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0ja1;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TQJ;

    invoke-virtual {v7}, LX/0R3i;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    const-string v0, "android_purge_26_q3_TouchHandler_onTouchDown"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iput v1, v2, LX/0TQJ;->A01:F

    iput-boolean v3, v2, LX/0TQJ;->A03:Z

    :cond_3
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_b
    invoke-static {v7}, LX/0017;->A0U(Ljava/lang/Object;)LX/0Tox;

    move-result-object v2

    iget-object v0, v5, LX/0ja1;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    invoke-static {v0}, LX/01pM;->A09(LX/01pM;)LX/0XGB;

    move-result-object v0

    invoke-virtual {v0}, LX/0XGB;->A0j()LX/0XEv;

    move-result-object v0

    iget-object v0, v0, LX/0XEv;->A0r:LX/0X0M;

    iget-object v1, v0, LX/0X0M;->A0B:LX/0Wyt;

    const-string v0, "android_purge_26_q3_VideoProductHighlightUseCase_productLinksByName"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0Wyt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0fQM;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0Wyt;->A01:LX/0ibR;

    invoke-static {v2}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ibR;->A07:LX/0S3h;

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/0ibR;->A08:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0S3h;->A00:Ljava/util/Map;

    return-object v0

    :cond_4
    sget-object v0, LX/06cy;->A00:LX/06cy;

    return-object v0

    :pswitch_c
    check-cast v7, LX/0Jkf;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v9, LX/0EBB;->A0G:LX/0EBB;

    iget-object v0, v5, LX/0ja1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZHm;

    iget-object v1, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Jne;

    iget-object v11, v1, LX/0Jne;->A01:Ljava/lang/String;

    iget-object v14, v1, LX/0Jne;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f4M;

    goto :goto_4

    :pswitch_d
    check-cast v7, LX/0Jkf;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0ja1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TE1;

    iget-object v1, v0, LX/0TE1;->A01:LX/0Jne;

    iget-object v0, v0, LX/0TE1;->A02:LX/0f4M;

    sget-object v9, LX/0EBB;->A07:LX/0EBB;

    goto :goto_3

    :pswitch_e
    check-cast v7, LX/0Jkf;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0ja1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TE1;

    iget-object v1, v0, LX/0TE1;->A00:LX/0Jne;

    iget-object v0, v0, LX/0TE1;->A02:LX/0f4M;

    sget-object v9, LX/0EBB;->A09:LX/0EBB;

    :goto_3
    iget-object v11, v1, LX/0Jne;->A01:Ljava/lang/String;

    iget-object v14, v1, LX/0Jne;->A00:Ljava/lang/String;

    :goto_4
    iget-object v8, v0, LX/0f4M;->A00:LX/0a66;

    iget-object v13, v0, LX/0f4M;->A02:Ljava/lang/String;

    iget-object v15, v1, LX/0Jne;->A02:Ljava/util/Map;

    sget-object v10, LX/0Ryr;->A02:LX/0Ryr;

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v15}, LX/0Jkf;->A00(LX/0a66;LX/0EBB;LX/0Ryr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0DDM;

    move-result-object v1

    return-object v1

    :pswitch_f
    check-cast v7, LX/0271;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0ja1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06W3;

    invoke-virtual {v0}, LX/06W3;->DbG()Landroid/text/Spannable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0271;->A0D(LX/0271;Ljava/lang/String;)LX/0271;

    move-result-object v1

    return-object v1

    :pswitch_10
    check-cast v7, LX/0271;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0ja1;->A00:Ljava/lang/Object;

    check-cast v1, LX/00dY;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v7, v1, v0}, LX/0271;->A07(LX/0271;LX/00dY;Ljava/util/List;)LX/0271;

    move-result-object v1

    return-object v1

    :pswitch_11
    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v6, LX/0271;->A0W:LX/0271;

    iget-object v3, v5, LX/0ja1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0271;

    iget-object v2, v3, LX/0271;->A0M:Ljava/lang/String;

    iget-object v1, v3, LX/0271;->A0Q:Ljava/lang/String;

    iget v0, v3, LX/0271;->A02:F

    iget-object v11, v3, LX/0271;->A0B:LX/0IHY;

    const v34, 0x3ffffbf4    # 1.9998765f

    const/4 v5, 0x0

    const/16 v30, 0x0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move/from16 v29, v0

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v35, v4

    invoke-static/range {v5 .. v35}, LX/0271;->A00(LX/032Q;LX/0271;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0271;

    move-result-object v1

    return-object v1

    :pswitch_12
    check-cast v7, LX/0271;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v5, LX/0ja1;->A00:Ljava/lang/Object;

    check-cast v8, LX/00dW;

    sget-object v29, LX/06cy;->A00:LX/06cy;

    const v35, 0x37ff7fff

    const/4 v6, 0x0

    const/16 v30, 0x0

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move/from16 v31, v30

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v36, v0

    invoke-static/range {v6 .. v36}, LX/0271;->A00(LX/032Q;LX/0271;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0271;

    move-result-object v1

    sget-object v0, LX/00dW;->A0I:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/0271;->A0I()LX/0271;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v7, LX/0271;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/0ja1;->A00:Ljava/lang/Object;

    check-cast v6, LX/0271;

    iget-object v3, v7, LX/0271;->A0M:Ljava/lang/String;

    iget-object v2, v7, LX/0271;->A0Q:Ljava/lang/String;

    iget-object v14, v7, LX/0271;->A0K:Ljava/lang/Float;

    iget-object v1, v7, LX/0271;->A0P:Ljava/lang/String;

    iget-object v9, v7, LX/0271;->A09:LX/0HyW;

    iget-object v5, v7, LX/0271;->A06:LX/032Q;

    iget-boolean v0, v7, LX/0271;->A0U:Z

    const v34, 0x3fe0fffc

    const/4 v7, 0x0

    const/16 v29, 0x0

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v7

    move-object/from16 v24, v1

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move/from16 v30, v29

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v35, v0

    invoke-static/range {v5 .. v35}, LX/0271;->A00(LX/032Q;LX/0271;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0271;

    move-result-object v1

    :cond_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method
