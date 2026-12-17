.class public final LX/0LcV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/feed/media/Media;

.field public final A02:LX/0NIg;


# direct methods
.method public synthetic constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V
    .locals 6

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x57ae66c3

    invoke-static {p3, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01K6;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/0NIg;

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, LX/0NIg;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0LcV;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0LcV;->A01:Lcom/instagram/feed/media/Media;

    iput-object v0, p0, LX/0LcV;->A02:LX/0NIg;

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00(LX/0Gtu;LX/021P;LX/0HLN;LX/0Gxb;LX/0Uad;Ljava/lang/String;Z)V
    .locals 9

    move-object v6, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v3, p5

    invoke-static {p5}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p2, LX/021P;->A1z:Ljava/lang/String;

    invoke-static {v0, p6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p6, p2, LX/021P;->A1z:Ljava/lang/String;

    :cond_0
    iget-object v5, p0, LX/0LcV;->A01:Lcom/instagram/feed/media/Media;

    const/16 v0, 0xa43

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v8

    const/4 v4, 0x0

    move-object v7, p4

    invoke-interface/range {v3 .. v8}, LX/0Uad;->Eze(Landroid/view/MotionEvent;Lcom/instagram/feed/media/Media;LX/021P;LX/0Gxb;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0Gtu;->A03:LX/0Gtu;

    if-ne p1, v0, :cond_1

    iget-object v3, p0, LX/0LcV;->A02:LX/0NIg;

    const-string v2, "ig_lead_gen_feed_first_question_interest_picker_with_dismiss_mcq"

    const-string v1, "lead_ads_first_question_option_click"

    const-string v0, "click"

    invoke-static {v3, v4, v2, v1, v0}, LX/0NIg;->A04(LX/0NIg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p7, :cond_2

    iget-object v3, p0, LX/0LcV;->A02:LX/0NIg;

    const-string v2, "ig_lead_gen_feed_first_question_interest_picker_with_more_option"

    const-string v1, "lead_ads_stacked_picker_regular_option_click"

    const-string v0, "click"

    invoke-static {v3, v4, v2, v1, v0}, LX/0NIg;->A04(LX/0NIg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v5}, LX/0MnU;->A00(Lcom/instagram/feed/media/Media;)LX/0Bte;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/0Mzp;->A01:LX/0Mzp;

    iget-object v0, p0, LX/0LcV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, p3, v0}, LX/0Mzp;->A05(LX/04yQ;LX/0Tpl;Lcom/instagram/common/session/UserSession;)V

    :cond_3
    return-void
.end method
