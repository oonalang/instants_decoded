.class public abstract LX/0OVm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0R0n;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0pip;LX/0pip;)LX/0QHy;
    .locals 24

    const/4 v5, 0x0

    move-object/from16 v9, p0

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    move-object/from16 v6, p2

    move-object/from16 v8, p13

    move-object/from16 v10, p14

    invoke-static {v7, v6, v8, v10}, LX/01E6;->A0y(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0RBy;->A00(Landroid/content/Context;)F

    move-result v4

    move-object/from16 v2, p3

    iget-object v3, v2, LX/0Rq0;->A0V:LX/0L9j;

    if-nez v3, :cond_0

    iget-object v3, v2, LX/0Rq0;->A0W:LX/0L9j;

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A0y:LX/0L9j;

    if-ne v1, v0, :cond_6

    sget-object v0, LX/0L9j;->A0g:LX/0L9j;

    if-ne v3, v0, :cond_6

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x81061700141e5aL

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    iget-object v1, v2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1A:LX/0L9j;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0Rq0;->A0A:LX/0DJC;

    const/16 v17, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 v17, 0x0

    :cond_2
    invoke-virtual {v2}, LX/0IJh;->A0i()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-result-object v13

    iget-object v1, v2, LX/0Rq0;->A0A:LX/0DJC;

    invoke-interface/range {p1 .. p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v16

    new-instance v0, LX/0QHy;

    move-object v11, v0

    move-object v12, v6

    move-object v14, v1

    move-object v15, v3

    invoke-direct/range {v11 .. v17}, LX/0QHy;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0DJC;LX/0L9j;Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0QHy;->A08:Landroid/os/Bundle;

    const/16 v3, 0x63

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {v2}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v22

    const-string v14, "Required value was null."

    if-eqz v22, :cond_37

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v3, 0x8101c800030672L

    invoke-static {v11, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_4

    const/4 v11, 0x0

    :goto_1
    invoke-virtual {v2}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const/4 v15, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v4, v5}, LX/0255;->A0Z(Ljava/util/List;I)LX/0RBg;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, v3, LX/0RBg;->A1K:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v3, "reshared_ad_id"

    invoke-virtual {v4, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :goto_2
    move-object/from16 v3, p4

    iget-object v3, v3, LX/0R0n;->A00:Ljava/lang/String;

    new-instance v4, Lcom/instagram/direct/model/DirectForwardingParams;

    move-object/from16 v18, p5

    move-object/from16 v19, p6

    move-object/from16 v20, p7

    move-object/from16 v23, p8

    move-object/from16 p0, p9

    move-object/from16 p1, p10

    move-object/from16 p2, p11

    move-object/from16 p4, p12

    move-object/from16 v21, v3

    move-object/from16 p5, v15

    move-object/from16 v16, v4

    move-object/from16 v17, v11

    invoke-direct/range {v16 .. v29}, Lcom/instagram/direct/model/DirectForwardingParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "DirectShareSheetConstants.forward_params"

    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iput-boolean v7, v0, LX/0QHy;->A06:Z

    const v3, 0x4803e

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v4

    sget-object v3, LX/0OGe;->$redex_init_class:LX/0OGe;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v3, 0x17

    if-eq v4, v3, :cond_2c

    const/16 v3, 0x1c

    if-eq v4, v3, :cond_2c

    const/16 v3, 0x24

    if-eq v4, v3, :cond_2c

    const/16 v3, 0x27

    if-eq v4, v3, :cond_2c

    const/16 v3, 0x43

    if-eq v4, v3, :cond_2c

    const/16 v3, 0x44

    if-eq v4, v3, :cond_2c

    const/16 v3, 0x40

    if-eq v4, v3, :cond_2c

    const/16 v3, 0x5d

    if-eq v4, v3, :cond_2c

    const/16 v3, 0xf

    if-eq v4, v3, :cond_2c

    const/16 v3, 0x2c

    if-eq v4, v3, :cond_2c

    const/16 v3, 0x2f

    if-eq v4, v3, :cond_2c

    const/16 v3, 0x38

    if-eq v4, v3, :cond_2c

    const/16 v3, 0x6e

    if-eq v4, v3, :cond_2c

    iget-object v12, v2, LX/0IJh;->A0n:Ljava/lang/Object;

    if-eqz v12, :cond_2b

    iget-object v7, v2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v3, LX/0OVl;->$redex_init_class:LX/0OVl;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const-string v11, "merchant_id"

    const/16 v3, 0x9b

    invoke-static {v3}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v13, "null cannot be cast to non-null type kotlin.String"

    const/4 v3, 0x2

    if-eq v4, v3, :cond_2a

    const/4 v3, 0x3

    if-eq v4, v3, :cond_29

    const/16 v3, 0xb

    if-eq v4, v3, :cond_28

    const/16 v3, 0xc

    if-eq v4, v3, :cond_24

    const/16 v3, 0xe

    if-eq v4, v3, :cond_2e

    const/16 v3, 0x14

    if-eq v4, v3, :cond_23

    const/16 v3, 0x18

    if-eq v4, v3, :cond_23

    const/16 v3, 0x19

    if-eq v4, v3, :cond_23

    const/16 v3, 0x1b

    if-eq v4, v3, :cond_22

    const/16 v3, 0x23

    if-eq v4, v3, :cond_21

    const/16 v3, 0x26

    if-eq v4, v3, :cond_20

    const/16 v3, 0x28

    if-eq v4, v3, :cond_1a

    const/16 v3, 0x29

    if-eq v4, v3, :cond_1b

    const/16 v3, 0x2b

    if-eq v4, v3, :cond_30

    const/16 v3, 0x2e

    if-eq v4, v3, :cond_17

    const/16 v3, 0x34

    if-eq v4, v3, :cond_16

    const/16 v3, 0x3e

    if-eq v4, v3, :cond_13

    const/16 v3, 0x42

    if-eq v4, v3, :cond_11

    const/16 v3, 0x43

    if-eq v4, v3, :cond_10

    const/16 v3, 0x48

    if-eq v4, v3, :cond_b

    const/16 v3, 0x49

    if-eq v4, v3, :cond_7

    const/16 v3, 0x54

    if-eq v4, v3, :cond_25

    const/16 v3, 0x56

    if-eq v4, v3, :cond_31

    const-string v0, "DirectForwardingHelper: Forwarding message type not supported "

    invoke-static {v7, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    move-object/from16 p3, v15

    goto/16 :goto_2

    :cond_4
    iget-object v3, v2, LX/0Rq0;->A0Z:Ljava/lang/Integer;

    invoke-static {v3}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v4

    invoke-static {v6, v2}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v3

    if-nez v3, :cond_5

    const/16 v3, 0x7f

    if-ge v4, v3, :cond_5

    invoke-static {v4}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v11

    goto/16 :goto_1

    :cond_5
    iget-object v11, v2, LX/0Rq0;->A0Z:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_6
    iget-object v3, v2, LX/0Rq0;->A0W:LX/0L9j;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v2}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iq;

    move-result-object v3

    invoke-static {v3}, LX/0255;->A0W(Ljava/util/Iterator;)LX/0RBg;

    move-result-object v3

    iget-object v4, v3, LX/0RBg;->A1K:Ljava/lang/String;

    if-eqz v4, :cond_9

    const v3, 0x1c01a

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v3, LX/0UB9;->A00:LX/0UB9;

    invoke-virtual {v3, v4}, LX/0UB9;->A02(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4, v11}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v3, 0x1f1

    invoke-static {v3}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, ""

    new-instance v12, Lcom/instagram/shopping/model/share/ShopShareInfo;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, Lcom/instagram/shopping/model/share/ShopShareInfo;->A03:Ljava/lang/String;

    iput-object v7, v12, Lcom/instagram/shopping/model/share/ShopShareInfo;->A04:Ljava/lang/String;

    iput-object v3, v12, Lcom/instagram/shopping/model/share/ShopShareInfo;->A02:Ljava/lang/String;

    iput-boolean v5, v12, Lcom/instagram/shopping/model/share/ShopShareInfo;->A08:Z

    iput-object v15, v12, Lcom/instagram/shopping/model/share/ShopShareInfo;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v12, Lcom/instagram/shopping/model/share/ShopShareInfo;->A01:Ljava/lang/String;

    iput-object v15, v12, Lcom/instagram/shopping/model/share/ShopShareInfo;->A05:Ljava/lang/String;

    iput-object v15, v12, Lcom/instagram/shopping/model/share/ShopShareInfo;->A06:Ljava/util/List;

    iput-object v15, v12, Lcom/instagram/shopping/model/share/ShopShareInfo;->A07:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v3, 0x1de

    invoke-static {v3}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_4

    :cond_8
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v2}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iq;

    move-result-object v3

    invoke-static {v3}, LX/0255;->A0W(Ljava/util/Iterator;)LX/0RBg;

    move-result-object v12

    iget-object v4, v12, LX/0RBg;->A1K:Ljava/lang/String;

    if-eqz v4, :cond_e

    const v3, 0x1c01a

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v3, LX/0UB9;->A00:LX/0UB9;

    invoke-virtual {v3, v4}, LX/0UB9;->A02(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v3, "collection_id"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v3, "collection_type"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v11}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v12, LX/0RBg;->A1x:Ljava/lang/String;

    if-eqz v3, :cond_c

    new-instance v12, Lcom/instagram/shopping/model/collection/ProductCollectionShareInfo;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, Lcom/instagram/shopping/model/collection/ProductCollectionShareInfo;->A02:Ljava/lang/String;

    iput-object v9, v12, Lcom/instagram/shopping/model/collection/ProductCollectionShareInfo;->A00:Ljava/lang/String;

    iput-object v7, v12, Lcom/instagram/shopping/model/collection/ProductCollectionShareInfo;->A01:Ljava/lang/String;

    iput-object v4, v12, Lcom/instagram/shopping/model/collection/ProductCollectionShareInfo;->A03:Ljava/lang/String;

    iput-object v3, v12, Lcom/instagram/shopping/model/collection/ProductCollectionShareInfo;->A04:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v3, 0x1dd

    invoke-static {v3}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_4

    :cond_c
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    check-cast v12, Ljava/lang/String;

    goto/16 :goto_7

    :cond_11
    invoke-virtual {v2}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iq;

    move-result-object v3

    invoke-static {v3}, LX/0255;->A0W(Ljava/util/Iterator;)LX/0RBg;

    move-result-object v9

    iget-object v7, v9, LX/0RBg;->A1x:Ljava/lang/String;

    if-eqz v7, :cond_32

    iget-object v3, v9, LX/0RBg;->A1u:Ljava/lang/String;

    if-eqz v3, :cond_32

    iget-object v3, v9, LX/0RBg;->A1K:Ljava/lang/String;

    if-eqz v3, :cond_32

    invoke-static {v7, v13}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v9, LX/0RBg;->A1u:Ljava/lang/String;

    invoke-static {v4, v13}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v9, LX/0RBg;->A1K:Ljava/lang/String;

    invoke-static {v3, v13}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7, v4, v3}, LX/0QHy;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_12
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v2}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iq;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_15

    check-cast v3, LX/0RBg;

    iget-object v7, v3, LX/0RBg;->A1K:Ljava/lang/String;

    if-eqz v7, :cond_14

    iget-object v4, v3, LX/0RBg;->A1x:Ljava/lang/String;

    iget-object v3, v3, LX/0RBg;->A1u:Ljava/lang/String;

    new-instance v12, Lcom/instagram/model/direct/DirectRoomsXma;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v7, v12, Lcom/instagram/model/direct/DirectRoomsXma;->A00:Ljava/lang/String;

    iput-object v4, v12, Lcom/instagram/model/direct/DirectRoomsXma;->A04:Ljava/lang/String;

    iput-object v3, v12, Lcom/instagram/model/direct/DirectRoomsXma;->A03:Ljava/lang/String;

    iput-object v15, v12, Lcom/instagram/model/direct/DirectRoomsXma;->A02:Ljava/lang/String;

    iput-boolean v5, v12, Lcom/instagram/model/direct/DirectRoomsXma;->A06:Z

    iput-object v15, v12, Lcom/instagram/model/direct/DirectRoomsXma;->A01:Ljava/lang/String;

    iput-object v15, v12, Lcom/instagram/model/direct/DirectRoomsXma;->A05:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v3, "DirectShareSheetConstants.rooms_xma"

    goto/16 :goto_4

    :cond_14
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    check-cast v12, LX/0QFk;

    invoke-virtual {v12}, LX/0QFk;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v7

    goto/16 :goto_6

    :cond_17
    check-cast v12, Lcom/instagram/direct/model/DirectAREffectShare;

    invoke-virtual {v12}, Lcom/instagram/direct/model/DirectAREffectShare;->A02()Ljava/lang/String;

    move-result-object v7

    iget-object v9, v12, Lcom/instagram/direct/model/DirectAREffectShare;->A07:Ljava/lang/String;

    if-nez v9, :cond_19

    iget-object v3, v12, Lcom/instagram/direct/model/DirectAREffectShare;->A02:LX/0GNa;

    const-string v4, ""

    if-eqz v3, :cond_18

    iget-object v3, v3, LX/0GNa;->A00:LX/0PDl;

    if-eqz v3, :cond_18

    iget-object v3, v3, LX/0PDl;->A00:LX/0Pe3;

    if-eqz v3, :cond_18

    iget-object v9, v3, LX/0Pe3;->A06:Ljava/lang/String;

    if-nez v9, :cond_19

    :cond_18
    move-object v9, v4

    :cond_19
    invoke-virtual {v12}, Lcom/instagram/direct/model/DirectAREffectShare;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    invoke-virtual {v12}, Lcom/instagram/direct/model/DirectAREffectShare;->A01()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v7, v9, v3}, LX/0QHy;->A03(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1a
    check-cast v12, LX/051B;

    iget-object v3, v12, LX/051B;->A00:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, Lcom/instagram/user/model/Product;

    invoke-direct {v12, v15, v3}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    goto :goto_3

    :cond_1b
    invoke-virtual {v2}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iq;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0RBg;

    iget-object v4, v7, LX/0RBg;->A1R:Ljava/lang/String;

    if-eqz v4, :cond_1e

    iget-object v3, v7, LX/0RBg;->A0g:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    const-string v21, ""

    move-object/from16 v16, v15

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v4

    invoke-static/range {v15 .. v22}, Lcom/instagram/user/model/UserExtKt;->A04(LX/0MRP;LX/0MY2;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v22

    iget-object v4, v7, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v4, :cond_1d

    new-instance v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v3, v4}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    iget-object v7, v7, LX/0RBg;->A1x:Ljava/lang/String;

    if-eqz v7, :cond_1c

    new-instance v4, Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-object v11, v4

    move-object v12, v15

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v17, v15

    invoke-direct/range {v11 .. v19}, Lcom/instagram/model/mediasize/ImageInfoImpl;-><init>(Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/model/mediasize/AdditionalCandidates;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V

    new-instance v3, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;

    invoke-direct {v3, v4, v15}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;-><init>(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/String;)V

    move-object/from16 v18, v15

    move-object/from16 v21, v3

    move-object/from16 v23, v15

    move-object/from16 p0, v15

    move-object/from16 p1, v15

    move-object/from16 p2, v15

    move-object/from16 p3, v15

    move-object/from16 p4, v15

    move-object/from16 p6, v15

    move-object/from16 p7, v15

    move-object/from16 p8, v15

    move-object/from16 p9, v15

    move-object/from16 p10, v7

    move-object/from16 p11, v15

    move-object/from16 p12, v15

    move-object/from16 p13, v15

    invoke-static/range {v15 .. v37}, LX/0f3m;->A00(LX/0YR1;LX/0Gvd;Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;LX/0YSo;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/user/model/Product;

    move-result-object v12

    :goto_3
    const-string v3, "DirectShareSheetConstants.shopping_product"

    goto/16 :goto_4

    :cond_1c
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    check-cast v12, LX/0Cw2;

    iget-object v4, v12, LX/0Cw2;->A01:LX/0SRB;

    if-eqz v4, :cond_32

    invoke-virtual {v4}, LX/0SRB;->A0D()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0QHy;->A06(Ljava/lang/String;)V

    iget-object v9, v4, LX/0SRB;->A0f:Ljava/lang/String;

    if-eqz v9, :cond_32

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x81163100007929L

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v3, 0x31

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_21
    check-cast v12, LX/0Q0A;

    iget-object v7, v12, LX/0Q0A;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_32

    goto/16 :goto_6

    :cond_22
    check-cast v12, LX/0DHB;

    iget-object v4, v12, LX/0DHB;->A00:Lcom/instagram/feed/media/Media;

    iget-object v3, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v3, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v0, v3}, LX/0QHy;->A06(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A6q()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/instagram/feed/media/MediaExtKt;->A02(Lcom/instagram/feed/media/Media;Ljava/lang/String;)I

    move-result v4

    const/16 v3, 0x1f

    invoke-static {v3}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_9

    :cond_23
    check-cast v12, LX/0Jcp;

    invoke-interface {v12}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_7

    :cond_24
    check-cast v12, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v3, "DirectShareSheetConstants.shared_animated_media"

    goto :goto_4

    :cond_25
    invoke-virtual {v2}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iq;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_27

    check-cast v12, LX/0RBg;

    iget-object v3, v12, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v3, :cond_26

    new-instance v13, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v13, v3}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v11, v12, LX/0RBg;->A1x:Ljava/lang/String;

    iget-object v9, v12, LX/0RBg;->A1u:Ljava/lang/String;

    iget-object v7, v12, LX/0RBg;->A1I:Ljava/lang/String;

    iget-object v4, v12, LX/0RBg;->A1K:Ljava/lang/String;

    iget-object v3, v12, LX/0RBg;->A1l:Ljava/lang/String;

    new-instance v12, Lcom/instagram/model/direct/DirectPendingMusicShare;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, Lcom/instagram/model/direct/DirectPendingMusicShare;->A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iput-object v11, v12, Lcom/instagram/model/direct/DirectPendingMusicShare;->A05:Ljava/lang/String;

    iput-object v9, v12, Lcom/instagram/model/direct/DirectPendingMusicShare;->A04:Ljava/lang/String;

    iput-object v7, v12, Lcom/instagram/model/direct/DirectPendingMusicShare;->A02:Ljava/lang/String;

    iput-object v4, v12, Lcom/instagram/model/direct/DirectPendingMusicShare;->A01:Ljava/lang/String;

    iput-object v3, v12, Lcom/instagram/model/direct/DirectPendingMusicShare;->A03:Ljava/lang/String;

    const-string v3, "DirectShareSheetConstants.xma_music_share"

    :goto_4
    invoke-virtual {v1, v3, v12}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto/16 :goto_9

    :cond_26
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    check-cast v12, LX/0D8N;

    iget-object v3, v12, LX/0D8N;->A01:Ljava/lang/String;

    if-eqz v3, :cond_32

    invoke-virtual {v0, v3}, LX/0QHy;->A07(Ljava/lang/String;)V

    goto :goto_9

    :cond_29
    iget-object v3, v2, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-nez v3, :cond_2f

    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    check-cast v12, Ljava/lang/String;

    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v3, "DirectShareSheetConstants.text_forward"

    goto :goto_8

    :cond_2b
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    iget-object v4, v2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v3, LX/0L9j;->A1s:LX/0L9j;

    if-eq v4, v3, :cond_2d

    sget-object v3, LX/0L9j;->A1y:LX/0L9j;

    if-ne v4, v3, :cond_32

    :cond_2d
    iget-object v3, v2, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_32

    iget-object v3, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    goto :goto_5

    :cond_2e
    check-cast v12, LX/0EiZ;

    iget-object v3, v12, LX/0EiZ;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_32

    :cond_2f
    iget-object v3, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    :goto_5
    iget-object v12, v3, LX/03eV;->AAF:Ljava/lang/String;

    goto :goto_7

    :cond_30
    check-cast v12, LX/054Y;

    iget-object v7, v12, LX/054Y;->A00:Lcom/instagram/feed/media/Media;

    :goto_6
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v4, -0x113c5d07

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v7, v3, v4}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    invoke-static {v7, v3, v4}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v4

    new-instance v3, LX/0CF2;

    invoke-direct {v3, v4, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v3}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v12

    :goto_7
    invoke-virtual {v0, v12}, LX/0QHy;->A06(Ljava/lang/String;)V

    goto :goto_9

    :cond_31
    invoke-virtual {v2}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iq;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_36

    check-cast v3, LX/0RBg;

    iget-object v12, v3, LX/0RBg;->A1x:Ljava/lang/String;

    if-eqz v12, :cond_35

    const-string v3, "DirectShareSheetConstants.book_now_title"

    :goto_8
    invoke-virtual {v1, v3, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    :goto_9
    invoke-static {v2}, LX/0Pn8;->A00(LX/0Rq0;)LX/0oAH;

    move-result-object v19

    invoke-static {v8}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v3

    invoke-virtual {v3}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v7

    iget-object v3, v2, LX/0Rq0;->A0Z:Ljava/lang/Integer;

    invoke-static {v3, v5}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v5, v7, LX/0DQt;->A05:I

    iget-boolean v9, v7, LX/0DQt;->A0o:Z

    const/16 v3, 0x1d0

    invoke-static {v3}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "DirectShareSheetConstants.forwarding_limit_source_thread_subtype"

    invoke-virtual {v1, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "DirectShareSheetConstants.forwarding_limit_source_thread_is_group"

    invoke-virtual {v1, v3, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v16, LX/0R0z;->A00:LX/0R0z;

    iget-boolean v4, v7, LX/0DQt;->A0k:Z

    iget v3, v7, LX/0DQt;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget-object v3, v7, LX/0DQt;->A0a:Ljava/util/List;

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    move-object/from16 v21, v3

    move/from16 v22, v5

    move/from16 v23, v4

    invoke-virtual/range {v16 .. v23}, LX/0R0z;->A00(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0oAH;Ljava/lang/Integer;Ljava/util/List;IZ)Z

    move-result v3

    if-eqz v3, :cond_34

    const/16 v3, 0x3f4

    if-eq v5, v3, :cond_33

    invoke-static {v5}, LX/0fDE;->A01(I)Z

    move-result v3

    if-eqz v3, :cond_34

    :cond_33
    invoke-virtual {v2}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v12

    invoke-interface {v10}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RLy;

    iget-object v2, v2, LX/0RLy;->A01:Lcom/instagram/direct/capabilities/Capabilities;

    sget-object v13, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v6, v8, v2}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, Lcom/instagram/direct/prompts/DirectPromptTypes;->A07:Lcom/instagram/direct/prompts/DirectPromptTypes;

    move-object v9, v6

    move-object v10, v2

    move-object v14, v15

    move-object v15, v8

    invoke-static/range {v9 .. v15}, LX/0RGm;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;Lcom/instagram/direct/prompts/DirectPromptTypes;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;LX/0pip;)Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;

    move-result-object v3

    if-eqz v3, :cond_34

    const/16 v2, 0x1d7

    invoke-static {v2}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_34
    invoke-virtual {v0}, LX/0QHy;->A01()V

    return-object v0

    :cond_35
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
