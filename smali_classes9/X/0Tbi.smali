.class public final LX/0Tbi;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0Tbi;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0Tbi;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0Tbi;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0Tbi;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0FqF;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p4, p0, LX/0Tbi;->$t:I

    if-eqz p4, :cond_0

    iput-object p2, p0, LX/0Tbi;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Tbi;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, LX/0Tbi;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0Tbi;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tbi;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v0, v2, LX/0Tbi;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v11

    iget-object v10, v2, LX/0Tbi;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/app/Activity;

    iget-object v9, v2, LX/0Tbi;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/0Tbi;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/hatch/IgHatchSession;

    invoke-virtual {v10}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v10}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v11, :cond_0

    invoke-static {v9}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v6

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0Qv1;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v2, v8, Lcom/instagram/hatch/IgHatchSession;->A0L:LX/07qf;

    if-eqz v11, :cond_2

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const/4 v7, 0x1

    :cond_1
    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-interface {v6, v0, v7}, LX/0oaV;->Cev(IZ)I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v1, 0x3

    cmp-long v0, v1, v3

    if-gtz v0, :cond_4

    invoke-static {v10, v9}, LX/0AKe;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto :goto_1

    :pswitch_1
    invoke-static {v1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v2, LX/0Tbi;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v1, v6}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0Tbi;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_c

    :cond_5
    invoke-interface {v1, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Tbi;->A02:Ljava/lang/Object;

    check-cast v0, LX/03dR;

    check-cast v0, LX/06WZ;

    iget-object v0, v0, LX/06WZ;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x73142bce

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v6, v3

    :cond_7
    check-cast v6, LX/04yQ;

    if-eqz v6, :cond_17

    iget-object v4, v2, LX/0Tbi;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const v0, 0x73142bce

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x5e17967

    invoke-static {v1, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v1

    new-instance v0, Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_2
    check-cast v1, LX/0UJd;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0Tbi;->A02:Ljava/lang/Object;

    check-cast v3, LX/0FFA;

    iget-object v0, v3, LX/0FFA;->A09:LX/0Uka;

    invoke-interface {v0}, LX/0Twm;->BVQ()LX/0Uez;

    move-result-object v5

    iget-object v0, v3, LX/0FFA;->A0A:LX/0Cud;

    iget-object v12, v0, LX/0Cud;->A0M:LX/0Cuj;

    iget-object v0, v0, LX/0Cud;->A0J:LX/0DHZ;

    iget-object v8, v0, LX/0DHZ;->A0I:LX/021P;

    iget-object v0, v2, LX/0Tbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qMk;

    iget v3, v0, LX/0qMk;->A00:F

    iget-object v0, v2, LX/0Tbi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qMk;

    iget v0, v0, LX/0qMk;->A00:F

    sget-object v10, LX/0Gxb;->A0y:LX/0Gxb;

    goto :goto_2

    :pswitch_3
    check-cast v1, LX/0UJd;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0Tbi;->A02:Ljava/lang/Object;

    check-cast v3, LX/0FFA;

    iget-object v0, v3, LX/0FFA;->A09:LX/0Uka;

    invoke-interface {v0}, LX/0Twm;->BVQ()LX/0Uez;

    move-result-object v5

    iget-object v0, v3, LX/0FFA;->A0A:LX/0Cud;

    iget-object v12, v0, LX/0Cud;->A0M:LX/0Cuj;

    iget-object v0, v0, LX/0Cud;->A0J:LX/0DHZ;

    iget-object v8, v0, LX/0DHZ;->A0I:LX/021P;

    iget-object v0, v2, LX/0Tbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qMk;

    iget v3, v0, LX/0qMk;->A00:F

    iget-object v0, v2, LX/0Tbi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qMk;

    iget v0, v0, LX/0qMk;->A00:F

    sget-object v10, LX/0Gxb;->A0r:LX/0Gxb;

    :goto_2
    const/4 v6, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move-object v7, v6

    move-object v9, v6

    move-object v11, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v19, v3

    move/from16 v20, v0

    move/from16 v21, v4

    invoke-interface/range {v5 .. v21}, LX/0Uez;->CXO(LX/0HHn;Lcom/instagram/api/schemas/AdLink;LX/021P;LX/0GqM;LX/0Gxb;LX/0Gga;LX/0Cuj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)Landroid/view/View$OnClickListener;

    move-result-object v2

    invoke-virtual {v1}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v2, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_11

    :pswitch_4
    check-cast v1, LX/0UJd;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v2, LX/0Tbi;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Hwj;

    iget-object v3, v8, LX/0Hwj;->A01:LX/0Uka;

    invoke-interface {v3}, LX/0Twm;->BVQ()LX/0Uez;

    move-result-object v11

    iget-object v6, v8, LX/0Hwj;->A02:LX/0Dkj;

    iget-object v5, v6, LX/0Dkj;->A0P:LX/0Cuj;

    iget-object v14, v6, LX/0Dkj;->A0M:LX/021P;

    iget-object v4, v8, LX/0Hwj;->A03:Ljava/lang/Integer;

    iget-object v3, v2, LX/0Tbi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0qMk;

    iget v3, v3, LX/0qMk;->A00:F

    iget-object v2, v2, LX/0Tbi;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qMk;

    iget v7, v2, LX/0qMk;->A00:F

    sget-object v2, LX/0GqM;->A02:Lkotlin/enums/EnumEntries;

    iget-object v2, v8, LX/0Hwj;->A00:LX/0ClC;

    iget-object v8, v2, LX/0ClC;->A04:LX/08YF;

    if-eqz v8, :cond_b

    iget-object v9, v8, LX/04yQ;->A01:LX/06cn;

    const v2, -0x392ac3ba

    invoke-interface {v9, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_3
    invoke-static {v2}, LX/0LyD;->A00(I)LX/0GqM;

    move-result-object v15

    sget-object v16, LX/0Gxb;->A0v:LX/0Gxb;

    sget-object v17, LX/0Gga;->A02:LX/0Gga;

    if-eqz v8, :cond_8

    iget-object v8, v8, LX/04yQ;->A01:LX/06cn;

    const v2, -0x392ac3ba

    invoke-interface {v8, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v10

    const v2, -0x6f7b6f5

    invoke-interface {v8, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    const/16 v8, 0x25

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v8, :cond_8

    const-string v2, "inline_pill"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    const/16 v17, 0x0

    :cond_9
    const/4 v12, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object v13, v12

    move-object/from16 v20, v4

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v25, v3

    move/from16 v26, v7

    move/from16 v27, v0

    move-object/from16 v18, v5

    invoke-interface/range {v11 .. v27}, LX/0Uez;->CXO(LX/0HHn;Lcom/instagram/api/schemas/AdLink;LX/021P;LX/0GqM;LX/0Gxb;LX/0Gga;LX/0Cuj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)Landroid/view/View$OnClickListener;

    move-result-object v4

    iget-object v5, v6, LX/0Dkj;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0Dkj;->A0G:LX/0R12;

    invoke-virtual {v2}, LX/0R12;->A0b()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0HBl;->A05:LX/0HBl;

    invoke-static {v0, v4, v5}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v1}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v1

    const v17, -0x7724523d

    sget-object v7, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A02:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    invoke-virtual {v7}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v13

    const-wide/16 v19, 0x0

    const/16 v14, 0x80

    const/4 v15, 0x6

    move/from16 v18, v0

    invoke-virtual/range {v13 .. v20}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIIIIJ)I

    move-result v18

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v6, LX/0aE4;

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0061;->A13(Ljava/lang/Object;I)LX/0odT;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v6, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aE4;

    const/16 v5, 0x37

    new-instance v0, LX/0Sib;

    invoke-direct {v0, v5, v4, v1}, LX/0Sib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v2, v12, v3, v0}, LX/0aE4;->A00(LX/0HBl;LX/0Gxb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    const v17, -0x62ab1de0

    invoke-virtual {v7}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v13

    const/16 v16, 0x2

    invoke-virtual/range {v13 .. v20}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIIIIJ)I

    goto/16 :goto_11

    :cond_a
    invoke-interface {v4, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_4

    :cond_b
    const/4 v2, 0x2

    goto/16 :goto_3

    :pswitch_5
    invoke-static {v1}, LX/01ZX;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0CtV;

    if-eqz v0, :cond_17

    check-cast v6, LX/0CtV;

    if-eqz v6, :cond_17

    iget-object v0, v2, LX/0Tbi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DTi;

    iget-object v8, v2, LX/0Tbi;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v2, LX/0Tbi;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v5, v0, LX/0DTi;->A00:LX/0UBn;

    invoke-static {v6}, LX/0LOM;->A00(LX/0CtV;)LX/0DHJ;

    sget-object v4, LX/0YD2;->A0A:LX/0YD2;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v6}, LX/0LOM;->A00(LX/0CtV;)LX/0DHJ;

    move-result-object v0

    iget-object v1, v0, LX/0DHJ;->A00:Ljava/lang/String;

    const-string v0, "tab_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BZS;

    iget-object v0, v0, LX/0BZS;->A05:Ljava/lang/Object;

    if-eq v0, v6, :cond_d

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_c
    const/4 v1, -0x1

    :cond_d
    const-string v0, "tab_index"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v5, v0, v1}, LX/0UBn;->A01(LX/0YD2;LX/0UBn;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    goto/16 :goto_9

    :pswitch_6
    invoke-static {v1}, LX/01ZX;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/0CpC;

    if-eqz v0, :cond_17

    if-eqz v7, :cond_17

    iget-object v9, v2, LX/0Tbi;->A02:Ljava/lang/Object;

    check-cast v9, LX/0UBn;

    iget-object v0, v2, LX/0Tbi;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v8, v2, LX/0Tbi;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    sget-object v6, LX/0009;->A1Q:Ljava/lang/Integer;

    sget-object v5, LX/0YD2;->A0A:LX/0YD2;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TbH;

    invoke-interface {v0}, LX/0TbH;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_f

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_e
    const/4 v1, -0x1

    :cond_f
    const-string v0, "tab_index"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v9, v5, v6, v0}, LX/0UBn;->A08(LX/0YD2;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    sget-object v0, LX/0CpC;->A02:LX/0CpC;

    if-ne v7, v0, :cond_10

    const/4 v2, 0x1

    :cond_10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto/16 :goto_10

    :pswitch_7
    invoke-static {v1}, LX/01ZX;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0DCK;

    if-eqz v0, :cond_17

    if-eqz v6, :cond_17

    iget-object v4, v2, LX/0Tbi;->A02:Ljava/lang/Object;

    check-cast v4, LX/0UBn;

    iget-object v0, v2, LX/0Tbi;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, v2, LX/0Tbi;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0009;->A1Q:Ljava/lang/Integer;

    sget-object v2, LX/0YD2;->A0A:LX/0YD2;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x0

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TbH;

    invoke-interface {v0}, LX/0TbH;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_14

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :pswitch_8
    invoke-static {v1}, LX/01ZX;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0D0z;

    if-eqz v0, :cond_17

    if-eqz v6, :cond_17

    iget-object v8, v2, LX/0Tbi;->A02:Ljava/lang/Object;

    check-cast v8, LX/0UBn;

    iget-object v0, v2, LX/0Tbi;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v7, v2, LX/0Tbi;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    sget-object v5, LX/0009;->A1Q:Ljava/lang/Integer;

    sget-object v4, LX/0YD2;->A0A:LX/0YD2;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TbH;

    invoke-interface {v0}, LX/0TbH;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_12

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_11
    const/4 v1, -0x1

    :cond_12
    const-string v0, "tab_index"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v8, v4, v5, v0}, LX/0UBn;->A08(LX/0YD2;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    :goto_9
    invoke-interface {v7, v6}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_9
    invoke-static {v1}, LX/01ZX;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0Cz8;

    if-eqz v0, :cond_17

    if-eqz v6, :cond_17

    iget-object v4, v2, LX/0Tbi;->A02:Ljava/lang/Object;

    check-cast v4, LX/0UBn;

    iget-object v0, v2, LX/0Tbi;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, v2, LX/0Tbi;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0009;->A1Q:Ljava/lang/Integer;

    sget-object v2, LX/0YD2;->A0A:LX/0YD2;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x0

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TbH;

    invoke-interface {v0}, LX/0TbH;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_14

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :pswitch_a
    invoke-static {v1}, LX/01ZX;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0DEI;

    if-eqz v0, :cond_17

    if-eqz v6, :cond_17

    iget-object v4, v2, LX/0Tbi;->A02:Ljava/lang/Object;

    check-cast v4, LX/0UBn;

    iget-object v0, v2, LX/0Tbi;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, v2, LX/0Tbi;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0009;->A1Q:Ljava/lang/Integer;

    sget-object v2, LX/0YD2;->A0A:LX/0YD2;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x0

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BZS;

    iget-object v0, v0, LX/0BZS;->A05:Ljava/lang/Object;

    if-eq v0, v6, :cond_14

    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_13
    const/4 v8, -0x1

    :cond_14
    const-string v0, "tab_index"

    invoke-virtual {v7, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0}, LX/0UBn;->A08(LX/0YD2;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    :goto_c
    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_b
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v2, LX/0Tbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FqF;

    iget-boolean v3, v0, LX/0FqF;->A00:Z

    iget-boolean v1, v0, LX/0FqF;->A01:Z

    iget-boolean v0, v0, LX/0FqF;->A03:Z

    new-instance v5, LX/0FqF;

    invoke-direct {v5, v3, v1, v0, v4}, LX/0FqF;-><init>(ZZZZ)V

    goto :goto_d

    :pswitch_c
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v2, LX/0Tbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FqF;

    iget-boolean v3, v0, LX/0FqF;->A00:Z

    iget-boolean v1, v0, LX/0FqF;->A01:Z

    iget-boolean v0, v0, LX/0FqF;->A02:Z

    new-instance v5, LX/0FqF;

    invoke-direct {v5, v3, v1, v4, v0}, LX/0FqF;-><init>(ZZZZ)V

    goto :goto_d

    :pswitch_d
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v2, LX/0Tbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FqF;

    iget-boolean v3, v0, LX/0FqF;->A00:Z

    iget-boolean v1, v0, LX/0FqF;->A03:Z

    iget-boolean v0, v0, LX/0FqF;->A02:Z

    new-instance v5, LX/0FqF;

    invoke-direct {v5, v3, v4, v1, v0}, LX/0FqF;-><init>(ZZZZ)V

    :goto_d
    iget-boolean v0, v5, LX/0FqF;->A01:Z

    if-nez v0, :cond_16

    iget-boolean v0, v5, LX/0FqF;->A03:Z

    if-nez v0, :cond_16

    iget-boolean v0, v5, LX/0FqF;->A02:Z

    if-nez v0, :cond_16

    const/4 v3, 0x0

    :goto_e
    if-eqz v3, :cond_15

    iget-object v0, v2, LX/0Tbi;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_15
    iget-object v8, v2, LX/0Tbi;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    goto :goto_12

    :cond_16
    const/4 v3, 0x1

    goto :goto_e

    :pswitch_e
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v8, v2, LX/0Tbi;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_19

    iget-object v0, v2, LX/0Tbi;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FqF;

    iget-boolean v3, v1, LX/0FqF;->A01:Z

    if-nez v3, :cond_18

    iget-boolean v0, v1, LX/0FqF;->A03:Z

    if-nez v0, :cond_18

    iget-boolean v0, v1, LX/0FqF;->A02:Z

    if-nez v0, :cond_18

    const/4 v3, 0x1

    const/4 v2, 0x1

    const/4 v1, 0x1

    :goto_f
    const/4 v0, 0x1

    new-instance v4, LX/0FqF;

    invoke-direct {v4, v0, v3, v2, v1}, LX/0FqF;-><init>(ZZZZ)V

    :goto_10
    invoke-interface {v8, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    iget-boolean v2, v1, LX/0FqF;->A03:Z

    iget-boolean v1, v1, LX/0FqF;->A02:Z

    goto :goto_f

    :cond_19
    iget-object v5, v2, LX/0Tbi;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FqF;

    const/4 v3, 0x0

    :goto_12
    iget-boolean v2, v5, LX/0FqF;->A01:Z

    iget-boolean v1, v5, LX/0FqF;->A03:Z

    iget-boolean v0, v5, LX/0FqF;->A02:Z

    new-instance v4, LX/0FqF;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0FqF;-><init>(ZZZZ)V

    goto :goto_10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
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
