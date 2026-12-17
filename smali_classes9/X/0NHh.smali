.class public abstract LX/0NHh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/os/Handler;

.field public static final A01:LX/0Cyd;

.field public static final A02:LX/06df;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0NHh;->A00:Landroid/os/Handler;

    const/4 v2, 0x1

    const/4 v1, 0x3

    new-instance v0, LX/06df;

    invoke-direct {v0, v2, v1}, LX/06df;-><init>(II)V

    sput-object v0, LX/0NHh;->A02:LX/06df;

    const/4 v4, 0x0

    const-string v1, ""

    const-string v3, "reject_no_form"

    const-string v5, "[]"

    new-instance v0, LX/0Cyd;

    move-object v2, v1

    invoke-direct/range {v0 .. v5}, LX/0Cyd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/0NHh;->A01:LX/0Cyd;

    return-void
.end method

.method public static final A00(LX/0Nar;)LX/0Cyd;
    .locals 5

    iget-object v1, p0, LX/0Nar;->A0b:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v2, p0, LX/0Nar;->A0c:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, "crawler"

    :cond_0
    const-string v3, "pass"

    const-string p0, "[]"

    new-instance v0, LX/0Cyd;

    invoke-direct/range {v0 .. v5}, LX/0Cyd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :cond_1
    return-object v4
.end method

