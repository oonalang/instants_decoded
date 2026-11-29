.class public final LX/0Ybz;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0Ybz;->$t:I

    iput-object p1, p0, LX/0Ybz;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 3

    iget v1, p0, LX/0Ybz;->$t:I

    iget-object v2, p0, LX/0Ybz;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v1, 0x6

    :goto_0
    new-instance v0, LX/0Ybz;

    invoke-direct {v0, v2, p2, v1}, LX/0Ybz;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v0

    :cond_0
    const/4 v1, 0x5

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    goto :goto_0

    :cond_2
    const/4 v1, 0x3

    goto :goto_0

    :cond_3
    const/4 v1, 0x2

    goto :goto_0

    :cond_4
    const/4 v1, 0x1

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0Ybz;->$t:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const/4 v0, 0x5

    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Ybz;->A00:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x6

    :cond_0
    :goto_0
    new-instance v2, LX/0Ybz;

    invoke-direct {v2, v1, p2, v0}, LX/0Ybz;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0Ybz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_1
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Ybz;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Ybz;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    check-cast p2, LX/0faJ;

    iget-object v0, p0, LX/0Ybz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PRb;

    if-eqz p2, :cond_4

    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0PRb;->A0J()V

    return-object v1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0Ybz;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ybz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HMe;

    iget-object v1, v2, LX/0HMe;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0HMe;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0LjI;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04og;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, v2, v0}, LX/0F3n;->A00(LX/06mp;Ljava/lang/Object;I)V

    const v0, 0x2b745478

    invoke-static {v1, v0}, LX/06ev;->A04(LX/06ex;I)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, p0, LX/0Ybz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HHf;

    iget-object v0, v2, LX/0HHf;->A0R:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0HHf;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0HHf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QFK;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00BM;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Ybz;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HDh;

    iget-object v3, v6, LX/0HDh;->A04:LX/06jf;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/06jf;->A01:LX/0a5l;

    const-string v0, "translate_stickers"

    invoke-interface {v1, v0}, LX/0a5l;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0HDh;->A08:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/16 v1, 0x16

    new-instance v0, LX/0uAz;

    invoke-direct {v0, v6, v1}, LX/0uAz;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v7

    const/16 v1, 0x15

    new-instance v0, LX/0uAz;

    invoke-direct {v0, v6, v1}, LX/0uAz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v5

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0MD2;->A00(LX/06jf;Z)V

    iget-object v4, v6, LX/0HDh;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BxK;

    iget-boolean v0, v6, LX/0HDh;->A0E:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v7}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_5

    :cond_4
    const/4 v3, 0x1

    :cond_5
    iget-boolean v0, v6, LX/0HDh;->A0E:Z

    if-eqz v0, :cond_7

    invoke-virtual {v7}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v6}, LX/0HDh;->A02(LX/0HDh;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    :cond_6
    :goto_3
    iget-boolean v2, v2, LX/0BxK;->A02:Z

    new-instance v0, LX/0BxK;

    invoke-direct {v0, v1, v3, v2}, LX/0BxK;-><init>(ZZZ)V

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    iget-boolean v0, v6, LX/0HDh;->A0F:Z

    if-eqz v0, :cond_8

    invoke-virtual {v5}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_8
    invoke-static {v6}, LX/0HDh;->A02(LX/0HDh;)Z

    move-result v1

    goto :goto_3

    :cond_9
    iget-boolean v0, v6, LX/0HDh;->A0F:Z

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_a
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ybz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HDI;

    iget-object v2, v0, LX/0HDI;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0HDI;->A01:LX/06lm;

    iget-object v6, v0, LX/0HDI;->A05:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v5, "impression"

    move-object v4, v3

    invoke-static/range {v1 .. v6}, LX/0WwL;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ybz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PRb;

    invoke-virtual {v0}, LX/0PRb;->A0J()V

    goto/16 :goto_0

    :cond_c
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ybz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EX2;

    invoke-static {v0}, LX/0EX2;->A06(LX/0EX2;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0r(Z)V

    goto/16 :goto_0

    :cond_d
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ybz;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0OVG;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    return-object v3
.end method
