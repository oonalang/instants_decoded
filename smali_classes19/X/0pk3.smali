.class public final LX/0pk3;
.super LX/0C3F;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0pk3;->$t:I

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const-class v4, LX/0rgv;

    const-string/jumbo v6, "onXpostContinuityReplyMenuAction(Lcom/instagram/comments/mvvm/data/model/XpostContinuityReplyMenuAction;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string/jumbo v5, "onXpostContinuityReplyMenuAction"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C3F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0Lth;

    const-string/jumbo v6, "onRuleEnabledChanged(Ljava/lang/String;Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string/jumbo v5, "onRuleEnabledChanged"

    goto :goto_0

    :cond_1
    const-class v4, LX/0Lth;

    const-string/jumbo v6, "onKeywordEnabledChanged(Ljava/lang/String;Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string/jumbo v5, "onKeywordEnabledChanged"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0pk3;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast p1, LX/0R9C;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0rgv;

    invoke-interface {v0, p1, p2}, LX/0rgv;->Fum(LX/0R9C;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0Lth;

    check-cast v7, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    iget-object v6, v7, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0G:LX/07ya;

    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TxD;

    iget-object v0, v0, LX/0TxD;->A04:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0U17;

    iget-object v0, v0, LX/0U17;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v1, LX/0U17;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0U17;->A02:Z

    if-ne v0, v8, :cond_4

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0TxD;

    sget-object v1, LX/0n6h;->A00:LX/05op;

    iget-object v4, v0, LX/0TxD;->A04:LX/06ah;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0U17;

    iget-object v1, v1, LX/0U17;->A00:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_6
    check-cast v2, LX/0U17;

    if-eqz v2, :cond_9

    iget-boolean v1, v2, LX/0U17;->A02:Z

    if-eq v1, v8, :cond_9

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0U17;

    iget-object v2, v3, LX/0U17;->A00:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v3, LX/0U17;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0U17;

    invoke-direct {v3, v2, v1, v8}, LX/0U17;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_7
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v9}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v3

    iget-boolean v2, v0, LX/0TxD;->A06:Z

    iget-object v1, v0, LX/0TxD;->A03:LX/06ah;

    invoke-static {v0, v1, v3, v2}, LX/0TxD;->A01(LX/0TxD;LX/06ah;LX/06ah;Z)LX/0TxD;

    move-result-object v0

    :cond_9
    invoke-interface {v6, v5, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v7, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A02:LX/0mTe;

    invoke-static {v6}, LX/0C7U;->A0a(LX/07ya;)LX/0TsG;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p1, v0, v8}, LX/0mTe;->A02(LX/0TsG;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_a
    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0Lth;

    check-cast v7, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    iget-object v6, v7, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0G:LX/07ya;

    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TxD;

    iget-object v0, v0, LX/0TxD;->A03:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0U15;

    iget-object v0, v0, LX/0U15;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_3
    check-cast v1, LX/0U15;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0U15;->A03:Z

    if-ne v0, v5, :cond_d

    goto/16 :goto_0

    :cond_c
    const/4 v1, 0x0

    goto :goto_3

    :cond_d
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LX/0TxD;

    iget-object v0, v9, LX/0TxD;->A03:LX/06ah;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0U15;

    iget-object v2, v3, LX/0U15;->A01:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v3, LX/0U15;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0U15;->A00:Ljava/lang/String;

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0, v5}, LX/0U15;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0U15;

    move-result-object v3

    :cond_e
    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-static {v11}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v2

    iget-boolean v1, v9, LX/0TxD;->A06:Z

    iget-object v0, v9, LX/0TxD;->A04:LX/06ah;

    invoke-static {v9, v2, v0, v1}, LX/0TxD;->A01(LX/0TxD;LX/06ah;LX/06ah;Z)LX/0TxD;

    move-result-object v0

    invoke-interface {v6, v8, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v7, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A02:LX/0mTe;

    invoke-static {v6}, LX/0C7U;->A0a(LX/07ya;)LX/0TsG;

    move-result-object v0

    invoke-virtual {v1, v0, p1, v4, v5}, LX/0mTe;->A02(LX/0TsG;Ljava/lang/String;ZZ)V

    goto/16 :goto_0
.end method
