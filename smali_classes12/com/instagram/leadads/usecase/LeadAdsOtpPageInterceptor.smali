.class public final Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0UBC;

.field public A02:LX/0UBj;

.field public A03:LX/0GMB;

.field public A04:Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;

.field public A05:LX/0RYq;

.field public A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final A00(LX/0M8D;Ljava/lang/Integer;)V
    .locals 9

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A01:LX/0UBC;

    iget-object v4, v0, LX/0UBC;->A00:LX/0UIK;

    iget-object v3, v0, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0UBC;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0UBC;->A00(LX/0UBC;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "lead_gen_intent_aware_otp_skipped"

    invoke-static {v1, v4, v3, v2, v0}, LX/0UIK;->A03(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A05:LX/0RYq;

    invoke-virtual {v0}, LX/0RYq;->A00()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0M8D;->A04:LX/0M8D;

    iget-object v4, p0, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A02:LX/0UBj;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v1, "high_intent_user"

    :goto_0
    const/4 v0, 0x0

    invoke-static {v4, v0, v3}, LX/0UBj;->A00(LX/0UBj;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x1b6

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    const-string/jumbo v5, "lead_gen_multi_step_consumer_questions"

    if-ne p1, v2, :cond_1

    const-string/jumbo v6, "lead_gen_wa_otp_verification_skip_success"

    :goto_1
    const-string v7, "click"

    invoke-static/range {v3 .. v8}, LX/0UBj;->A01(Landroid/os/Bundle;LX/0UBj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const-string/jumbo v6, "lead_gen_otp_verification_skip_success"

    goto :goto_1

    :cond_2
    const-string/jumbo v1, "optional_empty"

    goto :goto_0

    :cond_3
    const-string v1, "already_verified"

    goto :goto_0
.end method


# virtual methods
.method public final A01(Ljava/util/List;LX/07nn;I)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0xf

    instance-of v0, p2, LX/0fcp;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0fcp;

    iget v0, v3, LX/0fcp;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0fcp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0fcp;->A00:I

    :goto_0
    iget-object v1, v3, LX/0fcp;->A04:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v3, LX/0fcp;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0fcp;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fcp;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    add-int/lit8 v1, p3, 0x1

    iget v0, p0, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A00:I

    if-ne v1, v0, :cond_11

    iget-object v0, p0, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0M8D;

    iget-object v2, p0, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A05:LX/0RYq;

    iget-object v0, v2, LX/0RYq;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v1}, LX/0RYq;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-direct {p0, v6, v0}, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A00(LX/0M8D;Ljava/lang/Integer;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0GMB;

    iget-object v1, v0, LX/0GMB;->A0A:LX/0N0e;

    sget-object v0, LX/0N0e;->A0E:LX/0N0e;

    if-eq v1, v0, :cond_2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v1, v2, LX/0RYq;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    if-ne v0, v4, :cond_4

    invoke-static {v1}, LX/0254;->A1Z(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v0

    if-ne v0, v4, :cond_4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A04:Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;

    iget-boolean v1, v0, Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;->A06:Z

    iget-object v0, v0, Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v1, :cond_5

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113c700016ebaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A04:Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;

    iput-object p1, v3, LX/0fcp;->A02:Ljava/lang/Object;

    iput-object v6, v3, LX/0fcp;->A03:Ljava/lang/Object;

    iput v4, v3, LX/0fcp;->A00:I

    invoke-virtual {v0, v3}, Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;->A00(LX/07nn;)Ljava/lang/Enum;

    move-result-object v1

    if-ne v1, v5, :cond_8

    :cond_6
    return-object v5

    :cond_7
    iget-object v6, v3, LX/0fcp;->A03:Ljava/lang/Object;

    check-cast v6, LX/0M8D;

    iget-object p1, v3, LX/0fcp;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/0M4E;

    sget-object v0, LX/0M4E;->A02:LX/0M4E;

    if-ne v1, v0, :cond_9

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A05:LX/0RYq;

    invoke-virtual {v0}, LX/0RYq;->A00()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v0, LX/0RYq;->A02:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v5, "hash_mismatch"

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    if-eq v1, v3, :cond_d

    if-eq v1, v4, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    const-string/jumbo v5, "no_hash"

    goto :goto_3

    :cond_b
    const-string/jumbo v4, "no_score"

    goto :goto_4

    :cond_c
    const-string v4, "below_threshold"

    goto :goto_4

    :cond_d
    const/4 v4, 0x0

    goto :goto_4

    :cond_e
    const-string/jumbo v4, "request_failed"

    :goto_4
    sget-object v2, LX/0M8D;->A04:LX/0M8D;

    iget-object v8, p0, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A02:LX/0UBj;

    const/4 v0, 0x0

    invoke-static {v8, v0, v7}, LX/0UBj;->A00(LX/0UBj;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v1

    const-string v0, "failure_reason"

    invoke-virtual {v1, v0, v5}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v6, v2, :cond_12

    if-eqz v4, :cond_f

    const-string/jumbo v0, "lead_score_result"

    invoke-virtual {v1, v0, v4}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-static {v1}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v12

    const-string/jumbo v9, "lead_gen_multi_step_consumer_questions"

    const-string/jumbo v10, "lead_gen_wa_otp_verification_skip_failure"

    :goto_5
    const-string v11, "click"

    invoke-static/range {v7 .. v12}, LX/0UBj;->A01(Landroid/os/Bundle;LX/0UBj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, p0, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A03:LX/0GMB;

    if-eqz v5, :cond_11

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0GMB;

    iget-object v1, v0, LX/0GMB;->A0A:LX/0N0e;

    sget-object v0, LX/0N0e;->A0E:LX/0N0e;

    if-ne v1, v0, :cond_10

    if-eqz v2, :cond_14

    :cond_11
    return-object p1

    :cond_12
    if-eqz v4, :cond_13

    const-string/jumbo v0, "lead_score_result"

    invoke-virtual {v1, v0, v4}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-static {v1}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v12

    const-string/jumbo v9, "lead_gen_multi_step_consumer_questions"

    const-string/jumbo v10, "lead_gen_otp_verification_skip_failure"

    goto :goto_5

    :cond_14
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget v0, p0, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A00:I

    invoke-interface {p1, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v1, p0, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A00:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0
.end method
