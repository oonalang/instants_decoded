.class public final LX/08xq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JAM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08xq;->$t:I

    iput-object p1, p0, LX/08xq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ei3(Ljava/util/Date;)V
    .locals 3

    iget v1, p0, LX/08xq;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/08xq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/08xq;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Qe;

    iget-object v0, v0, LX/03Qe;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v2

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {p1, v2, v1, v0}, LX/0AIq;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final Ek2()V
    .locals 0

    return-void
.end method

.method public final EkE(Ljava/util/Date;)V
    .locals 7

    iget v1, p0, LX/08xq;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/08xq;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Qe;

    iget-object v0, v0, LX/03Qe;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/016M;

    iget-object v0, v3, LX/016M;->A0E:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, v3, LX/016M;->A07:LX/07uf;

    iget-object v0, v2, LX/07uf;->A05:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "upcoming_event_creation_action"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const-string v0, "set_start_time"

    invoke-static {v1, v2, v0}, LX/07uf;->A00(LX/01A8;LX/07uf;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/07uf;->A01(LX/01A8;LX/07uf;Ljava/lang/Long;)V

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v3, v1, v0}, LX/0AIi;->A03(Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/08xq;->A00:Ljava/lang/Object;

    check-cast v6, LX/0OPl;

    iget-object v5, v6, LX/0OPl;->A02:LX/0lgd;

    if-eqz v5, :cond_3

    iget-object v0, v6, LX/0OPl;->A01:Lcom/instagram/common/session/UserSession;

    check-cast v5, Lcom/instagram/leadads/ui/LeadGenFormDateTimeQuestionView;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v5, Lcom/instagram/leadads/ui/LeadGenFormDateTimeQuestionView;->A02:Lcom/instagram/igds/components/form/IgFormField;

    const-string v4, ""

    if-nez p1, :cond_4

    move-object v0, v4

    :goto_0
    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v5, LX/0846;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v3, :cond_3

    if-eqz p1, :cond_2

    const/16 v0, 0x1d6

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v4}, LX/0846;->A0E(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v6, LX/0OPl;->A03:LX/09rJ;

    iget-object v0, v0, LX/09rJ;->A00:LX/0TQN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TQN;->A08()V

    return-void

    :cond_4
    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0UOk;->A02(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
