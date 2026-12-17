.class public final LX/0AYS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0AYS;->$t:I

    iput-object p1, p0, LX/0AYS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/widget/PopupWindow;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0AYS;

    invoke-direct {v0, p1, p2}, LX/0AYS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 9

    iget v1, p0, LX/0AYS;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0AYS;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0AYS;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Rd;

    const/4 v0, 0x0

    iput-object v0, v1, LX/08Rd;->A03:LX/0790;

    iget-object v0, v1, LX/08Rd;->A04:LX/0nTb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0nTb;->A05()V

    return-void

    :cond_2
    iget-object v1, p0, LX/0AYS;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Bb;

    iget-boolean v0, v1, LX/08Bb;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/08Bb;->A02:Z

    iget-object v0, v1, LX/08Bb;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0AYS;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Ie;

    iget-object v0, v0, LX/08Ie;->A02:LX/07ps;

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0AYS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ect;

    iget-object v0, v0, LX/0Ect;->A0L:LX/07ps;

    :goto_1
    invoke-interface {v0}, LX/07ps;->Fx9()V

    return-void

    :cond_5
    iget-object v0, p0, LX/0AYS;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Id;

    iget-object v1, v0, LX/08Id;->A01:Landroid/content/DialogInterface$OnDismissListener;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :cond_6
    iget-object v7, p0, LX/0AYS;->A00:Ljava/lang/Object;

    check-cast v7, LX/09rN;

    iget-boolean v0, v7, LX/09rN;->A0D:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v7, LX/09rN;->A0A:Z

    if-nez v0, :cond_8

    sget-object v1, LX/07k2;->A03:LX/07k2;

    sget-object v0, LX/07k2;->A02:LX/07k2;

    filled-new-array {v1, v0}, [LX/07k2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :goto_2
    iget-object v0, v7, LX/09rN;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v6

    iget-object v0, v6, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    move-result-object v5

    invoke-virtual {v6}, LX/06hA;->A0E()LX/03xb;

    move-result-object v4

    iget-object v3, v6, LX/06hb;->A05:LX/03vd;

    iget-object v2, v3, LX/03vd;->A0P:Ljava/lang/String;

    iget-object v1, v3, LX/03vd;->A0D:LX/07rO;

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_7

    if-eqz v2, :cond_7

    if-eqz v1, :cond_7

    invoke-virtual {v5, v4}, LX/00FJ;->A1l(LX/03xb;)V

    const-string v0, "MENTION_PROMPT_DISMISS"

    invoke-virtual {v5, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-virtual {v5, v1}, LX/00FJ;->A1p(LX/07rO;)V

    invoke-virtual {v5, v2}, LX/00FJ;->A1y(Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    iget-object v0, v3, LX/03vd;->A0B:LX/03xm;

    invoke-virtual {v5, v0}, LX/00FJ;->A1n(LX/03xm;)V

    invoke-static {v5}, LX/0029;->A14(LX/00FJ;)V

    invoke-static {v5, v6}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    const-string v0, "mention_prompt_options"

    invoke-virtual {v5, v0, v8}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5}, LX/00FJ;->A1O()V

    :cond_7
    const/4 v0, 0x1

    iput-boolean v0, v7, LX/09rN;->A0D:Z

    return-void

    :cond_8
    sget-object v0, LX/07k2;->A02:LX/07k2;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto :goto_2
.end method
