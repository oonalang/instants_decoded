.class public final LX/0bGL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11zs;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bGL;->$t:I

    iput-object p1, p0, LX/0bGL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ExD(Ljava/util/Date;)V
    .locals 5

    iget v1, p0, LX/0bGL;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0bGL;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-static {v0, p1}, LX/001K;->A15(LX/06kh;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0bGL;->A00:Ljava/lang/Object;

    check-cast v0, LX/04FG;

    invoke-static {v0}, LX/04FG;->A06(LX/04FG;)LX/017V;

    move-result-object v4

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x3a

    new-instance v0, LX/0Ddq;

    invoke-direct {v0, p1, v4, v2, v1}, LX/0Ddq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final EzD()V
    .locals 0

    return-void
.end method

.method public final EzN(Ljava/util/Date;)V
    .locals 7

    iget v1, p0, LX/0bGL;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0bGL;->A00:Ljava/lang/Object;

    check-cast v0, LX/04FG;

    invoke-static {v0}, LX/04FG;->A06(LX/04FG;)LX/017V;

    move-result-object v4

    iget-object v0, v4, LX/017V;->A0E:LX/07ya;

    invoke-interface {v0, p1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v3, v4, LX/017V;->A07:LX/08wa;

    iget-object v0, v3, LX/08wa;->A05:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const/16 v0, 0x4fc

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const-string/jumbo v0, "set_start_time"

    invoke-static {v2, v0}, LX/0061;->A1R(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v3, LX/08wa;->A03:Ljava/lang/String;

    const-string v0, "prior_module"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/08wa;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/08wa;->A00(LX/01A4;LX/08wa;Ljava/lang/Long;)V

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v4, v1, v0}, LX/0Ddo;->A05(Ljava/lang/Object;LX/07to;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/0bGL;->A00:Ljava/lang/Object;

    check-cast v6, LX/0TZy;

    iget-object v5, v6, LX/0TZy;->A02:LX/0lcA;

    if-eqz v5, :cond_3

    iget-object v0, v6, LX/0TZy;->A01:Lcom/instagram/common/session/UserSession;

    check-cast v5, Lcom/instagram/leadads/ui/LeadGenFormDateTimeQuestionView;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v5, Lcom/instagram/leadads/ui/LeadGenFormDateTimeQuestionView;->A02:Lcom/instagram/igds/components/form/IgFormField;

    const-string v4, ""

    if-nez p1, :cond_4

    move-object v0, v4

    :goto_0
    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v5, LX/0C2G;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v3, :cond_3

    if-eqz p1, :cond_2

    const-string/jumbo v2, "yyyy-MM-dd\'T\'HH:mm:ssZ"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v4}, LX/0C2G;->A0E(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v6, LX/0TZy;->A03:LX/0jBS;

    iget-object v0, v0, LX/0jBS;->A00:LX/0li1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0li1;->A09()V

    return-void

    :cond_4
    invoke-static {v5}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0aHa;->A03(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
