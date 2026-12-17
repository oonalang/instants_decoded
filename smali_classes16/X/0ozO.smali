.class public final LX/0ozO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0ozO;->$t:I

    iput-object p4, p0, LX/0ozO;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0ozO;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ozO;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0ozO;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    iget v0, v3, LX/0ozO;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v13, v3, LX/0ozO;->A01:Ljava/lang/Object;

    check-cast v13, LX/0Vkk;

    iget-object v12, v3, LX/0ozO;->A03:Ljava/lang/Object;

    check-cast v12, LX/0IC3;

    iget-object v2, v3, LX/0ozO;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v3, LX/0ozO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RLy;

    iget-object v15, v0, LX/0RLy;->A0M:LX/14dz;

    const/4 v11, 0x1

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-ltz v1, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CWj;

    invoke-virtual {v13}, LX/0Vkk;->Ds2()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0CWj;->A05:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/0CWj;->A06:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v10, v2, LX/0CWj;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0CWj;->A03:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v14, v2, LX/0CWj;->A04:Ljava/lang/String;

    iget-object v9, v2, LX/0CWj;->A02:Ljava/lang/Integer;

    iget-object v0, v12, LX/0IC3;->A0L:LX/0DEE;

    iget-object v8, v0, LX/0DEE;->A00:Ljava/lang/String;

    iget-object v7, v12, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {v13}, LX/0Vkk;->DNN()Ljava/lang/String;

    move-result-object v25

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v0, v12, LX/0IC3;->A07:LX/0E0i;

    iget-object v6, v0, LX/0E0i;->A02:LX/0L9j;

    iget-object v5, v12, LX/0IC3;->A0k:Ljava/lang/String;

    iget-boolean v0, v12, LX/0IC3;->A0z:Z

    if-nez v0, :cond_4

    iget-object v0, v12, LX/0IC3;->A0f:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v2, 0x0

    :cond_0
    :goto_0
    const/4 v1, 0x0

    if-eqz v10, :cond_3

    const-string v0, "channel"

    invoke-static {v10, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v11, :cond_3

    invoke-static {v15}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v12, LX/0IC3;->A0r:Ljava/lang/String;

    iget-object v3, v12, LX/0IC3;->A0H:LX/0DJ7;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0DJ7;->A05:Ljava/lang/CharSequence;

    :goto_1
    if-eqz v4, :cond_3

    if-eqz v0, :cond_3

    iget-object v11, v3, LX/0DJ7;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;

    invoke-direct {v0, v11, v1, v4, v3}, Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    move-object/from16 v20, v17

    move-object/from16 v21, v10

    move-object/from16 v22, v16

    move-object/from16 v23, v14

    move-object/from16 v24, v8

    move-object/from16 v26, v1

    move-object/from16 v27, v5

    move-object/from16 v28, v2

    move-object v14, v0

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object v12, v13

    move-object v13, v1

    invoke-virtual/range {v12 .. v28}, LX/0Vkk;->Dj5(Landroid/graphics/RectF;Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;LX/0L9j;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    move-object v0, v1

    goto :goto_2

    :cond_4
    const-string v1, "content_type"

    const/16 v0, 0xd2

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0pge;

    invoke-direct {v4, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "agent_id"

    new-instance v3, LX/0pge;

    invoke-direct {v3, v0, v8}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x136

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "4"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, v12, LX/0IC3;->A0f:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0x2f

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    check-cast v4, LX/0DzE;

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0ozO;->A03:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    iget-object v1, v3, LX/0ozO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RYn;

    if-eqz v1, :cond_1

    iget v2, v4, LX/0DzE;->A00:I

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1

    iget-object v0, v3, LX/0ozO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RNE;

    iget-object v0, v0, LX/0RNE;->A03:LX/0RGD;

    iget-object v2, v3, LX/0ozO;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v8, LX/0N2s;->A02:LX/0N2s;

    :goto_4
    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0RGD;->A01:LX/0IDB;

    const/4 v4, 0x1

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v13, 0x0

    if-eq v0, v4, :cond_7

    sget-object v5, LX/0Tzt;->A00:LX/0Tzt;

    iget-object v4, v3, LX/0IDB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v12

    iget-object v0, v1, LX/0RYn;->A01:LX/0GGH;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0GGH;->A04:Ljava/lang/String;

    iget-object v13, v0, LX/0GGH;->A03:Ljava/lang/String;

    :goto_5
    const/16 v0, 0x62e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object v9, v1

    move-object v10, v13

    move-object v6, v2

    move-object v7, v4

    invoke-virtual/range {v5 .. v12}, LX/0Tzt;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0N2s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07mo;)V

    goto/16 :goto_3

    :cond_5
    move-object v1, v13

    goto :goto_5

    :cond_6
    iget-object v0, v3, LX/0ozO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RNE;

    iget-object v0, v0, LX/0RNE;->A03:LX/0RGD;

    iget-object v2, v3, LX/0ozO;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v8, LX/0N2s;->A03:LX/0N2s;

    goto :goto_4

    :cond_7
    sget-object v6, LX/0Tzu;->A00:LX/0Tzu;

    iget-object v5, v1, LX/0RYn;->A01:LX/0GGH;

    if-eqz v5, :cond_a

    iget-object v0, v5, LX/0GGH;->A02:Ljava/lang/String;

    :goto_6
    invoke-static {v0}, LX/0Tzu;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v3, LX/0IDB;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_9

    iget-object v0, v5, LX/0GGH;->A00:LX/0GGc;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0GGc;->A06:Ljava/lang/String;

    :goto_7
    invoke-virtual {v6, v1, v0}, LX/0Tzu;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v5, :cond_8

    iget-object v13, v5, LX/0GGH;->A02:Ljava/lang/String;

    :cond_8
    invoke-static {v2, v3, v13}, LX/0IDB;->A00(Landroid/content/Context;LX/0IDB;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_9
    move-object v0, v13

    goto :goto_7

    :cond_a
    move-object v0, v13

    goto :goto_6

    :cond_b
    if-eqz v5, :cond_f

    iget-object v1, v5, LX/0GGH;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0GGH;->A04:Ljava/lang/String;

    if-eqz v1, :cond_f

    if-eqz v0, :cond_f

    iget-object v0, v5, LX/0GGH;->A00:LX/0GGc;

    iget-object v1, v0, LX/0GGc;->A06:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    :goto_8
    sget-object v26, LX/0LKS;->A05:LX/0RPZ;

    iget-object v8, v3, LX/0IDB;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    sget-object v12, LX/0LJF;->A06:LX/0LJF;

    new-instance v11, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    invoke-direct/range {v11 .. v25}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/0LJF;LX/0Y4A;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0XEB;->A00:LX/0XEB;

    if-eqz v1, :cond_d

    iget-object v10, v5, LX/0GGH;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0IDB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81169a00007a2eL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const-wide v0, 0x83169a000307b2L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string/jumbo v1, "{{contentId}}"

    invoke-static {v9, v1, v7}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v10, :cond_d

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v9, v1, v10, v7}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    :cond_c
    invoke-static {v9}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-wide v0, 0x83169a000107b0L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-wide v0, 0x83169a000207b1L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f1357bb

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    new-instance v1, LX/0OLq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0OLq;->A02:Ljava/lang/Integer;

    iput-object v11, v1, LX/0OLq;->A01:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iput-object v6, v1, LX/0OLq;->A00:LX/0NTI;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v29, LX/0LUl;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0cMz;

    invoke-direct {v0, v2, v3}, LX/0cMz;-><init>(Landroid/content/Context;LX/0IDB;)V

    move-object/from16 v27, v2

    move-object/from16 v28, v8

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-virtual/range {v26 .. v31}, LX/0RPZ;->A00(Landroid/content/Context;LX/06bz;LX/0LUl;LX/0OLq;LX/0cMz;)V

    goto/16 :goto_3

    :cond_e
    move-object v1, v13

    goto/16 :goto_8

    :cond_f
    const v0, 0x7f135dd9

    invoke-static {v2, v0, v4}, LX/0Tzt;->A00(Landroid/content/Context;IZ)V

    goto/16 :goto_3

    :pswitch_1
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ozO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0COx;

    iget-object v1, v0, LX/0COx;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v2, v3, LX/0ozO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    invoke-virtual {v2}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v5, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x70

    new-instance v0, LX/0C21;

    invoke-direct {v0, v5, v1}, LX/0C21;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v3, LX/0ozO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Zyk;

    iget-object v2, v3, LX/0ozO;->A03:Ljava/lang/Object;

    const/16 v1, 0x29

    new-instance v0, LX/0pBN;

    invoke-direct {v0, v1, v2, v5}, LX/0pBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :pswitch_2
    iget-object v0, v3, LX/0ozO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v7, v3, LX/0ozO;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Eya;

    iget-object v0, v7, LX/0Eya;->A08:LX/0Lk2;

    iget-object v4, v0, LX/0Lk2;->A01:LX/0NIg;

    if-eqz v4, :cond_10

    const-string v2, "lead_ads_reels_frontloading_form"

    const-string v1, "lead_ads_frontloading_form_text_close_button_click"

    const-string v0, "click"

    invoke-static {v4, v2, v1, v0}, LX/0NIg;->A01(LX/0NIg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    move-result-object v0

    invoke-virtual {v0}, LX/00FJ;->A1O()V

    :cond_10
    iget-object v0, v3, LX/0ozO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Uig;

    invoke-interface {v0}, LX/0Uig;->B3r()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Iva;->A00(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v6, v3, LX/0ozO;->A00:Ljava/lang/Object;

    new-instance v5, LX/06lq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v1, v7, LX/0Eya;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, "ClipsFormStyleCardMultiQuestionsComponent"

    new-instance v3, LX/09tQ;

    invoke-direct {v3, v4, v1, v0}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    const v0, 0x7f135e08

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/09tQ;->A06(Ljava/lang/String;)V

    const v0, 0x7f133c24

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0NgU;

    invoke-direct {v0, v1, v5, v7, v6}, LX/0NgU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/09tQ;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f133c25

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0AWO;

    invoke-direct {v0, v5, v1}, LX/0AWO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/09tQ;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/0ALN;

    invoke-direct {v0, v3}, LX/0ALN;-><init>(LX/09tQ;)V

    iput-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    invoke-virtual {v0, v4}, LX/0ALN;->A04(Landroid/app/Activity;)V

    goto/16 :goto_3

    :pswitch_3
    check-cast v4, LX/0R12;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0ozO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v7, v0, LX/0kdC;->A07:LX/0XG2;

    iget-object v8, v7, LX/0XG2;->A0N:LX/0dI0;

    if-eqz v8, :cond_12

    iget-object v0, v4, LX/0R12;->A02:LX/0Xwa;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    iget-boolean v0, v8, LX/0dI0;->A04:Z

    if-eqz v0, :cond_12

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fBg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0dI0;->A00(LX/0dI0;Ljava/lang/String;)V

    iget-object v0, v8, LX/0dI0;->A02:LX/0Ti7;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0Ti7;->A00:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I05;

    iget v5, v0, LX/0I05;->A00:I

    iget-object v0, v8, LX/0dI0;->A03:LX/0TFV;

    if-eqz v0, :cond_11

    const-string v1, "clips_fc_size_loaded_in_memory"

    iget-object v0, v0, LX/0TFV;->A02:LX/0Ry1;

    invoke-virtual {v0, v1, v5}, LX/0TQl;->A0B(Ljava/lang/String;I)V

    :cond_11
    iget-object v5, v8, LX/0dI0;->A03:LX/0TFV;

    if-eqz v5, :cond_12

    const/16 v0, 0x32e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0TFV;->A02:LX/0Ry1;

    invoke-virtual {v0, v1, v6}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v6, v7, LX/0XG2;->A0q:LX/0pbY;

    iget-object v7, v6, LX/0pbY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0apt;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNK;

    move-result-object v9

    iget-object v0, v4, LX/0R12;->A02:LX/0Xwa;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "reliability_first_item_source"

    invoke-virtual {v9, v0, v1}, LX/0NNK;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0NNK;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ti7;

    iget-object v0, v0, LX/0Ti7;->A00:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I05;

    iget v8, v0, LX/0I05;->A00:I

    const-string/jumbo v1, "reliability_final_cache_size_at_render"

    iget-object v0, v9, LX/0NNK;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fb;

    const v5, 0x83a1571

    invoke-virtual {v0, v5, v2, v1, v8}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    const-string v0, "RELIABILITY_FIRST_ITEM_RENDERED"

    invoke-virtual {v9, v0}, LX/0NNK;->A00(Ljava/lang/String;)V

    iget-object v0, v9, LX/0NNK;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06fb;

    const/4 v0, 0x2

    invoke-virtual {v1, v5, v0}, LX/06fb;->endAllInstancesOfMarker(IS)V

    iget-boolean v0, v6, LX/0pbY;->A05:Z

    if-eqz v0, :cond_16

    iget-boolean v0, v6, LX/0pbY;->A04:Z

    if-nez v0, :cond_13

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0pbY;->A04:Z

    iput-boolean v0, v4, LX/0R12;->A0R:Z

    :cond_13
    invoke-static {v7}, LX/0kCi;->A00(Lcom/instagram/common/session/UserSession;)LX/0pra;

    move-result-object v0

    check-cast v0, LX/0nbN;

    const/4 v8, 0x0

    iput-object v8, v0, LX/0nbN;->A00:Landroid/graphics/Bitmap;

    sget-object v11, LX/06uR;->A00:LX/04Og;

    invoke-static {v11}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v9

    iget-object v0, v4, LX/0R12;->A02:LX/0Xwa;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8109ca000938e2L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    invoke-static {v11}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    const/16 v0, 0x40e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, v10}, LX/02gq;->A03(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v5

    const-string v1, "REELS_TAB_FIRST_ITEM_RENDERED"

    iget-object v0, v5, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v5, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    invoke-static {v11}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v5

    sget-object v1, LX/02gs;->A03:LX/02gs;

    iget-object v0, v9, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v5, v0, v1, v8}, LX/02gq;->A0I(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/02gs;Ljava/lang/Long;)V

    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8109ca000138dbL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v7}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    invoke-static {v6}, LX/0pbY;->A00(LX/0pbY;)V

    :cond_15
    :goto_9
    iget-object v0, v3, LX/0ozO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v3, LX/0ozO;->A02:Ljava/lang/Object;

    check-cast v6, LX/0na6;

    iget-object v1, v3, LX/0ozO;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1d

    new-instance v7, LX/0oqN;

    invoke-direct {v7, v1, v0, v5}, LX/0oqN;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    iget-object v0, v6, LX/0na6;->A03:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    if-eqz v5, :cond_17

    invoke-virtual {v4}, LX/0R12;->A1G()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-boolean v0, v6, LX/0na6;->A04:Z

    if-nez v0, :cond_17

    invoke-static {}, LX/0QTb;->A01()Z

    move-result v0

    if-eqz v0, :cond_17

    const-wide/16 v4, 0x0

    iget-object v1, v6, LX/0na6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8209ca00af159aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_17

    iput-object v7, v6, LX/0na6;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0na6;->A00:Landroid/os/Handler;

    iget-object v0, v6, LX/0na6;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_3

    :cond_16
    iget-boolean v0, v6, LX/0pbY;->A06:Z

    if-eqz v0, :cond_15

    iget-boolean v0, v6, LX/0pbY;->A03:Z

    if-nez v0, :cond_15

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0pbY;->A03:Z

    iget-object v1, v6, LX/0pbY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0bM2;->A00(Lcom/instagram/common/session/UserSession;)LX/0mHg;

    move-result-object v0

    iget-object v0, v0, LX/0mHg;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v1}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8109ca007138feL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/02oh;->A01()LX/02ow;

    move-result-object v1

    new-instance v0, LX/0WN0;

    invoke-direct {v0, v6}, LX/0WN0;-><init>(LX/0pbY;)V

    invoke-interface {v1, v0}, LX/02ow;->GbF(LX/02wz;)V

    goto/16 :goto_9

    :cond_17
    invoke-virtual {v7}, LX/0oqN;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_4
    check-cast v4, LX/0OAT;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0ozO;->A03:Ljava/lang/Object;

    check-cast v7, LX/0IjA;

    iget-object v6, v7, LX/0IjA;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0ozO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GKi;

    iget-object v5, v0, LX/0GKi;->A05:Ljava/lang/Integer;

    iget-object v2, v3, LX/0ozO;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0ozO;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Erw;

    invoke-direct {v0, v7, v5, v2, v1}, LX/0Erw;-><init>(LX/0IjA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v0, v6}, LX/0OAT;->A00(LX/0aEs;Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_5
    check-cast v4, Ljava/util/Map;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ozO;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "incomingEffects"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0ozO;->A01:Ljava/lang/Object;

    check-cast v0, LX/00Bv;

    iget v0, v0, LX/00Bv;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "uniqueEffects"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0ozO;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fl;

    iget v0, v0, LX/05fl;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "duplicateEffects"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v3, LX/0ozO;->A02:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lis;

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/0lis;->DVZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_a
    const-string v0, "firstDuplicateId"

    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lis;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0lis;->DVZ()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0UmF;

    const-string/jumbo v2, "null"

    if-eqz v0, :cond_1a

    check-cast v1, LX/0UmF;

    iget-object v1, v1, LX/0UmF;->A00:LX/0RCR;

    :goto_b
    invoke-static {v1}, LX/0aEs;->A0R(LX/0RCR;)Ljava/util/LinkedList;

    move-result-object v0

    :goto_c
    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_19

    :cond_18
    move-object v1, v2

    :cond_19
    const-string v0, "firstDuplicateOwner"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_1a
    instance-of v0, v1, LX/0RCR;

    if-eqz v0, :cond_1b

    check-cast v1, LX/0RCR;

    goto :goto_b

    :cond_1b
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_18

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x3a

    invoke-static {v1, v1, v0}, LX/0982;->A0v(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aEs;->A0S(Ljava/lang/String;)Ljava/util/LinkedList;

    move-result-object v0

    goto :goto_c

    :cond_1c
    move-object v2, v1

    goto :goto_a

    :pswitch_6
    check-cast v4, LX/0M4a;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_21

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_22

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x5

    if-eq v1, v0, :cond_21

    new-instance v1, LX/0ubI;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_1d
    iget-object v1, v3, LX/0ozO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    const v0, 0x7f1360db

    goto :goto_d

    :cond_1e
    iget-object v2, v3, LX/0ozO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ikt;

    iget-object v0, v3, LX/0ozO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Ejg;

    iget-object v1, v0, LX/0Ejg;->A01:LX/06bz;

    iget-object v0, v3, LX/0ozO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/0Ikt;->A06(Landroid/content/Context;LX/06bz;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1f
    iget-object v2, v3, LX/0ozO;->A00:Ljava/lang/Object;

    check-cast v2, LX/04u5;

    if-eqz v2, :cond_20

    iget-object v0, v3, LX/0ozO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Ejg;

    iget-object v1, v0, LX/0Ejg;->A01:LX/06bz;

    iget-object v0, v3, LX/0ozO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/04u5;->A0J(Landroid/content/Context;LX/06bz;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_20
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    iget-object v1, v3, LX/0ozO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    const v0, 0x7f1360dc

    goto :goto_d

    :cond_22
    iget-object v1, v3, LX/0ozO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    const v0, 0x7f1360fa    # 1.9590005E38f

    :goto_d
    invoke-static {v1, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