.method public static final A01(LX/0Gwv;)LX/0CDI;
    .locals 2

    iget-object v0, p0, LX/0Gwv;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-instance v1, LX/0CDI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CDI;->A02:Ljava/lang/String;

    iput-object p0, v1, LX/0CDI;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0CDI;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(Landroid/content/Context;LX/0Cyd;LX/0Nar;LX/063t;Ljava/lang/String;ZZ)V
    .locals 14

    move-object v7, p1

    move-object/from16 v9, p2

    invoke-static {v9}, LX/0NHh;->A00(LX/0Nar;)LX/0Cyd;

    move-result-object v3

    iget-object v0, p1, LX/0Cyd;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-gtz v0, :cond_0

    move-object v7, v2

    :cond_0
    if-nez p6, :cond_7

    iget-object v1, v9, LX/0Nar;->A0C:LX/0NB4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0NB4;->A07(Z)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    :goto_0
    if-eqz v7, :cond_6

    iget-object v1, v7, LX/0Cyd;->A03:Ljava/lang/String;

    :goto_1
    const-string v0, "js_heuristic"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v11, p4

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    if-nez p6, :cond_3

    invoke-static {v9}, LX/0NHh;->A00(LX/0Nar;)LX/0Cyd;

    move-result-object v0

    if-nez v0, :cond_5

    iget-boolean v0, v9, LX/0Nar;->A0n:Z

    if-eqz v0, :cond_5

    invoke-static {v9}, LX/0NHh;->A05(LX/0Nar;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    if-nez v7, :cond_b

    if-nez p5, :cond_1

    invoke-static {p1, v9, v11}, LX/0NHh;->A03(LX/0Cyd;LX/0Nar;Ljava/lang/String;)V

    :cond_1
    if-nez p6, :cond_2

    iget-object v1, v9, LX/0Nar;->A0C:LX/0NB4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0NB4;->A07(Z)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const-string v0, "no_crawler_selector"

    :goto_3
    invoke-static {v9, v0}, LX/0MmU;->A01(LX/0Nar;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "no_selector"

    goto :goto_3

    :cond_3
    iget-object v0, v7, LX/0Cyd;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, v9, LX/0Nar;->A0C:LX/0NB4;

    check-cast v0, LX/05K2;

    iget-object v0, v0, LX/05K2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820f43003f1c52L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_b

    int-to-long v0, v6

    cmp-long v2, v0, v4

    if-lez v2, :cond_b

    if-nez p5, :cond_4

    invoke-static {p1, v9, v11}, LX/0NHh;->A03(LX/0Cyd;LX/0Nar;Ljava/lang/String;)V

    :cond_4
    const-string v0, "form_below_viewport_depth"

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    if-eqz v7, :cond_8

    iget-object v2, v7, LX/0Cyd;->A03:Ljava/lang/String;

    :cond_8
    const-string v0, "js_heuristic"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_9
    if-nez v3, :cond_a

    goto :goto_0

    :cond_a
    move-object v7, v3

    goto :goto_0

    :cond_b
    const/4 v0, 0x1

    new-instance v12, LX/0opZ;

    invoke-direct {v12, v0, v9, v3}, LX/0opZ;-><init>(ILjava/lang/Object;Z)V

    move-object/from16 v10, p3

    if-nez p5, :cond_c

    const/4 v8, 0x0

    iget-object v0, v7, LX/0Cyd;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/054u;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/054u;->A01:Ljava/lang/String;

    iput-object p0, v6, LX/054u;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0Rrl;

    invoke-direct/range {v5 .. v12}, LX/0Rrl;-><init>(LX/054u;LX/0Cyd;LX/0CDI;LX/0Nar;LX/063t;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v5}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_c
    new-instance v5, LX/0Rqn;

    move-object v13, v5

    move-object p1, v7

    move-object/from16 p5, v12

    invoke-direct/range {v13 .. v19}, LX/0Rqn;-><init>(Landroid/content/Context;LX/0Cyd;LX/0Nar;LX/063t;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4
.end method

.method public static final A03(LX/0Cyd;LX/0Nar;Ljava/lang/String;)V
    .locals 8

    iget-object v7, p0, LX/0Cyd;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0Cyd;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0Cyd;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0Cyd;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0Cyd;->A00:Ljava/lang/Integer;

    invoke-static {v7, v6, v5, v4}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, LX/0009;->A1Q:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p1, p0, v2, v1, v0}, LX/0Iqi;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v2

    const-string v0, "autoscroll_element_found"

    const-string v1, "true"

    invoke-virtual {v2, v0, v1}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "autoscroll_scroll_success"

    invoke-virtual {v2, v0, v1}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "selector_value"

    invoke-virtual {v2, v0, v7}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "selector_source"

    invoke-virtual {v2, v0, v6}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "form_quality_decision"

    invoke-virtual {v2, v0, v5}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "form_candidates"

    invoke-virtual {v2, v0, v4}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "script_source"

    invoke-virtual {v2, v0, p2}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "form_top_viewport_pct"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "autoscroll_scraped_selector"

    iget-object v0, p1, LX/0Nar;->A0b:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "autoscroll_selector_source"

    iget-object v0, p1, LX/0Nar;->A0c:Ljava/lang/String;

    invoke-static {p1, v2, v1, v0}, LX/0NB4;->A02(LX/0Nar;LX/0MlK;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "autoscroll_native_css_selector"

    invoke-static {p1, v2, v0, v1}, LX/0Nar;->A0C(LX/0Nar;LX/0MlK;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(LX/0Nar;)V
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v14, p0

    iget-boolean v4, v14, LX/0Nar;->A0l:Z

    if-eqz v4, :cond_0

    iget-object v0, v14, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A04:LX/0CkG;

    iget-object v8, v14, LX/0Nar;->A0H:LX/0Igf;

    iget-object v2, v14, LX/0Nar;->A0C:LX/0NB4;

    iget-object v6, v0, LX/0CkG;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/0CkG;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0CkG;->A08:Ljava/lang/String;

    invoke-static {v3, v2, v6}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v8, LX/0Igf;->A03:Z

    if-nez v0, :cond_0

    iput-boolean v1, v8, LX/0Igf;->A03:Z

    check-cast v2, LX/05K2;

    sget-object v0, LX/0Km3;->A0N:LX/01dE;

    invoke-static {v2, v0, v3}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v8, LX/0Igf;->A00:LX/01A6;

    const-string v0, "iab_post_click_exposure_tagging"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0HGn;->A02:LX/0HGn;

    const-string v0, "tag"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v7}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/01I3;->A1M(LX/01A8;Ljava/lang/Long;)V

    const-string v0, "iab_session_id"

    invoke-static {v2, v0, v6, v5}, LX/020P;->A1J(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v6, 0x1

    if-eqz v4, :cond_1

    iget-object v1, v14, LX/0Nar;->A0C:LX/0NB4;

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km3;->A0C:LX/01dE;

    invoke-static {v1, v0, v3}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    invoke-virtual {v14}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    iget-boolean v8, v0, LX/0MWe;->A0F:Z

    iget-object v0, v14, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A04:LX/0CkG;

    iget-object v0, v0, LX/0CkG;->A04:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v14, LX/0Nar;->A0b:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-boolean v0, v14, LX/0Nar;->A0n:Z

    if-nez v0, :cond_4

    iget-boolean v0, v14, LX/0Nar;->A0k:Z

    if-nez v0, :cond_4

    iput-boolean v6, v14, LX/0Nar;->A0k:Z

    sget-object v7, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0e:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v14, v7, v5, v1, v0}, LX/0Iqi;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v5

    const-string v1, "form_autoscroll_gate_decision"

    const-string v0, "not_server_eligible"

    invoke-static {v14, v5, v1, v0}, LX/0Nar;->A0C(LX/0Nar;LX/0MlK;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v14, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A04:LX/0CkG;

    iget-object v0, v0, LX/0CkG;->A04:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v14, LX/0Nar;->A0b:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iget-boolean v0, v14, LX/0Nar;->A0n:Z

    if-eqz v0, :cond_6

    iget-object v1, v14, LX/0Nar;->A0C:LX/0NB4;

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km3;->A06:LX/01dE;

    invoke-static {v1, v0, v6}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    iput-boolean v1, v14, LX/0Nar;->A0m:Z

    if-nez v8, :cond_17

    if-nez v1, :cond_8

    iget-object v7, v14, LX/0Nar;->A0C:LX/0NB4;

    move-object v5, v7

    check-cast v5, LX/05K2;

    sget-object v0, LX/0Km3;->A0A:LX/01dE;

    invoke-static {v5, v0, v6}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v4, :cond_17

    sget-object v0, LX/0NHh;->A02:LX/06df;

    iget v5, v0, LX/06dg;->A00:I

    iget v4, v0, LX/06dg;->A01:I

    invoke-virtual {v7, v6}, LX/0NB4;->A07(Z)I

    move-result v0

    if-gt v5, v0, :cond_17

    if-gt v0, v4, :cond_17

    :cond_8
    const/4 v11, 0x1

    :goto_0
    const/4 v4, 0x0

    const-string v0, "try_scroll_entry"

    invoke-static {v14, v0, v4, v11, v2}, LX/0MmU;->A02(LX/0Nar;Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-nez v2, :cond_a

    if-nez v11, :cond_a

    :cond_9
    return-void

    :cond_a
    iget-object v15, v14, LX/0Nar;->A0V:LX/063t;

    iget-object v8, v14, LX/0Nar;->A00:Landroid/content/Context;

    const-string v7, "none"

    if-eqz v15, :cond_15

    if-eqz v8, :cond_15

    invoke-virtual {v14}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    iget-object v0, v0, LX/0MWe;->A06:LX/0DHL;

    iget-wide v4, v0, LX/0DHL;->A00:J

    const-wide/16 v9, 0x0

    cmp-long v0, v4, v9

    if-lez v0, :cond_b

    invoke-static {v4, v5}, LX/0141;->A04(J)J

    move-result-wide v12

    const-wide/16 v9, 0xbb8

    cmp-long v4, v12, v9

    const/4 v0, 0x1

    if-gez v4, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    if-eqz v11, :cond_d

    if-eqz v0, :cond_e

    const-string v0, "page_settled"

    invoke-static {v14, v0}, LX/0MmU;->A01(LX/0Nar;Ljava/lang/String;)V

    :cond_d
    const/16 v18, 0x0

    :goto_1
    if-nez v2, :cond_f

    if-nez v18, :cond_10

    return-void

    :cond_e
    const/16 v18, 0x1

    goto :goto_1

    :cond_f
    if-eqz v18, :cond_11

    :cond_10
    iget-object v0, v14, LX/0Nar;->A0G:LX/0MWe;

    iput-boolean v6, v0, LX/0MWe;->A0F:Z

    invoke-virtual {v14}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_11

    iput-boolean v6, v0, LX/0MWe;->A0F:Z

    :cond_11
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    iget-object v5, v14, LX/0Nar;->A0C:LX/0NB4;

    move-object v4, v5

    check-cast v4, LX/05K2;

    sget-object v0, LX/0Km3;->A0Y:LX/01dE;

    invoke-static {v4, v0, v3}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    if-nez v1, :cond_12

    iget-object v0, v14, LX/0Nar;->A0C:LX/0NB4;

    invoke-virtual {v0, v3}, LX/0NB4;->A07(Z)I

    move-result v4

    if-eq v4, v6, :cond_12

    const/4 v0, 0x2

    if-ne v4, v0, :cond_13

    invoke-static {v14}, LX/0NHh;->A00(LX/0Nar;)LX/0Cyd;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_12
    check-cast v5, LX/05K2;

    sget-object v0, LX/0Km3;->A0F:LX/01dE;

    invoke-static {v5, v0, v3}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/0Km3;->A0E:LX/01dE;

    invoke-static {v5, v0, v3}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/0Mlm;->A0C:LX/0MWh;

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v12}, LX/0MWh;->A01(Landroid/content/Context;)LX/0Mlm;

    move-result-object v0

    iget-object v4, v0, LX/0Mlm;->A04:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_2

    :cond_13
    if-eqz v2, :cond_14

    sget-object v0, LX/0NHh;->A01:LX/0Cyd;

    invoke-static {v0, v14, v7}, LX/0NHh;->A03(LX/0Cyd;LX/0Nar;Ljava/lang/String;)V

    :cond_14
    if-eqz v18, :cond_9

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v4, LX/0NHh;->A01:LX/0Cyd;

    move-object v3, v12

    move-object v5, v14

    move-object v6, v15

    move v8, v2

    move v9, v1

    invoke-static/range {v3 .. v9}, LX/0NHh;->A02(Landroid/content/Context;LX/0Cyd;LX/0Nar;LX/063t;Ljava/lang/String;ZZ)V

    return-void

    :cond_15
    if-eqz v11, :cond_16

    const-string v0, "no_web_view"

    invoke-static {v14, v0}, LX/0MmU;->A01(LX/0Nar;Ljava/lang/String;)V

    :cond_16
    if-eqz v2, :cond_9

    sget-object v0, LX/0NHh;->A01:LX/0Cyd;

    invoke-static {v0, v14, v7}, LX/0NHh;->A03(LX/0Cyd;LX/0Nar;Ljava/lang/String;)V

    return-void

    :cond_17
    const/4 v11, 0x0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iget-object v0, v0, LX/0Mlm;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_18
    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v13, LX/04Y7;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/04Y7;->A00:Landroid/content/Context;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v16, "v2"

    goto :goto_4

    :goto_3
    monitor-exit v4

    const-string v0, "form_selector_extraction_ota"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v13, LX/053C;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/053C;->A00:Landroid/content/Context;

    new-instance v0, LX/0LhZ;

    invoke-direct {v0}, LX/0LhZ;-><init>()V

    iput-object v0, v13, LX/053C;->A01:LX/0LhZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v16, "ota"

    :goto_4
    new-instance v11, LX/0Rse;

    move/from16 p0, v1

    move/from16 v17, v2

    invoke-direct/range {v11 .. v19}, LX/0Rse;-><init>(Landroid/content/Context;LX/0Nrn;LX/0Nar;LX/063t;Ljava/lang/String;ZZZ)V

    invoke-static {v11}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_19
    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v13, LX/04Y5;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/04Y5;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v16, "v1"

    goto :goto_4
.end method

.method public static final A05(LX/0Nar;)Z
    .locals 5

    const/4 v4, 0x0

    iget-boolean v0, p0, LX/0Nar;->A0l:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Nar;->A0C:LX/0NB4;

    move-object v1, v3

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km3;->A0A:LX/01dE;

    invoke-static {v1, v0, v4}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/01T4;->A0o()Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v3, v4}, LX/0NB4;->A07(Z)I

    move-result v0

    invoke-static {v1, v0}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v4
.end method
