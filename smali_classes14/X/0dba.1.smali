.class public final LX/0dba;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ljj;


# instance fields
.field public A00:LX/0Tj3;

.field public A01:LX/0a9x;

.field public A02:LX/0Whh;

.field public A03:LX/0XDr;

.field public A04:LX/0Sf4;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/07xo;

.field public A07:Z


# direct methods
.method private final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    :try_start_0
    iget-object v2, p0, LX/0dba;->A01:LX/0a9x;

    if-eqz v2, :cond_0

    const-string v1, "lead_ads_reels_hero_extension_first_question"

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, p1, p2}, LX/0a9x;->A03(LX/0a9x;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1

    :try_start_1
    sget-object v1, LX/06dz;->A01:LX/06dz;

    const-string v3, "lead_gen_hero_preclick_reporting_failed"

    const/16 v0, 0x37

    new-instance v5, LX/0aB1;

    invoke-direct {v5, v0}, LX/0aB1;-><init>(I)V

    const/4 v4, 0x0

    const v6, 0x30c0387d

    const/4 v7, 0x1

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v1 .. v7}, LX/06dz;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    return-void
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    throw v1
.end method


# virtual methods
.method public final A01(FF)Z
    .locals 4

    iget-object v0, p0, LX/0dba;->A01:LX/0a9x;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0dba;->A03:LX/0XDr;

    iget-boolean v0, v3, LX/0XDr;->A00:Z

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

    iput-boolean v0, v3, LX/0XDr;->A00:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DvY(LX/0lji;)V
    .locals 10

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0dba;->A07:Z

    if-eqz v0, :cond_a

    const-string v1, "lead_gen_contact_info_question"

    :goto_0
    invoke-interface {p1}, LX/0lji;->Bkl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0dbS;->A00:LX/0dbS;

    const-string v5, "click"

    if-eq p1, v0, :cond_9

    sget-object v0, LX/0dZm;->A00:LX/0dZm;

    if-eq p1, v0, :cond_9

    sget-object v0, LX/0dbY;->A00:LX/0dbY;

    if-eq p1, v0, :cond_8

    sget-object v0, LX/0dbM;->A00:LX/0dbM;

    if-eq p1, v0, :cond_8

    instance-of v0, p1, LX/0JMG;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0dba;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    check-cast p1, LX/0JMG;

    iget-object v0, p1, LX/0JMG;->A00:Landroid/view/View;

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0JME;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0dba;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    check-cast p1, LX/0JME;

    iget-object v0, p1, LX/0JME;->A00:Landroid/view/View;

    goto :goto_1

    :cond_2
    instance-of v0, p1, LX/0JMF;

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0dba;->A04:LX/0Sf4;

    iget-object v0, v2, LX/0Sf4;->A00:LX/0SNE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0SNE;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    check-cast p1, LX/0JMF;

    iget-object v4, p1, LX/0JMF;->A01:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v4}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_4
    instance-of v0, p1, LX/0JMJ;

    if-eqz v0, :cond_0

    check-cast p1, LX/0JMJ;

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0dba;->A04:LX/0Sf4;

    iget-object v0, v2, LX/0Sf4;->A00:LX/0SNE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0SNE;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iget-object v4, p1, LX/0JMJ;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p1, LX/0JMJ;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0dba;->A00:LX/0Tj3;

    invoke-static {v4, v3}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/0Tj3;->A0m:Ljava/util/Map;

    const/16 v0, 0x146

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Tj3;->A0i:Ljava/lang/String;

    iget-object v4, p0, LX/0dba;->A01:LX/0a9x;

    if-eqz v4, :cond_5

    const/4 v3, 0x0

    const-string v1, "lead_ads_reels_hero_extension_first_question"

    const-string v0, "lead_ads_first_question_option_click"

    invoke-static {v4, v3, v1, v0, v5}, LX/0a9x;->A03(LX/0a9x;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v4, p1, LX/0JMJ;->A01:Landroid/view/View;

    goto :goto_2

    :cond_6
    iget-object v1, p0, LX/0dba;->A00:LX/0Tj3;

    invoke-static {v4}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/0Tj3;->A0m:Ljava/util/Map;

    const/16 v0, 0x89

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Tj3;->A0i:Ljava/lang/String;

    const/16 v0, 0x3d4

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v5}, LX/0dba;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p1, LX/0JMF;->A00:Landroid/view/View;

    :goto_2
    iget-object v3, p0, LX/0dba;->A06:LX/07xo;

    iget-object v0, p0, LX/0dba;->A02:LX/0Whh;

    iget-boolean v0, v0, LX/0Whh;->A00:Z

    if-nez v0, :cond_7

    if-eqz v4, :cond_7

    if-eqz v3, :cond_7

    :try_start_0
    const/16 v1, 0x8c

    new-instance v0, LX/0hfL;

    invoke-direct {v0, p0, v1}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v4, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_b

    :try_start_1
    sget-object v3, LX/06dz;->A01:LX/06dz;

    const-string v5, "lead_gen_hero_option_tap_reporting_failed"

    const/16 v0, 0x38

    new-instance v7, LX/0aB1;

    invoke-direct {v7, v0}, LX/0aB1;-><init>(I)V

    const/4 v6, 0x0

    const v8, 0x30c0387d

    const/4 v9, 0x1

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v3 .. v9}, LX/06dz;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_b

    :cond_7
    :goto_3
    iget-object v0, v2, LX/0Sf4;->A00:LX/0SNE;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0SNE;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Zrp;->A1T:LX/0Zrp;

    goto/16 :goto_1

    :cond_8
    iget-object v0, p0, LX/0dba;->A01:LX/0a9x;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0dba;->A03:LX/0XDr;

    iget-boolean v0, v1, LX/0XDr;->A00:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0XDr;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0XDr;->A02:Z

    const-string v1, "lead_ads_first_question_impression"

    const-string v0, "impression"

    invoke-direct {p0, v1, v0}, LX/0dba;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object v0, p0, LX/0dba;->A01:LX/0a9x;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0dba;->A03:LX/0XDr;

    iget-boolean v0, v1, LX/0XDr;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0XDr;->A01:Z

    const-string v0, "lead_ads_reels_lead_gen_carousel_card_background_click"

    invoke-direct {p0, v0, v5}, LX/0dba;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    const-string v1, "lead_gen_first_question"

    goto/16 :goto_0

    :cond_b
    throw v1
.end method
