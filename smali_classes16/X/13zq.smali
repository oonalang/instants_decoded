.class public final LX/13zq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public A00:LX/0ol5;

.field public A01:LX/1NA2;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v7, p1

    check-cast v7, LX/0NMX;

    const/4 v13, 0x0

    invoke-static {v7, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0NMX;->A00:LX/0HtE;

    iget-object v6, v0, LX/0NOT;->A02:LX/0gel;

    invoke-interface {v6}, LX/0gel;->COE()LX/0SHA;

    move-result-object v9

    iget-object v3, v9, LX/0SHA;->A05:Landroid/net/Uri;

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0NMX;->A00:LX/0HtE;

    iget-object v0, v0, LX/0NOT;->A02:LX/0gel;

    invoke-interface {v0}, LX/0gel;->COE()LX/0SHA;

    move-result-object v0

    iget-object v1, v0, LX/0SHA;->A05:Landroid/net/Uri;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v27, 0x1

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v6}, LX/0gel;->BZC()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0PFP;->A00(Ljava/lang/Object;)LX/0KFG;

    move-result-object v4

    if-eqz v4, :cond_16

    iget-object v2, v4, LX/0KFG;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_0
    if-eqz v2, :cond_15

    move-object v10, v2

    :goto_1
    move-object/from16 v5, p0

    iget-object v1, v5, LX/13zq;->A03:Lkotlin/jvm/functions/Function1;

    if-nez v2, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v2, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/0KFG;->A04:Ljava/lang/String;

    if-nez v3, :cond_2

    :cond_1
    const-string v3, "unified_network_layer"

    :cond_2
    invoke-interface {v6}, LX/0gel;->EJG()Z

    move-result v11

    iget-object v6, v5, LX/13zq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v13}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    invoke-interface {v10}, Lcom/instagram/common/typedurl/ImageUrl;->E5a()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v10}, Lcom/instagram/common/typedurl/ImageUrl;->CZr()Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-boolean v1, v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A08:Z

    move/from16 v0, v27

    if-ne v1, v0, :cond_14

    :cond_3
    const/16 v26, 0x1

    const-wide v0, 0x810c39000a46d0L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v25, 0x1

    if-nez v0, :cond_4

    :goto_2
    const/16 v25, 0x0

    :cond_4
    sget-object v0, LX/0kUn;->A00:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_5

    const-wide v0, 0x810c39000446cbL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v24, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v24, 0x0

    if-eqz v14, :cond_6

    const-wide v0, 0x810c39000346caL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v23, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/16 v23, 0x0

    if-eqz v14, :cond_8

    :cond_7
    const-wide v0, 0x810c39000646cdL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v22, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/16 v22, 0x0

    :cond_9
    invoke-static {v10}, LX/0Li3;->A05(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v21

    sget-object v0, LX/0RiZ;->A0J:LX/0QvQ;

    invoke-virtual {v9, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v10}, Lcom/instagram/common/typedurl/ImageUrl;->CZr()Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A05:Ljava/lang/Integer;

    :goto_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v20, 0x0

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v20, 0x1

    :cond_b
    if-eqz v21, :cond_c

    const-wide v0, 0x810c39000b46d1L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/4 v8, 0x0

    :cond_d
    iget-object v0, v7, LX/0NMX;->A00:LX/0HtE;

    invoke-static {v0}, LX/0PCQ;->A00(LX/0HtE;)Z

    move-result v19

    const-wide v0, 0x810c39001346d5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v18

    const-wide v0, 0x820c39001418dfL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v7, v0

    move/from16 v28, v7

    const-wide v0, 0x810c39002446deL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v17

    iget-object v0, v5, LX/13zq;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/02jz;

    iget-object v15, v5, LX/13zq;->A00:LX/0ol5;

    invoke-interface {v10}, Lcom/instagram/common/typedurl/ImageUrl;->C3w()Ljava/util/List;

    move-result-object v16

    new-instance v9, LX/0iBP;

    invoke-direct {v9}, LX/0iBP;-><init>()V

    new-instance v7, LX/06ky;

    invoke-direct {v7}, LX/06ky;-><init>()V

    if-eqz v20, :cond_12

    sget-object v0, LX/04xh;->A0D:LX/04xh;

    :goto_4
    iput-object v0, v7, LX/06ky;->A06:LX/04xh;

    if-eqz v11, :cond_11

    sget-object v0, LX/04ni;->A03:LX/04ni;

    :goto_5
    iput-object v0, v7, LX/06ky;->A05:LX/04ni;

    iput-object v3, v7, LX/06ky;->A0B:Ljava/lang/String;

    xor-int/lit8 v2, v11, 0x1

    if-eqz v4, :cond_e

    iget-boolean v4, v4, LX/0KFG;->A05:Z

    const/4 v0, 0x1

    if-eq v4, v0, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    sget-object v4, LX/0vgO;->A00:LX/0vgO;

    new-instance v1, LX/00EE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/00EE;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v11, v1, LX/00EE;->A05:Z

    iput-boolean v0, v1, LX/00EE;->A04:Z

    move/from16 v0, v25

    iput-boolean v0, v1, LX/00EE;->A08:Z

    move/from16 v0, v24

    iput-boolean v0, v1, LX/00EE;->A07:Z

    move/from16 v0, v23

    iput-boolean v0, v1, LX/00EE;->A02:Z

    move/from16 v0, v22

    iput-boolean v0, v1, LX/00EE;->A09:Z

    move/from16 v0, v21

    iput-boolean v0, v1, LX/00EE;->A06:Z

    iput-boolean v8, v1, LX/00EE;->A03:Z

    iput-object v4, v1, LX/00EE;->A01:Lkotlin/jvm/functions/Function1;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/06ky;->A04:LX/00EE;

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06ky;->A02(Ljava/lang/Boolean;)V

    invoke-virtual {v7}, LX/06ky;->A00()LX/06kz;

    move-result-object v11

    iget-boolean v8, v5, LX/13zq;->A06:Z

    iget-object v7, v5, LX/13zq;->A01:LX/1NA2;

    if-nez v7, :cond_10

    sget-object v7, LX/0sb5;->A00:LX/0sb5;

    :cond_10
    iget-boolean v5, v5, LX/13zq;->A05:Z

    const-string v4, "unified_network_layer"

    const/4 v0, -0x1

    invoke-static {v15, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0423;->A0w(Ljava/lang/Object;)V

    const/16 v1, 0xf

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0fny;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0fny;->A04:LX/0ol5;

    iput-object v10, v1, LX/0fny;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iput v0, v1, LX/0fny;->A00:I

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0fny;->A0C:Ljava/util/List;

    iput-object v12, v1, LX/0fny;->A09:Ljava/lang/String;

    iput-object v9, v1, LX/0fny;->A06:LX/0iBP;

    iput-object v11, v1, LX/0fny;->A03:LX/06kz;

    iput-boolean v8, v1, LX/0fny;->A0G:Z

    iput-object v14, v1, LX/0fny;->A02:LX/02jz;

    iput-boolean v2, v1, LX/0fny;->A0H:Z

    iput-object v7, v1, LX/0fny;->A05:LX/1NA2;

    iput-object v4, v1, LX/0fny;->A0A:Ljava/lang/String;

    iput-object v6, v1, LX/0fny;->A07:LX/0NuT;

    iput-boolean v5, v1, LX/0fny;->A0F:Z

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0fny;->A0I:Z

    iput-object v3, v1, LX/0fny;->A0B:Ljava/lang/String;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0fny;->A0D:Z

    move/from16 v0, v28

    iput v0, v1, LX/0fny;->A01:I

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0fny;->A0E:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_11
    sget-object v0, LX/04ni;->A04:LX/04ni;

    goto/16 :goto_5

    :cond_12
    sget-object v0, LX/04xh;->A07:LX/04xh;

    goto/16 :goto_4

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_14
    const/16 v26, 0x0

    goto/16 :goto_2

    :cond_15
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v10, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v10, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_16
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
