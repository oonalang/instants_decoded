.class public final LX/06WD;
.super LX/0Wll;
.source ""

# interfaces
.implements LX/00ae;


# instance fields
.field public A00:J

.field public A01:Landroid/view/View;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/09lO;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:LX/00ma;

.field public A0A:LX/0oaZ;

.field public A0B:Z

.field public volatile A0C:Ljava/lang/String;


# direct methods
.method public static final A00(LX/06WD;)V
    .locals 29

    move-object/from16 v10, p0

    iget-object v9, v10, LX/06WD;->A0A:LX/0oaZ;

    if-eqz v9, :cond_2

    iget-object v0, v10, LX/06WD;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/06WD;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    iget-object v0, v10, LX/06WD;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0Jjm;

    const/4 v15, 0x0

    if-eqz v16, :cond_8

    invoke-interface/range {v16 .. v16}, LX/0pas;->D8v()Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    move-result-object v12

    :goto_0
    const/16 v14, 0x8

    if-eqz v12, :cond_1

    iget-object v1, v12, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-interface/range {v16 .. v16}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    sget-object v0, LX/0IjG;->A0r:[LX/1Lzn;

    iget-object v11, v10, LX/06WD;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0QOl;->A01(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v6

    iget-object v5, v12, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v6, LX/0IjG;->A00:LX/0oaa;

    const-string v2, "call_upsell_pill_request_id_"

    invoke-static {v2, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v15}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v6, LX/0IjG;->A00:LX/0oaa;

    const-string v3, "call_upsell_pill_dismissed_threads"

    invoke-interface {v1, v3}, LX/0oaa;->DFp(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    invoke-interface {v1, v3, v0}, LX/06do;->FnO(Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "call_upsell_pill_msg_count_"

    invoke-static {v0, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-static {v2, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    const/4 v2, 0x1

    :goto_1
    const-wide/16 v0, 0x0

    const/16 p0, 0x0

    if-eqz v2, :cond_0

    iput-boolean v4, v10, LX/06WD;->A0B:Z

    iput-wide v0, v10, LX/06WD;->A00:J

    :cond_0
    iget-object v3, v6, LX/0IjG;->A00:LX/0oaa;

    const-string v2, "call_upsell_pill_dismissed_threads"

    invoke-interface {v3, v2}, LX/0oaa;->DFp(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v11, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v2, 0x81111100056168L

    invoke-static {v13, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v3, v6, LX/0IjG;->A00:LX/0oaa;

    const-string v2, "call_upsell_pill_msg_count_"

    invoke-static {v2, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v4}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v3

    const/4 v2, 0x5

    if-lt v3, v2, :cond_3

    :cond_1
    invoke-interface {v9, v14}, LX/0oaZ;->setVisibility(I)V

    :cond_2
    return-void

    :cond_3
    invoke-interface/range {v16 .. v16}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v20

    sget-object v3, LX/07Vk;->A04:LX/07Vk;

    iget-object v2, v10, LX/06WD;->A02:LX/06ey;

    new-instance v13, LX/09sP;

    invoke-direct {v13, v2, v11, v3}, LX/09sP;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/07Vk;)V

    invoke-interface/range {v16 .. v16}, LX/0oab;->CaC()Ljava/lang/String;

    move-result-object v24

    iget-object v2, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v3, v12, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A05:Ljava/util/HashMap;

    const-string v2, "wa_phone_number"

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/String;

    if-eqz v27, :cond_6

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v8}, LX/0NbQ;->A0T(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v8}, LX/0NbQ;->A0S(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_4
    const/16 p0, 0x1

    sget-object v23, LX/0009;->A01:Ljava/lang/Integer;

    const v3, 0x7f130de2

    :goto_2
    invoke-interface {v9}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v11

    const v2, 0x7f0b064d

    invoke-virtual {v11, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v2, :cond_1

    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    new-instance v3, LX/0AUT;

    move-object/from16 v26, v5

    move-object/from16 v28, v7

    move-object/from16 v21, v13

    move-object/from16 v22, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    move-object/from16 v16, v3

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v29}, LX/0AUT;-><init>(Landroid/content/Context;LX/0oaZ;LX/0IjG;Lcom/instagram/model/direct/DirectThreadKey;LX/09sP;LX/06WD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v24, :cond_5

    iget-boolean v2, v10, LX/06WD;->A0B:Z

    if-nez v2, :cond_5

    const/4 v2, 0x1

    move-object v14, v15

    move-object/from16 v16, v23

    move-object/from16 v17, v24

    move-object/from16 v18, v25

    move-object/from16 v19, v5

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    invoke-virtual/range {v13 .. v22}, LX/09sP;->A00(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v10, LX/06WD;->A0B:Z

    :cond_5
    invoke-interface {v9, v4}, LX/0oaZ;->setVisibility(I)V

    iput-object v7, v10, LX/06WD;->A0C:Ljava/lang/String;

    iget-wide v3, v10, LX/06WD;->A00:J

    cmp-long v2, v3, v0

    if-nez v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, v10, LX/06WD;->A00:J

    return-void

    :cond_6
    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    const v3, 0x7f130de1

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_8
    move-object v12, v15

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0U(Landroid/view/View;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06WD;->A01:Landroid/view/View;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, LX/06WD;->A01:Landroid/view/View;

    iput-boolean v2, p0, LX/06WD;->A0B:Z

    const/4 v3, 0x0

    iput-object v3, p0, LX/06WD;->A0C:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/06WD;->A00:J

    invoke-static {p0}, LX/0119;->A06(LX/0Wll;)LX/00ma;

    move-result-object v1

    iget-object v0, p0, LX/06WD;->A09:LX/00ma;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    :cond_0
    iput-object v1, p0, LX/06WD;->A09:LX/00ma;

    invoke-virtual {v1, p0}, LX/00ma;->A05(LX/000E;)V

    const v0, 0x7f0b064f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2, v2}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/06WD;->A0A:LX/0oaZ;

    invoke-static {p0}, LX/06WD;->A00(LX/06WD;)V

    sget-object v2, LX/00mA;->A02:LX/00mA;

    const/16 v1, 0xa

    new-instance v0, LX/0Gah;

    invoke-direct {v0, p0, v3, v1}, LX/0Gah;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-virtual {p0, v2, v0}, LX/0Wll;->A0V(LX/00mA;LX/10AB;)V

    :cond_1
    return-void
.end method

.method public final bridge EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Ein(LX/000W;)V
    .locals 1

    iget-object v0, p0, LX/06WD;->A09:LX/00ma;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/06WD;->A01:Landroid/view/View;

    iput-object v0, p0, LX/06WD;->A0A:LX/0oaZ;

    iput-object v0, p0, LX/06WD;->A09:LX/00ma;

    return-void
.end method

.method public final bridge F99(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FIz(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FQ1(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FR6(LX/000W;)V
    .locals 0

    return-void
.end method
