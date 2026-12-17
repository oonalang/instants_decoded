.class public final LX/0Qlt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TuA;


# instance fields
.field public A00:LX/0DHZ;

.field public A01:LX/0NIg;

.field public A02:LX/0Kw2;

.field public A03:LX/0LGl;

.field public A04:LX/0Hgq;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/10AB;

.field public A07:Z


# direct methods
.method private final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/0Qlt;->A01:LX/0NIg;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/0Qlt;->A07:Z

    if-eqz v0, :cond_0

    const-string v1, "lead_ads_reels_hero_extension_ciq"

    :goto_0
    const/4 v0, 0x0

    invoke-static {v2, v0, v1, p1, p2}, LX/0NIg;->A04(LX/0NIg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v1, "lead_ads_reels_hero_extension_first_question"

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_2

    :try_start_1
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const-string v1, "lead_gen_hero_preclick_reporting_failed"

    const/16 v0, 0x39

    invoke-static {v2, v1, v0}, LX/0213;->A1F(LX/06dv;Ljava/lang/String;I)V

    return-void
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    throw v1
.end method


# virtual methods
.method public final A01(FF)Z
    .locals 4

    iget-object v0, p0, LX/0Qlt;->A01:LX/0NIg;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Qlt;->A03:LX/0LGl;

    iget-boolean v0, v3, LX/0LGl;->A00:Z

    if-nez v0, :cond_0

    const/4 v2, 0x0

    cmpl-float v0, p1, v2

    if-ltz v0, :cond_0

    const/high16 v1, 0x42c80000    # 100.0f

    cmpg-float v0, p1, v1

    if-gtz v0, :cond_0

    cmpl-float v0, p2, v2

    if-ltz v0, :cond_0

    cmpg-float v0, p2, v1

    if-gtz v0, :cond_0

    mul-float/2addr p1, p2

    const v0, 0x459c4000    # 5000.0f

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0LGl;->A00:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Dfp(LX/0Ttz;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Qlt;->A07:Z

    if-eqz v0, :cond_c

    const-string v1, "lead_gen_contact_info_question"

    :goto_0
    invoke-interface {p1}, LX/0Ttz;->BRe()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0DZs;

    const-string v5, "click"

    if-eqz v0, :cond_2

    check-cast p1, LX/0DZs;

    iget-object v1, p1, LX/0DZs;->A00:Ljava/lang/String;

    const-string v0, "FULL_NAME"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "lead_ads_first_question_with_full_name_question_input_click"

    :goto_1
    invoke-direct {p0, v0, v5}, LX/0Qlt;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "EMAIL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "lead_ads_first_question_with_email_question_input_click"

    goto :goto_1

    :cond_2
    sget-object v0, LX/0Qlq;->A00:LX/0Qlq;

    if-eq p1, v0, :cond_b

    sget-object v0, LX/0Qlo;->A00:LX/0Qlo;

    if-eq p1, v0, :cond_b

    sget-object v0, LX/0Qlr;->A00:LX/0Qlr;

    if-eq p1, v0, :cond_a

    sget-object v0, LX/0Qlp;->A00:LX/0Qlp;

    if-eq p1, v0, :cond_a

    instance-of v0, p1, LX/0Dbf;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0Qlt;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    check-cast p1, LX/0Dbf;

    iget-object v0, p1, LX/0Dbf;->A00:Landroid/view/View;

    :goto_2
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    instance-of v0, p1, LX/0DZu;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0Qlt;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    check-cast p1, LX/0DZu;

    iget-object v0, p1, LX/0DZu;->A00:Landroid/view/View;

    goto :goto_2

    :cond_4
    instance-of v0, p1, LX/0DZy;

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/0Qlt;->A04:LX/0Hgq;

    iget-object v0, v4, LX/0Hgq;->A00:LX/0Cec;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cec;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    check-cast p1, LX/0DZy;

    iget-object v3, p1, LX/0DZy;->A01:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_6
    instance-of v0, p1, LX/0Dd2;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Dd2;

    if-eqz p1, :cond_0

    iget-object v4, p0, LX/0Qlt;->A04:LX/0Hgq;

    iget-object v0, v4, LX/0Hgq;->A00:LX/0Cec;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cec;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/0Dd2;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p1, LX/0Dd2;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Qlt;->A00:LX/0DHZ;

    invoke-static {v3, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/0DHZ;->A0n:Ljava/util/Map;

    const-string v0, "reels_hero_extension_mcq"

    iput-object v0, v1, LX/0DHZ;->A0j:Ljava/lang/String;

    iget-object v3, p0, LX/0Qlt;->A01:LX/0NIg;

    if-eqz v3, :cond_7

    const/4 v2, 0x0

    const-string v1, "lead_ads_reels_hero_extension_first_question"

    const-string v0, "lead_ads_first_question_option_click"

    invoke-static {v3, v2, v1, v0, v5}, LX/0NIg;->A04(LX/0NIg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v3, p1, LX/0Dd2;->A01:Landroid/view/View;

    goto :goto_3

    :cond_8
    iget-object v1, p0, LX/0Qlt;->A00:LX/0DHZ;

    invoke-static {v3}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/0DHZ;->A0n:Ljava/util/Map;

    const-string v0, "reels_hero_extension_ciq"

    iput-object v0, v1, LX/0DHZ;->A0j:Ljava/lang/String;

    const-string v0, "lead_ads_first_question_with_contact_info_question_continue_click"

    invoke-direct {p0, v0, v5}, LX/0Qlt;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, LX/0DZy;->A00:Landroid/view/View;

    :goto_3
    iget-object v2, p0, LX/0Qlt;->A06:LX/10AB;

    iget-object v0, p0, LX/0Qlt;->A02:LX/0Kw2;

    iget-boolean v0, v0, LX/0Kw2;->A00:Z

    if-nez v0, :cond_9

    if-eqz v3, :cond_9

    if-eqz v2, :cond_9

    :try_start_0
    const/16 v1, 0x61

    new-instance v0, LX/0Sqz;

    invoke-direct {v0, p0, v1}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_d

    :try_start_1
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const-string v1, "lead_gen_hero_option_tap_reporting_failed"

    const/16 v0, 0x3a

    invoke-static {v2, v1, v0}, LX/0213;->A1F(LX/06dv;Ljava/lang/String;I)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_d

    :cond_9
    :goto_4
    iget-object v0, v4, LX/0Hgq;->A00:LX/0Cec;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Cec;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Gxb;->A1T:LX/0Gxb;

    goto/16 :goto_2

    :cond_a
    iget-object v0, p0, LX/0Qlt;->A01:LX/0NIg;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Qlt;->A03:LX/0LGl;

    iget-boolean v0, v1, LX/0LGl;->A00:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0LGl;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0LGl;->A02:Z

    const-string v1, "lead_ads_first_question_impression"

    const-string v0, "impression"

    invoke-direct {p0, v1, v0}, LX/0Qlt;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    iget-object v0, p0, LX/0Qlt;->A01:LX/0NIg;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Qlt;->A03:LX/0LGl;

    iget-boolean v0, v1, LX/0LGl;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0LGl;->A01:Z

    const-string v0, "lead_ads_reels_lead_gen_carousel_card_background_click"

    goto/16 :goto_1

    :cond_c
    const-string v1, "lead_gen_first_question"

    goto/16 :goto_0

    :cond_d
    throw v1
.end method
