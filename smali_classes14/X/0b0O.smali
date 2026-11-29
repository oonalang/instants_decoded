.class public final LX/0b0O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0b0O;->$t:I

    iput-object p1, p0, LX/0b0O;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0b0O;I)I
    .locals 1

    invoke-static {p1}, LX/06bp;->A03(I)I

    move-result p1

    iget-object v0, p0, LX/0b0O;->A00:Ljava/lang/Object;

    check-cast v0, LX/09LF;

    iget-object p0, v0, LX/09LF;->A06:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Q9r;->A00:LX/0Q9r;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return p1
.end method


# virtual methods
.method public final bridge synthetic F3S(Ljava/lang/Object;)V
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v14, p1

    iget v0, v1, LX/0b0O;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x5429480d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v13

    check-cast v14, LX/0Oo3;

    const v0, -0x4160fa6f

    invoke-static {v14, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    iget-object v5, v1, LX/0b0O;->A00:Ljava/lang/Object;

    check-cast v5, LX/0K6J;

    iget-object v1, v5, LX/0K6J;->A0C:Ljava/util/Map;

    iget-object v3, v14, LX/0Oo3;->A01:Ljava/lang/String;

    iget-object v0, v14, LX/0Oo3;->A00:LX/0Rnt;

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0K6J;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0eB2;->A06(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v1, :cond_0

    iget-object v0, v5, LX/0K6J;->A00:LX/0H7B;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0F9H;->A0L(I)V

    :cond_0
    const v0, -0x3b132b0c

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, -0x732271f

    :goto_1
    invoke-static {v0, v13}, LX/06bp;->A0A(II)V

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :pswitch_0
    const v0, 0x525f9285

    invoke-static {v0}, LX/06bp;->A03(I)I

    const/4 v1, 0x0

    const v0, 0x733f2926

    invoke-static {v0}, LX/06bp;->A03(I)I

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    const v0, 0x2763a286

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v13

    check-cast v14, LX/04co;

    const v0, -0x5ef6c5a6

    invoke-static {v14, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    const v0, -0x7215134c

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, -0x7261db1f

    goto :goto_1

    :pswitch_2
    const v0, 0x698d05c0

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v13

    const v0, -0x2e78216b

    invoke-static {v14, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    const v0, -0x5b7c6ac5    # -5.7065E-17f

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, 0x46ace9de

    goto :goto_1

    :pswitch_3
    const v0, 0xe0ff7e6

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v13

    const v0, 0x7daed74e

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v3, v1, LX/0b0O;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aHb;

    invoke-static {v3}, LX/0aHb;->A00(LX/0aHb;)LX/0ah3;

    move-result-object v1

    iget-object v0, v1, LX/0ah3;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/0ah3;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-static {}, LX/06cc;->A00()LX/06cb;

    move-result-object v0

    iget-object v0, v0, LX/06cb;->A07:LX/02dq;

    iget-object v0, v0, LX/02dq;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810692004b226bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    :goto_2
    invoke-static {v0}, LX/0161;->A1b(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0aHb;->A07(LX/0aHb;)V

    :cond_2
    const v0, -0x17b743f0

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, -0x3a3f8b55

    goto/16 :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_4
    const v0, 0x7ca08416

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v13

    const v0, 0x3a698862

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, v1, LX/0b0O;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0M:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0S:Z

    :cond_4
    const v0, 0xaf1861a

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, 0x40695d5b

    goto/16 :goto_1

    :pswitch_5
    const v0, -0x424ca533

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v13

    const v0, -0x29e0fecb

    invoke-static {v1, v0}, LX/0b0O;->A00(LX/0b0O;I)I

    move-result v1

    const v0, 0x6015f2f1

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, -0x57c9c97c

    goto/16 :goto_1

    :pswitch_6
    const v0, -0x45061cf3

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v13

    const v0, -0x19c9998d

    invoke-static {v1, v0}, LX/0b0O;->A00(LX/0b0O;I)I

    move-result v1

    const v0, -0x5fb627ca

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, 0x4a827b6e    # 4275639.0f

    goto/16 :goto_1

    :pswitch_7
    const v0, -0x33f82d0f    # -3.5605444E7f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v13

    const v0, 0x6606bee3

    invoke-static {v1, v0}, LX/0b0O;->A00(LX/0b0O;I)I

    move-result v1

    const v0, 0x33039867

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, -0x1f35e74f

    goto/16 :goto_1

    :pswitch_8
    const v0, -0x5be65200

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v13

    const v0, -0x429d5a22

    invoke-static {v1, v0}, LX/0b0O;->A00(LX/0b0O;I)I

    move-result v1

    const v0, -0x5ecd6779

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, -0x74700355

    goto/16 :goto_1

    :pswitch_9
    const v0, 0x7671e7f3

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v13

    const v0, -0xf653484

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, v1, LX/0b0O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3P;

    invoke-virtual {v0}, LX/0K3P;->A32()Z

    const v0, -0x32c43013

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, 0x387172fa

    goto/16 :goto_1

    :pswitch_a
    const v0, 0x4829a424

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v13

    const v0, -0x2e73b4f7

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, v1, LX/0b0O;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    const v0, 0x4a155219    # 2446470.2f

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, 0x2e9a4a6d

    goto/16 :goto_1

    :pswitch_b
    const/4 v4, 0x0

    const v0, 0x4a2798e1    # 2745912.2f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v13

    check-cast v14, LX/0Oo3;

    const v0, -0x6cab2a55

    invoke-static {v14, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v5

    iget-object v1, v1, LX/0b0O;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L2S;

    iget-object v0, v1, LX/0L2S;->A0A:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0L2S;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0C7Z;

    iget-object v7, v14, LX/0Oo3;->A01:Ljava/lang/String;

    iget-object v9, v14, LX/0Oo3;->A00:LX/0Rnt;

    const/4 v6, 0x1

    const-string v0, "android_purge_26_q3_RecipeSheetViewModel_onNewFollowStatus"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v8, LX/0C7Z;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/001B;->A0S(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x156890b5

    invoke-static {v1, v0}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v4

    const/4 v1, 0x1

    :goto_3
    const/4 v3, 0x1

    if-eqz v1, :cond_5

    const/16 v0, 0x28d

    invoke-static {v4, v0}, LX/00V9;->A1V(LX/06cp;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v6, :cond_6

    :cond_5
    const/4 v2, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/16 v0, 0x100

    new-instance v1, LX/0iwl;

    invoke-direct {v1, v0}, LX/0iwl;-><init>(I)V

    const v0, -0x4bebd0bd

    invoke-static {v4, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-ne v0, v6, :cond_7

    :goto_4
    invoke-static {v9, v8, v7, v2, v3}, LX/0C7Z;->A00(LX/0Rnt;LX/0C7Z;Ljava/lang/String;ZZ)V

    :goto_5
    const v0, -0x65c4f1bc

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, 0x6c7544fe

    goto/16 :goto_1

    :cond_7
    const/4 v3, 0x0

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    iget-object v0, v1, LX/0L2S;->A02:LX/0CQh;

    if-nez v0, :cond_a

    const-string v0, "attributesAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_a
    invoke-virtual {v0}, LX/0F9H;->A0K()V

    goto :goto_5

    :pswitch_c
    const v0, 0x62cf97c7

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v13

    check-cast v14, LX/0ayZ;

    const v0, -0x3226af1d

    invoke-static {v14, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v12

    iget-object v2, v1, LX/0b0O;->A00:Ljava/lang/Object;

    check-cast v2, LX/0M4R;

    iget-object v0, v2, LX/0M4R;->A07:LX/0JEH;

    invoke-static {v0}, LX/0GkT;->A00(LX/0JEH;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, v14, LX/0ayZ;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v11, v2, LX/0M4R;->A0E:LX/07ya;

    :cond_b
    invoke-interface {v11}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0IPs;

    iget-boolean v9, v0, LX/0IPs;->A0M:Z

    if-eqz v9, :cond_c

    iget-object v2, v0, LX/0IPs;->A0B:Ljava/lang/String;

    iget-object v1, v14, LX/0ayZ;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v38, 0x1

    if-eqz v1, :cond_d

    :cond_c
    const/16 v38, 0x0

    :cond_d
    iget-object v1, v14, LX/0ayZ;->A01:Ljava/lang/String;

    move-object/from16 v41, v1

    iget-boolean v1, v14, LX/0ayZ;->A02:Z

    move/from16 v35, v1

    if-eqz v38, :cond_e

    const/4 v9, 0x0

    :cond_e
    iget-object v1, v0, LX/0IPs;->A05:LX/0JEH;

    move-object/from16 v40, v1

    iget-object v1, v0, LX/0IPs;->A0D:Ljava/lang/String;

    move-object/from16 v25, v1

    iget v1, v0, LX/0IPs;->A02:I

    move/from16 v21, v1

    iget-object v1, v0, LX/0IPs;->A0C:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0IPs;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v20, v1

    iget v1, v0, LX/0IPs;->A00:I

    move/from16 v19, v1

    iget v1, v0, LX/0IPs;->A01:I

    move/from16 v18, v1

    iget-object v1, v0, LX/0IPs;->A0F:Ljava/util/List;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0IPs;->A0E:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0IPs;->A08:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-boolean v1, v0, LX/0IPs;->A0I:Z

    move/from16 v16, v1

    iget-boolean v15, v0, LX/0IPs;->A0L:Z

    iget-object v8, v0, LX/0IPs;->A07:Ljava/lang/Integer;

    iget-boolean v7, v0, LX/0IPs;->A0O:Z

    iget-object v6, v0, LX/0IPs;->A0A:Ljava/lang/String;

    iget-object v5, v0, LX/0IPs;->A03:LX/08cR;

    iget-object v4, v0, LX/0IPs;->A09:Ljava/lang/String;

    iget-object v3, v0, LX/0IPs;->A0G:LX/06ah;

    iget-object v2, v0, LX/0IPs;->A06:LX/0IXS;

    iget-boolean v1, v0, LX/0IPs;->A0P:Z

    invoke-static/range {v40 .. v40}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/0896;->A1H(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0IPs;

    move-object/from16 v26, v6

    move-object/from16 v27, v4

    move-object/from16 v28, v17

    move-object/from16 v29, v3

    move/from16 v30, v21

    move/from16 v31, v19

    move/from16 v32, v18

    move/from16 v33, v16

    move/from16 v34, v15

    move/from16 v36, v7

    move/from16 v37, v9

    move/from16 v39, v1

    move-object v15, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v20

    move-object/from16 v18, v40

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    move-object/from16 v21, v25

    move-object/from16 v25, v41

    invoke-direct/range {v15 .. v39}, LX/0IPs;-><init>(LX/08cR;Lcom/instagram/common/typedurl/ImageUrl;LX/0JEH;LX/0IXS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06ah;IIIZZZZZZZ)V

    invoke-interface {v11, v10, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_f
    const v0, -0x157362f1

    invoke-static {v0, v12}, LX/06bp;->A0A(II)V

    const v0, -0x13e59572

    goto/16 :goto_1

    :pswitch_d
    const v0, -0x557a3919

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v13

    check-cast v14, LX/0Om1;

    const v0, 0x31d4aecc

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v14, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v14, LX/0Om1;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_10

    iget-object v2, v1, LX/0b0O;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K8y;

    invoke-virtual {v2}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    instance-of v0, v1, LX/0Q2p;

    if-eqz v0, :cond_13

    check-cast v1, LX/0Q2p;

    if-eqz v1, :cond_13

    invoke-static {v2}, LX/0aIV;->A0B(LX/0K8y;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v4, v1, LX/0Q2p;->A0I:LX/0M2Q;

    iget-object v0, v4, LX/0M2Q;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ItB;

    iget-object v1, v0, LX/0ItB;->A0L:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    :goto_6
    const v0, 0xced48fd

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, -0x675ae201

    goto/16 :goto_1

    :cond_11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/0861;->A0Z(Ljava/util/Iterator;)LX/0lco;

    move-result-object v1

    instance-of v0, v1, LX/0JHB;

    if-eqz v0, :cond_12

    check-cast v1, LX/0JHB;

    iget-object v0, v1, LX/0JHB;->A00:LX/0PN6;

    iget-object v1, v0, LX/0PN6;->A07:Ljava/lang/String;

    const-string/jumbo v0, "upsell_ci_card"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v4, LX/0M2Q;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_6

    :cond_13
    invoke-static {v2}, LX/0aDb;->A01(LX/0K8y;)LX/0bee;

    move-result-object v1

    iget-boolean v0, v1, LX/0bee;->A03:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v1, LX/0bee;->A07:Z

    if-eqz v0, :cond_10

    iput-boolean v4, v1, LX/0bee;->A07:Z

    invoke-static {v1}, LX/0bee;->A02(LX/0bee;)V

    goto :goto_6

    :pswitch_e
    const v0, -0x502b8acb

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v13

    const v0, -0x273d5faa

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v2, v1, LX/0b0O;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K9x;

    iget-object v1, v2, LX/0K9x;->A0B:LX/0cBp;

    if-nez v1, :cond_14

    invoke-static {}, LX/0861;->A17()V

    goto :goto_7

    :cond_14
    invoke-static {}, LX/0VIx;->A00()LX/0Wo2;

    move-result-object v0

    iput-object v0, v1, LX/0cBp;->A01:LX/0Wo2;

    invoke-static {v2}, LX/0879;->A0T(LX/0K9x;)LX/0Xwk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xwk;->A01()V

    const v0, 0xae11b99

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, -0x1b01d994

    goto/16 :goto_1

    :pswitch_f
    const v0, -0x688481e1

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v13

    const v0, -0xdc2a0df

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v1, v1, LX/0b0O;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K9x;

    iget-object v0, v1, LX/0K9x;->A0B:LX/0cBp;

    if-nez v0, :cond_15

    invoke-static {}, LX/0861;->A17()V

    :goto_7
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v0, v1}, LX/0Xwk;->A00(LX/0cBp;LX/0K9x;)V

    const v0, -0x5fa22efa

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, 0x5dcfe7c3

    goto/16 :goto_1

    :pswitch_10
    const v0, -0x7c753413

    invoke-static {v0}, LX/06bp;->A03(I)I

    const v0, 0x2d9645e2

    invoke-static {v0}, LX/06bp;->A03(I)I

    const-string v0, "getUpsellVariant"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_11
    const v0, 0x1f07be58

    invoke-static {v0}, LX/06bp;->A03(I)I

    const v0, 0x50f9d9b8

    invoke-static {v0}, LX/06bp;->A03(I)I

    const-string v0, "getState"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_10
        :pswitch_b
        :pswitch_c
        :pswitch_11
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
