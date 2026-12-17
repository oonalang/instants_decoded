.class public final LX/0Ta0;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:LX/0NaR;

.field public final synthetic A03:LX/0R7H;

.field public final synthetic A04:LX/0nva;

.field public final synthetic A05:LX/0Eww;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0NaR;LX/0R7H;LX/0nva;LX/0Eww;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FJZ)V
    .locals 1

    iput-object p2, p0, LX/0Ta0;->A03:LX/0R7H;

    iput-object p4, p0, LX/0Ta0;->A05:LX/0Eww;

    iput-boolean p11, p0, LX/0Ta0;->A09:Z

    iput-object p5, p0, LX/0Ta0;->A06:Ljava/lang/String;

    iput-wide p9, p0, LX/0Ta0;->A01:J

    iput-object p6, p0, LX/0Ta0;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0Ta0;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0Ta0;->A04:LX/0nva;

    iput p8, p0, LX/0Ta0;->A00:F

    iput-object p1, p0, LX/0Ta0;->A02:LX/0NaR;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v3, p0, LX/0Ta0;->A03:LX/0R7H;

    invoke-static {v3}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0Ta0;->A05:LX/0Eww;

    sget-wide v0, LX/0Eww;->A0A:J

    iget-object v0, v4, LX/0Eww;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NMA;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v4, p0, LX/0Ta0;->A05:LX/0Eww;

    sget-wide v0, LX/0Eww;->A0A:J

    iget-object v2, v4, LX/0Eww;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0Eww;->A01:LX/0R12;

    iget-object v0, v4, LX/0Eww;->A02:LX/06ey;

    invoke-static {v3, v1, v2, v0, v0}, LX/0MuM;->A01(LX/0R7H;LX/0R12;Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v4, LX/0Eww;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, LX/0Ta0;->A09:Z

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0Eww;->A07:LX/0CPM;

    iget-object v0, v0, LX/0CPM;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x38eb0007

    invoke-static {v1, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    iget-object v7, v4, LX/0Eww;->A06:LX/0LGg;

    iget-object v9, p0, LX/0Ta0;->A06:Ljava/lang/String;

    iget-wide v0, p0, LX/0Ta0;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v6, p0, LX/0Ta0;->A08:Ljava/lang/String;

    iget-object v5, p0, LX/0Ta0;->A07:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v3

    iget-object v1, v7, LX/0LGg;->A01:LX/06ep;

    const-string v0, "faq_and_composer_sticker_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v9, :cond_4

    invoke-static {v9}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v0, v1}, LX/01Z1;->A12(LX/01A8;J)V

    const-string v0, "page_id"

    invoke-interface {v2, v0, v8}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "client_token"

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v7, v6}, LX/0LGg;->A00(LX/01A8;LX/0LGg;Ljava/lang/String;)V

    const-string v0, "initial_character_count"

    invoke-interface {v2, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_reels_cmc"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_2
    iget-object v3, p0, LX/0Ta0;->A04:LX/0nva;

    iget v2, p0, LX/0Ta0;->A00:F

    iget-object v1, p0, LX/0Ta0;->A02:LX/0NaR;

    new-instance v0, LX/0Osh;

    invoke-direct {v0, v1, v2}, LX/0Osh;-><init>(LX/0NaR;F)V

    invoke-interface {v3, v0}, LX/0nva;->ANj(LX/0lvB;)V

    invoke-interface {v3}, LX/0nva;->GOY()V

    iget-object v0, v4, LX/0Eww;->A00:Landroid/app/Activity;

    invoke-interface {v3, v0}, LX/0nva;->FQ0(Landroid/app/Activity;)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_5
    iget-object v6, v4, LX/0Eww;->A06:LX/0LGg;

    iget-object v5, p0, LX/0Ta0;->A06:Ljava/lang/String;

    iget-wide v0, p0, LX/0Ta0;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v3, p0, LX/0Ta0;->A08:Ljava/lang/String;

    iget-object v1, v6, LX/0LGg;->A01:LX/06ep;

    const-string v0, "faqs_sticker_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_6

    invoke-static {v5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v2, v0, v1}, LX/01Z1;->A12(LX/01A8;J)V

    const-string v0, "page_id"

    invoke-interface {v2, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v6, v3}, LX/0LGg;->A00(LX/01A8;LX/0LGg;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_reels_cmc"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    goto :goto_1

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_2
.end method
