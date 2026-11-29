.class public final LX/0Xiw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/feed/media/Media;

.field public final A02:LX/0a9x;


# direct methods
.method public synthetic constructor <init>(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V
    .locals 6

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x57ae66c3

    const-string v0, "ig4a-instagram-schema"

    invoke-static {p3, v0, v1}, LX/00V9;->A0G(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x652d47dc

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/00C1;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3}, Lcom/instagram/feed/media/Media;->Di3()Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/0a9x;

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, LX/0a9x;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Xiw;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Xiw;->A01:Lcom/instagram/feed/media/Media;

    iput-object v0, p0, LX/0Xiw;->A02:LX/0a9x;

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00(LX/0Qw2;LX/0mln;LX/0FBw;LX/0Zrp;LX/11xw;Ljava/lang/String;Z)V
    .locals 9

    move-object v6, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v3, p5

    invoke-static {p5}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0mln;->A1z:Ljava/lang/String;

    invoke-static {v0, p6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p6, p2, LX/0mln;->A1z:Ljava/lang/String;

    :cond_0
    iget-object v5, p0, LX/0Xiw;->A01:Lcom/instagram/feed/media/Media;

    const/16 v0, 0x3a2

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v8

    const/4 v4, 0x0

    move-object v7, p4

    invoke-interface/range {v3 .. v8}, LX/11xw;->FEb(Landroid/view/MotionEvent;Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zrp;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0Qw2;->A03:LX/0Qw2;

    if-ne p1, v0, :cond_1

    iget-object v3, p0, LX/0Xiw;->A02:LX/0a9x;

    const-string v2, "ig_lead_gen_feed_first_question_interest_picker_with_dismiss_mcq"

    const-string v1, "lead_ads_first_question_option_click"

    const-string v0, "click"

    invoke-static {v3, v4, v2, v1, v0}, LX/0a9x;->A03(LX/0a9x;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p7, :cond_2

    iget-object v3, p0, LX/0Xiw;->A02:LX/0a9x;

    const-string v2, "ig_lead_gen_feed_first_question_interest_picker_with_more_option"

    const-string v1, "lead_ads_stacked_picker_regular_option_click"

    const-string v0, "click"

    invoke-static {v3, v4, v2, v1, v0}, LX/0a9x;->A03(LX/0a9x;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v5}, LX/09aC;->A00(Lcom/instagram/feed/media/Media;)LX/03DQ;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/0a6y;->A01:LX/0a6y;

    iget-object v0, p0, LX/0Xiw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, p3, v0}, LX/0a6y;->A05(LX/0bMz;LX/0lfq;Lcom/instagram/common/session/UserSession;)V

    :cond_3
    return-void
.end method
