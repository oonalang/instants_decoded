.class public final LX/0liR;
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

    iput p2, p0, LX/0liR;->$t:I

    iput-object p1, p0, LX/0liR;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p0

    move-object/from16 v13, p1

    move-object/from16 v12, p2

    iget v0, v6, LX/0liR;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v13, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    invoke-static {v13, v12}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v6, LX/0liR;->A00:Ljava/lang/Object;

    check-cast v0, LX/057c;

    invoke-static {v0}, LX/057c;->A07(LX/057c;)LX/0Dvp;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v13, v12}, LX/0Dvp;->A02(Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v6, LX/0liR;->A00:Ljava/lang/Object;

    check-cast v0, LX/057c;

    invoke-static {v0}, LX/057c;->A07(LX/057c;)LX/0Dvp;

    move-result-object v2

    invoke-static {v0}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v1, v0, LX/07Kp;->A11:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0}, LX/0Dvp;->A02(Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_1
    invoke-static {v13}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v12}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    if-nez v5, :cond_0

    iget-object v7, v6, LX/0liR;->A00:Ljava/lang/Object;

    check-cast v7, LX/0b3o;

    iget-object v0, v7, LX/0b3o;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810ff100365a9bL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v7, LX/0b3o;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    const-string v4, "FirstPageOnlyStrategy"

    const-string v1, "Deleted partial cache file after write failure (%d bytes)"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v0, v6, LX/0liR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b3o;

    iget-object v0, v0, LX/0b3o;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Tp0;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wto;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v2, v3, v5}, LX/0Wto;->A0B(Ljava/lang/Integer;JZ)V

    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v2

    const-string v1, "cold_start_cache_write"

    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    invoke-static {v13}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v12}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, v6, LX/0liR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b3n;

    iget-object v0, v0, LX/0b3n;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Tp0;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wto;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v2, v3, v4}, LX/0Wto;->A0B(Ljava/lang/Integer;JZ)V

    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v2

    const-string v1, "cold_start_cache_write"

    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_3
    check-cast v12, Ljava/lang/String;

    iget-object v0, v6, LX/0liR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v2, v0, LX/0C8P;->A0U:LX/0Wjd;

    const/16 v1, 0x8

    new-instance v0, LX/0oqO;

    invoke-direct {v0, v1, v2, v13}, LX/0oqO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v12, v0}, LX/0Wjd;->A02(LX/0Wjd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :pswitch_4
    invoke-static {v13}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    check-cast v12, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v6, LX/0liR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0F:LX/0R9F;

    invoke-virtual {v0, v12, v1}, LX/0R9F;->A08(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Z)V

    goto/16 :goto_4

    :pswitch_5
    check-cast v13, LX/00rH;

    check-cast v12, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0liR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0F:LX/0R9F;

    invoke-virtual {v0, v13, v12}, LX/0R9F;->A05(LX/00rH;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    goto/16 :goto_4

    :pswitch_6
    check-cast v13, Ljava/lang/Integer;

    check-cast v12, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v6, LX/0liR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0F:LX/0R9F;

    invoke-virtual {v0, v12, v13}, LX/0R9F;->A07(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Ljava/lang/Integer;)V

    goto/16 :goto_4

    :pswitch_7
    check-cast v13, LX/00rI;

    check-cast v12, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v6, LX/0liR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0F:LX/0R9F;

    invoke-virtual {v0, v13, v12}, LX/0R9F;->A06(LX/00rI;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    goto/16 :goto_4

    :pswitch_8
    check-cast v13, Ljava/lang/String;

    check-cast v12, Ljava/lang/Integer;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0liR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v3, v0, LX/0C8P;->A0O:LX/0WnR;

    iget-object v2, v3, LX/0WnR;->A00:LX/0C8P;

    invoke-virtual {v2}, LX/0C8P;->A0u()V

    invoke-virtual {v2}, LX/0C8P;->A0w()V

    const/16 v0, 0x18

    new-instance v1, LX/0oxL;

    invoke-direct {v1, v13, v0}, LX/0oxL;-><init>(Ljava/lang/String;I)V

    const/4 v14, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1}, LX/0534;->A1O(LX/0C8P;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v0, v3, LX/0WnR;->A0G:Z

    invoke-static {v2}, LX/058S;->A1C(LX/0C8P;)V

    invoke-static {v2, v14}, LX/0IQE;->A00(LX/0C8P;LX/00eC;)V

    iget-object v0, v2, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v10

    iget-object v0, v3, LX/0WnR;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06aG;

    iget-object v0, v3, LX/0WnR;->A0C:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PCR;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v10 .. v15}, LX/03zx;->A0s(LX/06aG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_9
    check-cast v13, Ljava/lang/String;

    check-cast v12, Ljava/lang/Integer;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0liR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v3, v0, LX/0C8P;->A0O:LX/0WnR;

    iget-object v2, v3, LX/0WnR;->A00:LX/0C8P;

    invoke-virtual {v2}, LX/0C8P;->A0u()V

    invoke-virtual {v2}, LX/0C8P;->A0w()V

    const/16 v0, 0x17

    new-instance v1, LX/0oxL;

    invoke-direct {v1, v13, v0}, LX/0oxL;-><init>(Ljava/lang/String;I)V

    const/4 v14, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1}, LX/0534;->A1O(LX/0C8P;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v0, v3, LX/0WnR;->A0G:Z

    invoke-static {v2}, LX/058S;->A1C(LX/0C8P;)V

    invoke-static {v2, v14}, LX/0IQE;->A00(LX/0C8P;LX/00eC;)V

    iget-object v0, v3, LX/0WnR;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PCS;

    iget-object v0, v2, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v10

    iget-object v0, v3, LX/0WnR;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06aG;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v10 .. v15}, LX/03zx;->A0r(LX/06aG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_a
    check-cast v13, LX/00eC;

    check-cast v12, Ljava/lang/Integer;

    iget-object v0, v6, LX/0liR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v3, v0, LX/0C8P;->A0O:LX/0WnR;

    iget-object v5, v3, LX/0WnR;->A00:LX/0C8P;

    invoke-virtual {v5}, LX/0C8P;->A0u()V

    invoke-virtual {v5}, LX/0C8P;->A0w()V

    iget-object v4, v5, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/05ta;->A14(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v14, 0x0

    invoke-static {v5}, LX/058S;->A0L(LX/0C8P;)LX/0G61;

    move-result-object v0

    if-eqz v1, :cond_7

    invoke-virtual {v0}, LX/0G61;->A0P()Z

    move-result v6

    invoke-static {v5}, LX/058S;->A0L(LX/0C8P;)LX/0G61;

    move-result-object v0

    invoke-virtual {v0}, LX/0G61;->A0N()Ljava/util/List;

    move-result-object v2

    const/16 v0, 0xd

    invoke-static {v5, v13, v0}, LX/0lgw;->A00(LX/0C8P;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/058S;->A0L(LX/0C8P;)LX/0G61;

    move-result-object v0

    invoke-virtual {v0}, LX/0G61;->A0P()Z

    move-result v1

    invoke-static {v5}, LX/058S;->A0L(LX/0C8P;)LX/0G61;

    move-result-object v0

    invoke-virtual {v0}, LX/0G61;->A0N()Ljava/util/List;

    move-result-object v0

    if-nez v6, :cond_1

    if-nez v1, :cond_1

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, v3, LX/0WnR;->A0G:Z

    :cond_3
    :goto_0
    invoke-static {v5}, LX/058S;->A1C(LX/0C8P;)V

    invoke-static {v5, v13}, LX/0IQE;->A00(LX/0C8P;LX/00eC;)V

    if-eqz v13, :cond_5

    iget-object v0, v3, LX/0WnR;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PCS;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    const-string v14, "text_animation_recent"

    :cond_4
    :goto_1
    invoke-static {v4}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v10

    iget-object v13, v13, LX/00eC;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0WnR;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06aG;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v10 .. v15}, LX/03zx;->A0r(LX/06aG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v4}, LX/0Xfd;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v3}, LX/0WnR;->A03()V

    goto/16 :goto_4

    :cond_6
    const-string v14, "text_animation_saved"

    goto :goto_1

    :cond_7
    iget-object v1, v0, LX/0G61;->A09:LX/00eC;

    const/16 v0, 0xe

    invoke-static {v5, v13, v0}, LX/0lgw;->A00(LX/0C8P;Ljava/lang/Object;I)V

    if-eq v1, v13, :cond_3

    iput-boolean v2, v3, LX/0WnR;->A0G:Z

    goto :goto_0

    :pswitch_b
    check-cast v13, LX/019z;

    check-cast v12, Ljava/lang/Integer;

    iget-object v3, v6, LX/0liR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C8P;

    if-eqz v13, :cond_8

    iget-object v2, v3, LX/0C8P;->A0P:LX/0TgD;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0TgD;->A00:LX/0C8P;

    invoke-static {v0}, LX/058S;->A0L(LX/0C8P;)LX/0G61;

    invoke-static {v2, v1}, LX/0TgD;->A00(LX/0TgD;LX/0I1Z;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v9, 0x0

    :cond_9
    iget-object v6, v3, LX/0C8P;->A0L:LX/0WCJ;

    iget-object v7, v6, LX/0WCJ;->A00:LX/0C8P;

    invoke-virtual {v7}, LX/0C8P;->A0u()V

    invoke-virtual {v7}, LX/0C8P;->A0w()V

    new-instance v1, LX/0IJ7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0IJ7;->A00:LX/019z;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/0C8P;->A1B(LX/0OPO;)V

    invoke-static {v7}, LX/058S;->A0L(LX/0C8P;)LX/0G61;

    move-result-object v0

    invoke-virtual {v0}, LX/0G61;->A0P()Z

    move-result v8

    const/4 v1, 0x5

    new-instance v0, LX/0lgw;

    invoke-direct {v0, v13, v1}, LX/0lgw;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    const/4 v1, 0x1

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7, v5, v0}, LX/0C8P;->A0I(LX/0C8P;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, LX/058S;->A0L(LX/0C8P;)LX/0G61;

    move-result-object v0

    invoke-virtual {v0}, LX/0G61;->A0P()Z

    move-result v4

    iget-object v2, v6, LX/0WCJ;->A06:Lkotlin/jvm/functions/Function1;

    if-nez v8, :cond_a

    const/4 v0, 0x0

    if-eqz v4, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v0, v2}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, LX/0C8P;->A0y()V

    iput-boolean v1, v7, LX/0C8P;->A1N:Z

    if-eqz v13, :cond_d

    iget-object v4, v6, LX/0WCJ;->A0D:LX/07qh;

    invoke-interface {v4}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PCS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v1, :cond_11

    const/4 v0, 0x3

    if-ne v2, v0, :cond_c

    const-string v14, "text_animation_recent"

    :cond_c
    :goto_2
    iget-object v0, v7, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v10

    iget-object v13, v13, LX/019z;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/0WCJ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06aG;

    invoke-interface {v4}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PCS;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v10 .. v15}, LX/03zx;->A0r(LX/06aG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    if-eqz v9, :cond_e

    iget-object v0, v3, LX/0C8P;->A0O:LX/0WnR;

    iput-boolean v1, v0, LX/0WnR;->A0G:Z

    :cond_e
    iget-object v0, v3, LX/0C8P;->A0M:LX/0C7v;

    invoke-virtual {v0}, LX/0C7v;->A0j()LX/0R8B;

    move-result-object v1

    if-eqz v1, :cond_f

    instance-of v0, v1, LX/0IJ4;

    if-eqz v0, :cond_10

    check-cast v1, LX/0IJ4;

    iget-boolean v0, v1, LX/0IJ4;->A09:Z

    :goto_3
    if-eqz v0, :cond_13

    :cond_f
    iget-object v0, v3, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811447000071e0L    # 3.0402000061813827E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v4, v3, LX/0C8P;->A0A:LX/0Uj4;

    iget-object v3, v4, LX/0Uj4;->A00:LX/0C8P;

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0lhU;

    invoke-direct {v0, v1, v2, v2, v2}, LX/0lhU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v5, v0}, LX/0C8P;->A0I(LX/0C8P;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/0Uj4;->A01()V

    iget-object v0, v4, LX/0Uj4;->A01:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BF6;

    invoke-static {v0, v4}, LX/0Uj4;->A00(LX/0BF6;LX/0Uj4;)V

    goto :goto_4

    :cond_10
    check-cast v1, LX/0IIh;

    iget-boolean v0, v1, LX/0IIh;->A0B:Z

    goto :goto_3

    :cond_11
    const-string v14, "text_animation_saved"

    goto :goto_2

    :pswitch_c
    check-cast v13, LX/0LZX;

    invoke-static {v12}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v4, v6, LX/0liR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C8P;

    invoke-static {v4}, LX/058S;->A0L(LX/0C8P;)LX/0G61;

    move-result-object v0

    iget v0, v0, LX/0G61;->A01:F

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v13, :cond_12

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_12

    move-object v2, v13

    :cond_12
    iget-object v1, v4, LX/0C8P;->A0U:LX/0Wjd;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Wjd;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/058S;->A1C(LX/0C8P;)V

    invoke-virtual {v4, v2}, LX/0C8P;->A1A(LX/0LZX;)V

    iput-boolean v3, v4, LX/0C8P;->A1N:Z

    iget-object v0, v4, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v3

    sget-object v2, LX/002B;->A1P:LX/002B;

    invoke-virtual {v4}, LX/0C8P;->A0j()LX/06aG;

    move-result-object v1

    invoke-static {v4}, LX/0C8P;->A08(LX/0C8P;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0Wzd;->A07(LX/06aG;LX/002B;Ljava/lang/String;)V

    :cond_13
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
