.class public final LX/0xkm;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0Ukl;


# instance fields
.field public final synthetic A00:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A01:LX/0YsB;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/0YsB;)V
    .locals 1

    iput-object p2, p0, LX/0xkm;->A01:LX/0YsB;

    iput-object p1, p0, LX/0xkm;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v5, p1

    move-object/from16 v24, p2

    move-object/from16 v9, p3

    move-object/from16 v35, p4

    check-cast v5, Ljava/lang/String;

    check-cast v24, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    check-cast v35, Ljava/lang/Number;

    invoke-static/range {p5 .. p5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v41

    invoke-static/range {p6 .. p6}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    move-object/from16 v0, v24

    invoke-static {v4, v0, v9}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0xkm;->A01:LX/0YsB;

    iget-object v10, v0, LX/0YsB;->A0K:LX/0WTo;

    if-eqz v10, :cond_0

    iget-object v11, v0, LX/0YsB;->A0T:Ljava/lang/String;

    if-eqz v11, :cond_2d

    invoke-static {v0}, LX/0YsB;->A07(LX/0YsB;)Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_2d

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v1

    invoke-virtual {v1}, LX/00gy;->A11()Z

    move-result v1

    if-nez v1, :cond_2d

    iget-object v1, v0, LX/0YsB;->A0F:Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    if-nez v1, :cond_2b

    const-string v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz v1, :cond_1

    invoke-static/range {v24 .. v24}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2d

    const/4 v7, 0x0

    new-instance v6, Lcom/instagram/user/model/Product;

    move-object v8, v7

    move-object v9, v5

    move-object v10, v7

    move-object/from16 v11, v24

    invoke-direct/range {v6 .. v11}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->AfQ()LX/0dNL;

    move-result-object v2

    iput-object v11, v2, LX/0dNL;->A0c:Ljava/lang/String;

    invoke-virtual {v2}, LX/0dNL;->A01()Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-result-object v3

    iget-object v1, v6, Lcom/instagram/user/model/Product;->A00:Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;

    new-instance v2, Lcom/instagram/user/model/Product;

    invoke-direct {v2, v1, v3}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    sget-object v1, LX/0Gpy;->A0A:LX/0Gpy;

    invoke-static {v0, v1, v2}, LX/0YsB;->A0L(LX/0YsB;LX/0Gpy;Lcom/instagram/user/model/Product;)Z

    goto/16 :goto_7

    :cond_1
    invoke-static {v5}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v33

    iget-object v13, v0, LX/0YsB;->A0y:Landroidx/fragment/app/Fragment;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iget-object v6, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v1, v6, LX/16zN;

    if-eqz v1, :cond_7

    check-cast v6, LX/16zN;

    :goto_1
    const/4 v3, 0x0

    new-instance v15, LX/0NrT;

    move-object/from16 v34, v15

    move-object/from16 v36, v0

    move-object/from16 v37, v5

    move-object/from16 v38, v9

    move-object/from16 v39, v24

    move/from16 v40, v3

    invoke-direct/range {v34 .. v41}, LX/0NrT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v23, "entrypoint"

    const-string v22, "parcelableAndroidLink"

    const-string v21, "media"

    const-string v18, "entrypointEnum"

    if-eqz v33, :cond_2a

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v10, :cond_b

    invoke-static {v0}, LX/0YsB;->A0G(LX/0YsB;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/0YsB;->A3Y()Z

    move-result v1

    const/4 v12, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v12, 0x0

    :cond_3
    iget-object v1, v0, LX/0YsB;->A0J:LX/0aqW;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v11

    const/16 v1, 0x32

    new-instance v8, LX/0wgM;

    invoke-direct {v8, v0, v1}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x33

    new-instance v2, LX/0wgM;

    invoke-direct {v2, v0, v1}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    if-eqz v12, :cond_4

    invoke-virtual {v8}, LX/0wgM;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    if-eqz v11, :cond_b

    invoke-virtual {v2}, LX/0wgM;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_5
    iget-boolean v1, v0, LX/0YsB;->A0o:Z

    if-nez v1, :cond_2d

    iput-boolean v4, v0, LX/0YsB;->A0o:Z

    iget-object v2, v0, LX/0YsB;->A0J:LX/0aqW;

    sget-object v1, LX/0aqW;->A03:LX/0aqW;

    invoke-static {v2, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v44, v1, 0x1

    if-eqz v44, :cond_6

    iget-object v5, v7, LX/0xkm;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, LX/0YsB;->A16:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget v1, v0, LX/0YsB;->A00:I

    invoke-static {v5, v2, v1}, LX/0NbD;->A06(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    :cond_6
    iget-object v1, v0, LX/0YsB;->A16:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v8, v0, LX/0YsB;->A0I:Lcom/instagram/feed/media/Media;

    if-nez v8, :cond_8

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_8
    iget-object v12, v0, LX/0YsB;->A0N:LX/0bBt;

    iget-object v7, v0, LX/0YsB;->A07:Lcom/instagram/api/schemas/AdLink;

    if-nez v7, :cond_9

    invoke-static/range {v22 .. v22}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v5, v0, LX/0YsB;->A05:LX/0bGd;

    if-nez v5, :cond_a

    invoke-static/range {v23 .. v23}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-object v2, v0, LX/0YsB;->A0W:Ljava/lang/String;

    if-nez v2, :cond_21

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz v10, :cond_11

    iget-boolean v1, v0, LX/0YsB;->A0n:Z

    if-nez v1, :cond_c

    invoke-static {v0}, LX/0YsB;->A0I(LX/0YsB;)Z

    move-result v1

    const/16 v17, 0x0

    if-eqz v1, :cond_d

    :cond_c
    const/16 v17, 0x1

    :cond_d
    invoke-static {v0}, LX/0YsB;->A0G(LX/0YsB;)Z

    move-result v16

    iget-object v1, v0, LX/0YsB;->A0J:LX/0aqW;

    if-nez v1, :cond_e

    invoke-static {v0}, LX/0YsB;->A0H(LX/0YsB;)Z

    move-result v1

    const/4 v14, 0x0

    if-eqz v1, :cond_f

    :cond_e
    const/4 v14, 0x1

    :cond_f
    iget-boolean v12, v0, LX/0YsB;->A0r:Z

    iget-boolean v11, v0, LX/0YsB;->A0l:Z

    iget-object v8, v0, LX/0YsB;->A0W:Ljava/lang/String;

    if-nez v8, :cond_10

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    const/16 v2, 0x34

    new-instance v1, LX/0wgM;

    invoke-direct {v1, v0, v2}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    if-eqz v17, :cond_11

    if-nez v16, :cond_11

    if-nez v14, :cond_11

    if-nez v12, :cond_11

    if-nez v11, :cond_11

    invoke-virtual {v1}, LX/0wgM;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-array v1, v4, [C

    const/16 v11, 0x2c

    aput-char v11, v1, v3

    invoke-static {v2, v1}, LX/0982;->A19(Ljava/lang/CharSequence;[C)LX/06dd;

    move-result-object v11

    const/16 v2, 0x19

    new-instance v1, LX/0osM;

    invoke-direct {v1, v2}, LX/0osM;-><init>(I)V

    invoke-static {v1, v11}, LX/10Ze;->A0Q(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06dd;

    move-result-object v11

    const/16 v2, 0x44

    new-instance v1, LX/0otN;

    invoke-direct {v1, v2}, LX/0otN;-><init>(I)V

    invoke-static {v1, v11}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v1

    invoke-static {v1}, LX/10Ze;->A0C(LX/06cz;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v8}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-boolean v1, v0, LX/0YsB;->A0o:Z

    if-nez v1, :cond_2d

    iput-boolean v4, v0, LX/0YsB;->A0o:Z

    goto/16 :goto_3

    :cond_11
    if-eqz v6, :cond_2a

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v7, v0, LX/0YsB;->A0I:Lcom/instagram/feed/media/Media;

    const/16 v16, 0x0

    if-nez v7, :cond_12

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    invoke-static {v7}, LX/0JCo;->A00(Lcom/instagram/feed/media/Media;)LX/0BtR;

    move-result-object v8

    iget-object v7, v0, LX/0YsB;->A0I:Lcom/instagram/feed/media/Media;

    if-nez v7, :cond_13

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    invoke-static {v7}, LX/0Vw1;->A00(Lcom/instagram/feed/media/Media;)LX/0VM3;

    move-result-object v12

    iget-object v13, v0, LX/0YsB;->A05:LX/0bGd;

    if-nez v13, :cond_14

    invoke-static/range {v23 .. v23}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    iget-object v11, v0, LX/0YsB;->A0W:Ljava/lang/String;

    if-nez v11, :cond_15

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    iget-boolean v14, v0, LX/0YsB;->A0n:Z

    iget-boolean v10, v0, LX/0YsB;->A0l:Z

    sget-object v7, LX/0bH2;->A08:LX/0bH2;

    invoke-static {v7, v8}, LX/0NbD;->A08(LX/0bH2;LX/0BtR;)Z

    move-result v20

    sget-object v7, LX/0bH2;->A07:LX/0bH2;

    invoke-static {v7, v8}, LX/0NbD;->A08(LX/0bH2;LX/0BtR;)Z

    move-result v19

    const/16 v18, 0x0

    invoke-static {v8, v3}, LX/0NbD;->A0D(LX/0BtR;Z)Z

    move-result v17

    iget-boolean v7, v0, LX/0YsB;->A0d:Z

    if-nez v7, :cond_16

    iget-boolean v7, v0, LX/0YsB;->A0h:Z

    if-eqz v7, :cond_17

    :cond_16
    const/16 v18, 0x1

    :cond_17
    const/4 v7, 0x4

    new-instance v8, LX/0oeK;

    invoke-direct {v8, v0, v7}, LX/0oeK;-><init>(Ljava/lang/Object;I)V

    sget-object v7, LX/0bGd;->A06:LX/0bGd;

    if-ne v13, v7, :cond_18

    const-string v7, "WATCH_AND_BROWSE"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    if-nez v14, :cond_18

    if-nez v10, :cond_18

    sget-object v7, LX/0Gxb;->A3Y:LX/0Gxb;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    if-eqz v20, :cond_18

    if-nez v19, :cond_18

    if-nez v17, :cond_18

    if-nez v18, :cond_18

    invoke-virtual {v8}, LX/0oeK;->invoke()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7

    const/4 v10, 0x1

    if-eqz v7, :cond_19

    :cond_18
    const/4 v10, 0x0

    :cond_19
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    if-eqz v12, :cond_1a

    iget-object v7, v12, LX/04yQ;->A01:LX/06cn;

    invoke-static {v7}, LX/01K6;->A0y(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7}, LX/01K6;->A1A(LX/06cn;)Ljava/lang/String;

    move-result-object v16

    :goto_2
    const/16 v7, 0x8

    new-instance v11, LX/0zfm;

    invoke-direct {v11, v0, v7}, LX/0zfm;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x3b

    new-instance v8, LX/0wgM;

    invoke-direct {v8, v0, v7}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    if-eqz v10, :cond_2a

    const-wide/16 v12, 0x0

    cmp-long v7, v1, v12

    if-lez v7, :cond_2a

    if-eqz v9, :cond_2a

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2a

    if-eqz v16, :cond_2a

    invoke-static/range {v16 .. v16}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_2a

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v7, v9, v12

    if-lez v7, :cond_2a

    invoke-virtual {v11}, LX/0zfm;->invoke()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-virtual {v8}, LX/0wgM;->invoke()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2a

    const/16 v7, 0xdb

    new-instance v10, LX/0ooU;

    invoke-direct {v10, v7, v15}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v6}, LX/16zN;->BtM()Landroidx/fragment/app/Fragment;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v9

    invoke-virtual {v9}, LX/00gy;->A11()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-virtual {v10}, LX/0ooU;->invoke()Ljava/lang/Object;

    goto/16 :goto_7

    :cond_1a
    move-object/from16 v9, v16

    goto :goto_2

    :cond_1b
    iget-object v8, v0, LX/0YsB;->A10:LX/0mE3;

    iget-object v7, v8, LX/0mE3;->A06:LX/0hy1;

    iget-boolean v11, v7, LX/0hy1;->A01:Z

    if-nez v11, :cond_2d

    iput-boolean v4, v7, LX/0hy1;->A01:Z

    invoke-static {v0}, LX/0YsB;->A08(LX/0YsB;)LX/0Rn9;

    move-result-object v12

    if-eqz v12, :cond_1c

    invoke-virtual {v12}, LX/0Rn9;->A0i()Z

    move-result v11

    if-eqz v11, :cond_1c

    sget-object v11, LX/0Grb;->A02:LX/0Grb;

    invoke-virtual {v12, v11}, LX/0Rn9;->A0Z(LX/0Grb;)V

    :cond_1c
    invoke-interface {v6}, LX/16zN;->Bbd()LX/0Ujh;

    move-result-object v11

    if-eqz v11, :cond_1d

    invoke-interface {v11}, LX/0Ujh;->AVj()V

    :cond_1d
    iget-object v11, v0, LX/0YsB;->A16:LX/14dz;

    invoke-static {v11}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-static {v11}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v12

    iget-object v11, v0, LX/0YsB;->A0I:Lcom/instagram/feed/media/Media;

    if-nez v11, :cond_1e

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    invoke-virtual {v12, v11}, Lcom/instagram/feed/media/MediaCache;->A02(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    const-string v13, "collection_chained_pdp_fallback:"

    invoke-static {v13, v1, v2}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ":"

    invoke-static {v1, v2, v11, v12}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, LX/0YsB;->A16:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v2, v0, LX/0YsB;->A0I:Lcom/instagram/feed/media/Media;

    if-nez v2, :cond_1f

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1f
    iget-object v2, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v14, v2, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v11, v0, LX/0YsB;->A07:Lcom/instagram/api/schemas/AdLink;

    if-nez v11, :cond_20

    invoke-static/range {v22 .. v22}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_20
    iget-object v2, v0, LX/0YsB;->A05:LX/0bGd;

    if-nez v2, :cond_27

    invoke-static/range {v23 .. v23}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_21
    iget v1, v0, LX/0YsB;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    if-gez v1, :cond_22

    const/16 v32, 0x0

    :cond_22
    iget-boolean v11, v0, LX/0YsB;->A0n:Z

    new-instance v1, LX/0Tbh;

    invoke-direct {v1, v10, v0, v6, v3}, LX/0Tbh;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0YsB;LX/16zN;I)V

    const/16 v10, 0x26

    new-instance v6, LX/0orH;

    invoke-direct {v6, v0, v15, v10}, LX/0orH;-><init>(LX/0YsB;Lkotlin/jvm/functions/Function0;I)V

    const/16 v36, 0x0

    invoke-static {v13, v9, v8}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-interface {v13}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v10

    new-instance v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;

    move-object/from16 v25, v0

    move-object/from16 v26, v13

    move-object/from16 v27, v5

    move-object/from16 v28, v7

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v31, v12

    move-object/from16 v34, v2

    move-object/from16 v35, v24

    move-object/from16 v37, v36

    move-object/from16 v38, v36

    move-object/from16 v39, v6

    move-object/from16 v40, v1

    move/from16 v41, v4

    move/from16 v42, v3

    move/from16 v43, v11

    move/from16 v45, v3

    invoke-direct/range {v25 .. v45}, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;-><init>(Landroidx/fragment/app/Fragment;LX/0bGd;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0bBt;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    invoke-static {v0, v10}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_7

    :goto_3
    :try_start_0
    iget-object v1, v0, LX/0YsB;->A16:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    iget-object v1, v0, LX/0YsB;->A0I:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_23

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_23
    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v11, v1, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v9, v0, LX/0YsB;->A07:Lcom/instagram/api/schemas/AdLink;

    if-nez v9, :cond_24

    invoke-static/range {v22 .. v22}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_4

    :cond_24
    iget-object v8, v0, LX/0YsB;->A05:LX/0bGd;

    if-nez v8, :cond_25

    invoke-static/range {v23 .. v23}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_4

    :cond_25
    iget-object v5, v0, LX/0YsB;->A0W:Ljava/lang/String;

    if-nez v5, :cond_26

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_4

    :cond_26
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v1, v0, LX/0YsB;->A0N:LX/0bBt;

    new-instance v2, LX/0Tbh;

    invoke-direct {v2, v10, v0, v6, v4}, LX/0Tbh;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0YsB;LX/16zN;I)V

    invoke-static {v14, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const/4 v14, 0x0

    const/16 v22, -0x1

    move-object v12, v8

    move-object v13, v9

    move-object v15, v1

    move-object/from16 v17, v11

    move-object/from16 v18, v5

    move-object/from16 v19, v24

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v4

    move/from16 v27, v3

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v3

    invoke-static/range {v12 .. v30}, LX/0kj3;->A00(LX/0bGd;Lcom/instagram/api/schemas/AdLink;LX/0WTo;LX/0bBt;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Tbh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v7, LX/0xkm;->A00:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LX/0qfu;

    invoke-direct {v1, v0}, LX/0qfu;-><init>(LX/0YsB;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_7

    :catchall_0
    move-exception v3

    iget-object v2, v7, LX/0xkm;->A00:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LX/0qfu;

    invoke-direct {v1, v0}, LX/0qfu;-><init>(LX/0YsB;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    throw v3

    :cond_27
    iget-object v13, v0, LX/0YsB;->A0N:LX/0bBt;

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/16 v17, 0x0

    const/16 v12, 0x6d

    invoke-static {v12}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v21

    const/16 v25, -0x1

    move-object v15, v2

    move-object/from16 v16, v11

    move-object/from16 v18, v13

    move-object/from16 v20, v14

    move-object/from16 v22, v24

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move/from16 v26, v3

    move/from16 v27, v4

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v4

    move/from16 v33, v3

    invoke-static/range {v15 .. v33}, LX/0kj3;->A00(LX/0bGd;Lcom/instagram/api/schemas/AdLink;LX/0WTo;LX/0bBt;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)Landroid/os/Bundle;

    move-result-object v12

    const-string v2, "is_collection_chained_pdp"

    invoke-virtual {v12, v2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v35, :cond_28

    const-string v11, "collection_tile_index"

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v12, v11, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_28
    if-eqz v5, :cond_29

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_29

    if-eqz v41, :cond_29

    const-string v2, "collection_tile_product_item_id"

    invoke-virtual {v12, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    const-string v2, "chained_pdp_fallback_request_key"

    invoke-virtual {v12, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, LX/0YsB;

    invoke-direct {v11}, LX/0YsB;-><init>()V

    invoke-virtual {v11, v12}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v5

    const/16 v12, 0x27

    new-instance v2, LX/0orH;

    invoke-direct {v2, v0, v10, v12}, LX/0orH;-><init>(LX/0YsB;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v8, v3}, LX/0mE3;->A00(LX/0mE3;Z)V

    iput-object v11, v7, LX/0hy1;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v9}, LX/00gy;->A0K()I

    move-result v0

    iput-object v9, v8, LX/0mE3;->A03:LX/00gy;

    iput-object v11, v8, LX/0mE3;->A01:Landroidx/fragment/app/Fragment;

    iput-object v1, v8, LX/0mE3;->A04:Ljava/lang/String;

    iput-object v2, v8, LX/0mE3;->A05:Lkotlin/jvm/functions/Function0;

    iput v0, v8, LX/0mE3;->A00:I

    const/4 v2, 0x5

    new-instance v0, LX/0885;

    invoke-direct {v0, v8, v2}, LX/0885;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0, v3}, LX/00gy;->A0q(LX/00gr;Z)V

    iput-object v0, v8, LX/0mE3;->A02:LX/00gr;

    new-instance v0, LX/0VBD;

    invoke-direct {v0, v8, v4}, LX/0VBD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0, v5, v1}, LX/00gy;->A0u(LX/00fy;LX/000W;Ljava/lang/String;)V

    invoke-interface {v6, v11}, LX/16zN;->Fmj(Landroidx/fragment/app/Fragment;)V

    goto :goto_7

    :cond_2a
    invoke-virtual {v15}, LX/0NrT;->invoke()Ljava/lang/Object;

    goto :goto_7

    :cond_2b
    iget-object v6, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0C:LX/0WNw;

    iget-object v1, v3, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A04:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    if-eqz v5, :cond_2d

    if-eqz v6, :cond_2d

    sget-object v2, LX/0ax8;->A03:LX/0ax8;

    if-ne v3, v2, :cond_2d

    invoke-static {v5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-wide/16 v3, 0x0

    cmp-long v2, v12, v3

    if-lez v2, :cond_2d

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    iget-object v2, v6, LX/0WNw;->A00:LX/0WK8;

    if-eqz v2, :cond_33

    iget-object v4, v2, LX/0WK8;->A01:Ljava/util/List;

    :goto_5
    iget-object v2, v6, LX/0WNw;->A02:LX/0WO2;

    if-eqz v2, :cond_32

    iget-object v3, v2, LX/0WO2;->A02:Ljava/util/List;

    :goto_6
    iget-object v2, v6, LX/0WNw;->A01:LX/0WK8;

    if-eqz v2, :cond_2c

    iget-object v1, v2, LX/0WK8;->A01:Ljava/util/List;

    :cond_2c
    filled-new-array {v4, v3, v1}, [Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v1}, LX/0S1U;->A0f(Ljava/util/Collection;[Ljava/lang/Object;)V

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_2e

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2e

    :cond_2d
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2e
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2f
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {v3}, LX/0397;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_30

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_30

    goto :goto_8

    :cond_30
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_31
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XJu;

    iget-object v1, v1, LX/0XJu;->A05:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v0, v0, LX/0YsB;->A16:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, LX/0NAr;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0WTo;Ljava/lang/String;JZ)V

    goto :goto_7

    :cond_32
    move-object v3, v1

    goto :goto_6

    :cond_33
    move-object v4, v1

    goto :goto_5
.end method
