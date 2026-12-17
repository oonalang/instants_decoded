.class public final LX/0RKC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/0DNV;LX/0RKC;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;
    .locals 42

    const/16 v17, 0x0

    const v1, 0x3edfa479

    move-object/from16 v0, p0

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v1}, LX/06cn;->Fqk(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_15

    invoke-static {v0}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v6, 0x0

    :cond_0
    move-object/from16 v2, p1

    iget-object v2, v2, LX/0RKC;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x81068800682230L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v14

    const-string v15, ""

    if-nez v14, :cond_1

    move-object v14, v15

    :cond_1
    const v2, 0x5d541c6e

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    move-object v15, v2

    :cond_2
    invoke-static {v0}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v8

    const v2, 0x5d50723d

    invoke-interface {v0, v2}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v5, :cond_13

    if-eqz v6, :cond_12

    const v3, 0x3c165290

    invoke-interface {v1, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    :cond_3
    const v3, -0x279c93cb    # -1.00021554E15f

    invoke-static {v1, v2, v3}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v26

    const v3, 0x6d5bcf22

    invoke-interface {v1, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    :goto_0
    if-eqz v5, :cond_11

    if-eqz v6, :cond_10

    const v3, -0x19fc7aa8

    invoke-interface {v1, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    const v3, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v1, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_10

    :cond_5
    const/16 v28, 0x1

    :goto_1
    const/16 v3, 0x132

    invoke-static {v3}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v4

    const v3, -0x914e47a

    invoke-static {v0, v4, v3}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v29

    if-eqz v6, :cond_f

    const v3, 0x32aea8da

    invoke-interface {v1, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_2
    if-eqz v5, :cond_e

    if-eqz v6, :cond_d

    const v3, 0x7c15d4bb

    invoke-interface {v1, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30

    :goto_3
    const v3, -0x702aeccb

    invoke-static {v0, v2, v3}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v31

    const v3, 0x4231e12c

    invoke-static {v0, v3}, LX/013P;->A08(LX/06cn;I)I

    move-result v21

    const v3, 0x428f6884

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    const/16 v3, 0x11f

    invoke-static {v0, v3}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v7

    const v3, -0x27f57c32

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    :goto_4
    const v3, -0x1cd24c33

    invoke-static {v0, v3}, LX/013P;->A08(LX/06cn;I)I

    move-result v22

    const v3, -0x3a8ac6ab

    invoke-static {v0, v2, v3}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v32

    const v3, -0x19675aa7

    invoke-interface {v0, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v33

    const v3, 0x12ef198

    invoke-interface {v0, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v23

    const/16 v3, 0x25d

    invoke-static {v0, v3}, LX/0119;->A1U(LX/06cn;I)Z

    move-result v34

    const v3, 0x410e120c

    invoke-interface {v0, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, LX/02ck;->A00(I)LX/02cl;

    move-result-object v3

    iget v3, v3, LX/02cl;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_5
    const v3, 0x52905f0e

    invoke-static {v0, v2, v3}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v35

    if-eqz v6, :cond_a

    const v3, 0xe738b18

    invoke-static {v1, v2, v3}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v36

    :goto_6
    const v3, 0x5f7c5f20

    invoke-interface {v0, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v37

    const/16 v4, 0xa2

    new-instance v3, LX/0otO;

    invoke-direct {v3, v4}, LX/0otO;-><init>(I)V

    const v4, 0x48d5bd13

    invoke-static {v0, v3, v4}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v38

    const v3, -0x41d1e6a3

    invoke-interface {v0, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v39

    const v3, 0x42586915

    invoke-static {v0, v2, v3}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v3

    if-nez v3, :cond_6

    sget-object v4, LX/0L2k;->A07:LX/0L2k;

    const v3, -0x7e1b3f55

    invoke-interface {v0, v4, v3}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    sget-object v3, LX/0L2k;->A06:LX/0L2k;

    const/16 v40, 0x0

    if-ne v4, v3, :cond_7

    :cond_6
    const/16 v40, 0x1

    :cond_7
    const v3, -0x4f81821

    invoke-interface {v0, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v41

    const v3, 0x206f7a66

    invoke-interface {v0, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_9

    const v4, -0x12467952

    invoke-interface {v3, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    :goto_7
    if-eqz v6, :cond_8

    const v3, -0x3757194b

    invoke-static {v1, v2, v3}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result p0

    :goto_8
    sget-object v2, LX/0MU8;->A05:LX/0MU8;

    const v1, -0x2492b049

    invoke-interface {v0, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0MU8;->A03:LX/0MU8;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    new-instance v6, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    invoke-direct/range {v6 .. v43}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/0MY0;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZZZZZZZZZZZZZZZZZ)V

    return-object v6

    :cond_8
    const/16 p0, 0x0

    goto :goto_8

    :cond_9
    const/16 v18, 0x0

    goto :goto_7

    :cond_a
    const/16 v36, 0x0

    goto/16 :goto_6

    :cond_b
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_c
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_d
    const/16 v30, 0x0

    goto/16 :goto_3

    :cond_e
    const/16 v3, 0x133

    invoke-static {v3}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v4

    const v3, 0x7c15d4bb

    invoke-static {v0, v4, v3}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v30

    goto/16 :goto_3

    :cond_f
    move-object/from16 v9, v17

    goto/16 :goto_2

    :cond_10
    const/16 v28, 0x0

    goto/16 :goto_1

    :cond_11
    const/16 v3, 0x6a

    new-instance v4, LX/0osz;

    invoke-direct {v4, v3}, LX/0osz;-><init>(I)V

    const v3, -0x68e4afbb

    invoke-static {v0, v4, v3}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v28

    goto/16 :goto_1

    :cond_12
    const/16 v25, 0x0

    goto :goto_9

    :cond_13
    const/16 v3, 0x123

    invoke-static {v3}, LX/0254;->A0u(I)LX/0otB;

    move-result-object v4

    const v3, 0x3c165290

    invoke-static {v0, v4, v3}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v25

    :goto_9
    if-nez v6, :cond_3

    const/16 v26, 0x0

    :cond_14
    const/16 v27, 0x1

    goto/16 :goto_0

    :cond_15
    return-object v17
.end method
