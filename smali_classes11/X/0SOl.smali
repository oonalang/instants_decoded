.class public final LX/0SOl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0SOl;->$t:I

    iput-object p1, p0, LX/0SOl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 9

    iget v1, p0, LX/0SOl;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    iget-object v4, p0, LX/0SOl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Xjl;

    if-nez p2, :cond_1

    iget-object v0, v4, LX/0Xjl;->A11:LX/0RZy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RZy;->A04()V

    :cond_0
    invoke-static {v4}, LX/0RBI;->A00(LX/0Xjl;)LX/0azo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0azo;->A06()V

    :cond_1
    const/4 v3, 0x1

    if-eqz p2, :cond_7

    iget-object v6, v4, LX/0Xjl;->A1G:LX/0N9e;

    iget-boolean v1, v4, LX/0Xjl;->A2I:Z

    iget-object v0, v6, LX/0N9e;->A06:LX/0RmV;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, v6, LX/0N9e;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v5

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81068e00002248L

    invoke-static {v2, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0N9e;->A06:LX/0RmV;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0RmV;->A05()V

    :cond_2
    iget-object v1, v4, LX/0Xjl;->A0Q:LX/0Rd8;

    invoke-static {v4}, LX/0Xjl;->A07(LX/0Xjl;)LX/0Xlk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xlk;->E5I()Z

    move-result v6

    iget-object v5, v4, LX/0Xjl;->A0s:LX/0pQz;

    iget-object v1, v1, LX/0Rd8;->A00:LX/06ep;

    const-string v0, "direct_composer_tap_text_field"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0117;->A1D(LX/01A8;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_reply_flow"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5}, LX/0RCh;->A00(LX/0pQz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0255;->A1L(LX/01A8;Ljava/lang/String;)V

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_e2ee"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_3
    iget-object v1, v4, LX/0Xjl;->A1V:Ljava/lang/Runnable;

    iget-object v0, v4, LX/0Xjl;->A0U:LX/0RBc;

    invoke-virtual {v0}, LX/0RBc;->A05()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_4
    iget-object v2, v4, LX/0Xjl;->A1T:LX/0Ih2;

    if-eqz v2, :cond_6

    :cond_5
    :goto_0
    invoke-virtual {v2, v3}, LX/0Ih2;->A00(Z)V

    :cond_6
    return-void

    :cond_7
    iget-object v2, v4, LX/0Xjl;->A1T:LX/0Ih2;

    if-eqz v2, :cond_6

    iget-object v1, v4, LX/0Xjl;->A1A:LX/0RBI;

    invoke-virtual {v1}, LX/0RBI;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0RBI;->A04:LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A1Q:LX/0azo;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0azo;->A05()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v3, 0x0

    goto :goto_0

    :cond_9
    if-eqz p2, :cond_6

    iget-object v1, p0, LX/0SOl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIe;

    iget-object v0, v1, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v2

    sget-object v3, LX/0LMW;->A0E:LX/0LMW;

    const/4 v4, 0x0

    const-string v5, "thread_search"

    const/4 v7, 0x0

    const/16 v8, 0x79

    move-object v6, v4

    invoke-virtual/range {v2 .. v8}, LX/0RPy;->A0A(LX/0LMW;LX/0741;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v1, LX/0GIe;->A0I:LX/0Pr7;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Pr7;->A00()V

    return-void

    :cond_a
    const-string v0, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {p1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    if-eqz p2, :cond_b

    invoke-virtual {p1}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0SOl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0431;

    iget-object v0, v0, LX/0431;->A04:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_1
.end method
