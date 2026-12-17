.class public final LX/0thA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public A00:LX/0opx;

.field public A01:LX/0yyn;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v7, p1

    check-cast v7, LX/0bxJ;

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0bxJ;->A00:LX/0W7L;

    iget-object v6, v0, LX/0dfZ;->A02:LX/15fz;

    invoke-interface {v6}, LX/15fz;->C5h()LX/0mzP;

    move-result-object v10

    iget-object v3, v10, LX/0mzP;->A05:Landroid/net/Uri;

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0bxJ;->A00:LX/0W7L;

    invoke-virtual {v0}, LX/0dfZ;->A00()Landroid/net/Uri;

    move-result-object v1

    const/4 v11, 0x1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v6}, LX/15fz;->BFs()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0fRn;->A00(Ljava/lang/Object;)LX/0ZGr;

    move-result-object v4

    if-eqz v4, :cond_18

    iget-object v2, v4, LX/0ZGr;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_0
    if-eqz v2, :cond_17

    move-object/from16 v16, v2

    :goto_1
    move-object/from16 v5, p0

    iget-object v1, v5, LX/0thA;->A03:Lkotlin/jvm/functions/Function1;

    if-nez v2, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    :cond_0
    invoke-static {v2, v1}, LX/0C23;->A0v(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v27

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/0ZGr;->A04:Ljava/lang/String;

    if-nez v3, :cond_2

    :cond_1
    const-string v3, "unified_network_layer"

    :cond_2
    invoke-interface {v6}, LX/15fz;->E3w()Z

    move-result v26

    iget-object v6, v5, LX/0thA;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Lcom/instagram/common/typedurl/ImageUrl;->Dq8()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface/range {v16 .. v16}, Lcom/instagram/common/typedurl/ImageUrl;->CHh()Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-boolean v0, v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A08:Z

    if-ne v0, v11, :cond_16

    :cond_3
    const/16 v25, 0x1

    const-wide v0, 0x810c28000a460eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v24, 0x1

    if-nez v0, :cond_4

    :goto_2
    const/16 v24, 0x0

    :cond_4
    sget-object v0, LX/0lEB;->A00:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5

    const-wide v0, 0x810c2800044609L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v23, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v23, 0x0

    if-eqz v12, :cond_6

    const-wide v0, 0x810c2800034608L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v22, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/16 v22, 0x0

    if-eqz v12, :cond_8

    :cond_7
    const-wide v0, 0x810c280006460bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v21, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/16 v21, 0x0

    :cond_9
    invoke-static/range {v16 .. v16}, LX/0nNC;->A05(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v20

    sget-object v0, LX/0lxH;->A0J:LX/0jFp;

    invoke-virtual {v10, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface/range {v16 .. v16}, Lcom/instagram/common/typedurl/ImageUrl;->CHh()Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v1, v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A05:Ljava/lang/Integer;

    :goto_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v19, 0x0

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v19, 0x1

    :cond_b
    if-eqz v20, :cond_c

    const-wide v0, 0x810c28000b460fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/4 v9, 0x0

    :cond_d
    iget-object v0, v7, LX/0bxJ;->A00:LX/0W7L;

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0dfZ;->A02:LX/15fz;

    invoke-interface {v7}, LX/15fz;->Dzc()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, LX/15fz;->C5c()LX/01rz;

    move-result-object v0

    iget-object v1, v0, LX/01rz;->A0J:LX/11yN;

    if-eqz v1, :cond_e

    invoke-interface {v7}, LX/15fz;->C5h()LX/0mzP;

    move-result-object v0

    invoke-interface {v1, v0}, LX/11yN;->AkQ(LX/0mzP;)Z

    move-result v0

    const/4 v7, 0x1

    if-eq v0, v11, :cond_f

    :cond_e
    const/4 v7, 0x0

    :cond_f
    const-wide v0, 0x810c2800134613L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v18

    const-wide v0, 0x820c2800141895L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v10, v0

    move/from16 v28, v10

    const-wide v0, 0x810c280024461cL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v17

    iget-object v0, v5, LX/0thA;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/02jz;

    iget-object v14, v5, LX/0thA;->A00:LX/0opx;

    invoke-interface/range {v16 .. v16}, Lcom/instagram/common/typedurl/ImageUrl;->Bl7()Ljava/util/List;

    move-result-object v13

    new-instance v12, LX/0iiv;

    invoke-direct {v12}, LX/0iiv;-><init>()V

    new-instance v10, LX/06kr;

    invoke-direct {v10}, LX/06kr;-><init>()V

    if-eqz v19, :cond_14

    sget-object v0, LX/04xg;->A0D:LX/04xg;

    :goto_4
    iput-object v0, v10, LX/06kr;->A06:LX/04xg;

    if-eqz v26, :cond_13

    sget-object v0, LX/04nh;->A03:LX/04nh;

    :goto_5
    iput-object v0, v10, LX/06kr;->A05:LX/04nh;

    iput-object v3, v10, LX/06kr;->A0B:Ljava/lang/String;

    xor-int/lit8 v2, v26, 0x1

    if-eqz v4, :cond_10

    iget-boolean v1, v4, LX/0ZGr;->A05:Z

    const/4 v0, 0x1

    if-eq v1, v11, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    sget-object v4, LX/0vcN;->A00:LX/0vcN;

    new-instance v1, LX/00EB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, v16

    iput-object v11, v1, LX/00EB;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v11, v26

    iput-boolean v11, v1, LX/00EB;->A05:Z

    iput-boolean v0, v1, LX/00EB;->A04:Z

    move/from16 v0, v24

    iput-boolean v0, v1, LX/00EB;->A08:Z

    move/from16 v0, v23

    iput-boolean v0, v1, LX/00EB;->A07:Z

    move/from16 v0, v22

    iput-boolean v0, v1, LX/00EB;->A02:Z

    move/from16 v0, v21

    iput-boolean v0, v1, LX/00EB;->A09:Z

    move/from16 v0, v20

    iput-boolean v0, v1, LX/00EB;->A06:Z

    iput-boolean v9, v1, LX/00EB;->A03:Z

    iput-object v4, v1, LX/00EB;->A01:Lkotlin/jvm/functions/Function1;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/06kr;->A04:LX/00EB;

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/06kr;->A02(Ljava/lang/Boolean;)V

    invoke-virtual {v10}, LX/06kr;->A00()LX/06ks;

    move-result-object v11

    iget-boolean v10, v5, LX/0thA;->A06:Z

    iget-object v9, v5, LX/0thA;->A01:LX/0yyn;

    if-nez v9, :cond_12

    sget-object v9, LX/0oq8;->A00:LX/0oq8;

    :cond_12
    iget-boolean v5, v5, LX/0thA;->A05:Z

    const-string v4, "unified_network_layer"

    const/4 v0, -0x1

    invoke-static {v14, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v27 .. v27}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/16 v1, 0xf

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0dJ2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0dJ2;->A04:LX/0opx;

    move-object/from16 v8, v16

    iput-object v8, v1, LX/0dJ2;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iput v0, v1, LX/0dJ2;->A00:I

    iput-object v13, v1, LX/0dJ2;->A0C:Ljava/util/List;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0dJ2;->A09:Ljava/lang/String;

    iput-object v12, v1, LX/0dJ2;->A06:LX/0iiv;

    iput-object v11, v1, LX/0dJ2;->A03:LX/06ks;

    iput-boolean v10, v1, LX/0dJ2;->A0G:Z

    iput-object v15, v1, LX/0dJ2;->A02:LX/02jz;

    iput-boolean v2, v1, LX/0dJ2;->A0H:Z

    iput-object v9, v1, LX/0dJ2;->A05:LX/0yyn;

    iput-object v4, v1, LX/0dJ2;->A0A:Ljava/lang/String;

    iput-object v6, v1, LX/0dJ2;->A07:LX/08fd;

    iput-boolean v5, v1, LX/0dJ2;->A0F:Z

    iput-boolean v7, v1, LX/0dJ2;->A0I:Z

    iput-object v3, v1, LX/0dJ2;->A0B:Ljava/lang/String;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0dJ2;->A0D:Z

    move/from16 v0, v28

    iput v0, v1, LX/0dJ2;->A01:I

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0dJ2;->A0E:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_13
    sget-object v0, LX/04nh;->A04:LX/04nh;

    goto/16 :goto_5

    :cond_14
    sget-object v0, LX/04xg;->A07:LX/04xg;

    goto/16 :goto_4

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_16
    const/16 v25, 0x0

    goto/16 :goto_2

    :cond_17
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v16

    goto/16 :goto_1

    :cond_18
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
