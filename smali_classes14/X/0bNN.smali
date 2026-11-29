.class public final LX/0bNN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lno;


# instance fields
.field public final synthetic A00:LX/0ZFO;


# direct methods
.method public constructor <init>(LX/0ZFO;)V
    .locals 0

    iput-object p1, p0, LX/0bNN;->A00:LX/0ZFO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/01A7;LX/0bMz;LX/06cp;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    const-string v0, "inform_module_id"

    invoke-virtual {p0, v0, p3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "inform_module_name"

    invoke-virtual {p0, v0, p4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x69b36d4c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_button_name"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x681fa849

    invoke-interface {p2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_token"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final FB5(LX/0F1f;LX/0F1q;)V
    .locals 9

    const/4 v4, 0x0

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0bNN;->A00:LX/0ZFO;

    iget-object v0, v3, LX/0ZFO;->A03:LX/0K8y;

    iget-object v0, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0aIV;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0ZFO;->A03:LX/0K8y;

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    iget-object v5, v0, LX/0C8P;->A0c:LX/0M2V;

    iget-object v1, v5, LX/0M2V;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0M2V;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fb;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    iget-object v1, p2, LX/0bMz;->A01:LX/06cp;

    const v0, 0x2c92b7b1

    invoke-static {v1, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v8

    const/4 v6, 0x0

    const-string v0, "instagram_inform_module_action_button_click"

    invoke-static {v2, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x34c

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v7

    const v0, 0x5ba8acdc

    invoke-interface {v8, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "null"

    :cond_0
    const v0, 0x142fe52c

    invoke-interface {v8, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "category_id"

    invoke-virtual {v7, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "category_name"

    invoke-virtual {v7, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, p1, v8, v0, v1}, LX/0bNN;->A00(LX/01A7;LX/0bMz;LX/06cp;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v7, v5}, LX/0M2V;->A01(LX/00FL;LX/0M2V;)V

    :cond_1
    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x5e625c63

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v0, v4}, LX/0M2V;->A00(LX/0GVd;LX/0M2V;Ljava/lang/String;Z)LX/0Q4s;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0ZFO;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object v0, v3, LX/0ZFO;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06et;

    iget-object v1, p2, LX/0bMz;->A01:LX/06cp;

    const v0, 0x2c92b7b1

    invoke-static {v1, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v7

    const/4 v5, 0x0

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "instagram_inform_module_action_button_click"

    invoke-static {v2, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x34c

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v6

    const v0, 0x5ba8acdc

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v2, "null"

    :cond_4
    const v0, 0x142fe52c

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "category_id"

    invoke-virtual {v6, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "category_name"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, p1, v7, v0, v1}, LX/0bNN;->A00(LX/01A7;LX/0bMz;LX/06cp;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v6, v3}, LX/0ZFO;->A01(LX/00FL;LX/0ZFO;)V

    :cond_5
    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x5e625c63

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0, v4}, LX/0ZFO;->A02(LX/0GVd;Ljava/lang/String;Z)V

    return-void
.end method

.method public final FRY(LX/0F1q;)V
    .locals 7

    const/4 v5, 0x0

    iget-object v4, p0, LX/0bNN;->A00:LX/0ZFO;

    iget-object v0, v4, LX/0ZFO;->A03:LX/0K8y;

    iget-object v0, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0aIV;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0ZFO;->A03:LX/0K8y;

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    iget-object v3, v0, LX/0C8P;->A0c:LX/0M2V;

    iget-object v6, p1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x379d010

    invoke-interface {v6, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0FwA;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v0}, LX/0FwA;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x5e625c63

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v6}, LX/0GVd;->A00(LX/06cp;)LX/0GVd;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, v0}, LX/0M2V;->A00(LX/0GVd;LX/0M2V;Ljava/lang/String;Z)LX/0Q4s;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0ZFO;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-string v0, "action key should not be null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, p1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x379d010

    invoke-interface {v3, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0FwA;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v0}, LX/0FwA;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x5e625c63

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v3}, LX/0GVd;->A00(LX/06cp;)LX/0GVd;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v2, v0}, LX/0ZFO;->A02(LX/0GVd;Ljava/lang/String;Z)V

    return-void

    :cond_3
    const-string v0, "action key should not be null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FaJ(LX/0F1q;)V
    .locals 5

    iget-object v4, p0, LX/0bNN;->A00:LX/0ZFO;

    iget-object v0, v4, LX/0ZFO;->A03:LX/0K8y;

    iget-object v0, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0aIV;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0ZFO;->A03:LX/0K8y;

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    iget-object v4, v0, LX/0C8P;->A0c:LX/0M2V;

    iget-object v1, v4, LX/0M2V;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0M2V;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fb;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v3

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x2c92b7b1

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    invoke-static {v3}, LX/00FL;->A0x(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0898;->A0W(LX/01A7;LX/06cp;)V

    invoke-static {v1, v4}, LX/0M2V;->A01(LX/00FL;LX/0M2V;)V

    :cond_0
    iget-object v0, v4, LX/0M2V;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, v4, LX/0ZFO;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06et;

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x2c92b7b1

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    invoke-static {v3}, LX/00FL;->A0x(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, LX/0898;->A0W(LX/01A7;LX/06cp;)V

    invoke-static {v1, v4}, LX/0ZFO;->A01(LX/00FL;LX/0ZFO;)V

    :cond_2
    iget-object v0, v4, LX/0ZFO;->A03:LX/0K8y;

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A1U()V

    return-void
.end method

.method public final Fo7(LX/0F1q;)V
    .locals 1

    iget-object v0, p0, LX/0bNN;->A00:LX/0ZFO;

    iget-object v0, v0, LX/0ZFO;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Gj9(LX/0F1q;)Z
    .locals 1

    iget-object v0, p0, LX/0bNN;->A00:LX/0ZFO;

    iget-object v0, v0, LX/0ZFO;->A03:LX/0K8y;

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A27()Z

    move-result v0

    return v0
.end method
