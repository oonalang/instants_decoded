.class public final LX/0Vsl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nkA;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0pip;

.field public A03:LX/0pip;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final GTQ(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Z)V
    .locals 9

    move-object v6, p3

    if-nez p3, :cond_0

    if-eqz p6, :cond_0

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {p0, p4, v0}, LX/0Vsl;->GTR(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;)V

    return-void

    :cond_0
    const v0, 0x2804a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RB4;

    iget-object v5, p0, LX/0Vsl;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Vsl;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/0Vsl;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0573;

    sget-object v3, LX/03vh;->A5O:LX/03vh;

    const/16 v0, 0x93b

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v8

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v8}, LX/0RB4;->A00(Landroid/app/Activity;LX/03vh;Lcom/instagram/api/schemas/GenAIToolInfoDict;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0573;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final GTR(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;)V
    .locals 9

    iget-object v1, p0, LX/0Vsl;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0Vsl;->A02:LX/0pip;

    iget-object v0, p0, LX/0Vsl;->A03:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RLy;

    iget-object v2, v0, LX/0RLy;->A01:Lcom/instagram/direct/capabilities/Capabilities;

    invoke-static {v1, v7, v2}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/direct/prompts/DirectPromptTypes;->A07:Lcom/instagram/direct/prompts/DirectPromptTypes;

    const/4 v6, 0x0

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v1 .. v7}, LX/0RGm;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;Lcom/instagram/direct/prompts/DirectPromptTypes;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;LX/0pip;)Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;

    move-result-object v5

    if-eqz v5, :cond_0

    const v0, 0x2804a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RB4;

    iget-object v3, p0, LX/0Vsl;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/0Vsl;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0573;

    move-object v4, v1

    move-object v8, v6

    invoke-virtual/range {v2 .. v8}, LX/0RB4;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;Lcom/instagram/hallpass/model/HallPassViewModel;LX/0573;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GTU(LX/0CNS;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;)V
    .locals 9

    iget-object v1, p0, LX/0Vsl;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0Vsl;->A02:LX/0pip;

    iget-object v0, p0, LX/0Vsl;->A03:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RLy;

    iget-object v2, v0, LX/0RLy;->A01:Lcom/instagram/direct/capabilities/Capabilities;

    const/4 v6, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0CNS;->A02:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0QOx;->A01(Ljava/lang/String;)Lcom/instagram/direct/prompts/DirectPromptTypes;

    move-result-object v3

    if-eqz p1, :cond_0

    iget-object v6, p1, LX/0CNS;->A01:Ljava/lang/String;

    :cond_0
    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v1 .. v7}, LX/0RGm;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;Lcom/instagram/direct/prompts/DirectPromptTypes;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;LX/0pip;)Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;

    move-result-object v5

    if-eqz v5, :cond_1

    const v0, 0x2804a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RB4;

    iget-object v3, p0, LX/0Vsl;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/0Vsl;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0573;

    const/4 v6, 0x0

    move-object v4, v1

    move-object v8, v6

    invoke-virtual/range {v2 .. v8}, LX/0RB4;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;Lcom/instagram/hallpass/model/HallPassViewModel;LX/0573;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v6

    goto :goto_0
.end method
