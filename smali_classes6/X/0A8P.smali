.class public final LX/0A8P;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0A8P;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A8P;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0A8P;->A00:LX/0A8P;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/view/View;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0nob;LX/0N9h;LX/0oab;)Z
    .locals 30

    const/4 v6, 0x0

    const/4 v11, 0x1

    move-object/from16 v17, p7

    invoke-interface/range {v17 .. v17}, LX/0oab;->D8v()Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    invoke-interface/range {v17 .. v17}, LX/0oab;->C80()I

    move-result v0

    if-nez v0, :cond_6

    invoke-interface/range {v17 .. v17}, LX/0oab;->ByU()Z

    move-result v0

    if-nez v0, :cond_6

    move-object/from16 v10, p2

    invoke-static {v10}, LX/010p;->A04(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_6

    move-object/from16 v15, p4

    invoke-static {v15, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81111000016164L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v17 .. v17}, LX/0oab;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v0

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0IjG;->A00:LX/0oaa;

    const-string v0, "consumer_wa_upsell_dismissed_threads"

    invoke-interface {v1, v0}, LX/0oaa;->DFp(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    sget-object v0, LX/07Vk;->A06:LX/07Vk;

    new-instance v4, LX/09sP;

    move-object/from16 v1, p3

    invoke-direct {v4, v1, v15, v0}, LX/09sP;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/07Vk;)V

    invoke-interface/range {v17 .. v17}, LX/0oab;->CaC()Ljava/lang/String;

    move-result-object v19

    iget-object v3, v15, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface/range {v17 .. v17}, LX/0oab;->D8v()Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A03:Ljava/lang/String;

    :goto_0
    invoke-interface/range {v17 .. v17}, LX/0oab;->D8v()Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A05:Ljava/util/HashMap;

    if-eqz v1, :cond_6

    const-string v0, "variant"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_6

    const-string v0, "wa_deeplink"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    if-eqz v22, :cond_6

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v15, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-string v8, "calling_intent"

    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "slow_response"

    if-eqz v0, :cond_4

    const-wide v0, 0x81111000036165L

    :goto_1
    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v17 .. v17}, LX/0oab;->CaB()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    const v0, 0x7f0b0d37

    invoke-static {v10, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v14

    const v0, 0x7f0b0d38

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/banner/IgdsBanner;

    if-eqz v1, :cond_6

    move-object/from16 v0, p6

    iget v10, v0, LX/0N9h;->A01:I

    const v0, 0x2dff8d27

    invoke-static {v1, v10, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v10, 0x7f131a5d

    :goto_2
    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v7, 0x7f131a5e

    :goto_3
    move-object/from16 v13, p1

    invoke-static {v13, v5, v10}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/010p;->A1U(Lcom/instagram/igds/components/banner/IgdsBanner;Ljava/lang/CharSequence;Z)V

    const v0, 0x7f080af1

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setIcon(I)V

    invoke-virtual {v13, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setAction(Ljava/lang/CharSequence;)V

    new-instance v12, LX/0Cdl;

    move-object/from16 v16, p5

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v18, v4

    invoke-direct/range {v12 .. v22}, LX/0Cdl;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0nob;LX/0oab;LX/09sP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v12, v1, Lcom/instagram/igds/components/banner/IgdsBanner;->A00:LX/0Iyo;

    if-eqz v19, :cond_1

    const/16 v21, 0x0

    move-object/from16 v20, v4

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v19

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    invoke-virtual/range {v20 .. v29}, LX/09sP;->A00(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface/range {v16 .. v16}, LX/0nob;->F7G()V

    return v11

    :cond_2
    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v7, 0x7f131a60

    goto :goto_3

    :cond_3
    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v10, 0x7f131a5f

    goto :goto_2

    :cond_4
    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide v0, 0x81111000046166L

    goto/16 :goto_1

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_6
    return v6
.end method
