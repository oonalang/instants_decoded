.class public final LX/0Bem;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Idl;


# instance fields
.field public final synthetic A00:LX/0BbA;

.field public final synthetic A01:LX/09gB;


# direct methods
.method public constructor <init>(LX/0BbA;LX/09gB;)V
    .locals 0

    iput-object p2, p0, LX/0Bem;->A01:LX/09gB;

    iput-object p1, p0, LX/0Bem;->A00:LX/0BbA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FCh()V
    .locals 5

    iget-object v0, p0, LX/0Bem;->A01:LX/09gB;

    iget-object v4, v0, LX/09gB;->A00:LX/06NL;

    iget-object v0, v4, LX/06NL;->A06:LX/06QE;

    invoke-static {v0}, LX/06QE;->A00(LX/06QE;)LX/04Rr;

    move-result-object v0

    iget-boolean v1, v0, LX/04Rr;->A05:Z

    iget-object v0, v4, LX/06NL;->A0B:LX/06JN;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/06JN;->setEnableSwitchView(Z)V

    :cond_0
    iget-object v0, v4, LX/06NL;->A0B:LX/06JN;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/06JN;->setShowDisabledState(Z)V

    :cond_1
    const/4 v3, 0x0

    if-eqz v1, :cond_8

    iget-object v1, v4, LX/06NL;->A0B:LX/06JN;

    if-eqz v1, :cond_2

    invoke-static {v4}, LX/06NL;->A08(LX/06NL;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/06JN;->setChecked(Z)V

    :cond_2
    iget-object v0, v4, LX/06NL;->A0B:LX/06JN;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/06JN;->setOnCheckedClickedListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v1, v4, LX/06NL;->A0B:LX/06JN;

    if-eqz v1, :cond_4

    const/4 v0, 0x7

    invoke-static {v1, v4, v0}, LX/0AWQ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_4
    iget-object v1, v4, LX/06NL;->A0B:LX/06JN;

    if-eqz v1, :cond_5

    const/16 v0, 0xb

    invoke-static {v1, v4, v0}, LX/0Cfo;->A00(LX/06JN;Ljava/lang/Object;I)V

    :cond_5
    :goto_0
    iput-boolean v2, v4, LX/06NL;->A0G:Z

    iget-object v1, v4, LX/06NL;->A0B:LX/06JN;

    if-eqz v1, :cond_6

    invoke-static {v4}, LX/06NL;->A01(LX/06NL;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06JN;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v1, p0, LX/0Bem;->A00:LX/0BbA;

    invoke-virtual {v1}, LX/0BbA;->A01()LX/04E7;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/0BbA;->A01()LX/04E7;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-boolean v2, v0, LX/04E7;->A05:Z

    :cond_7
    return-void

    :cond_8
    iget-object v0, v4, LX/06NL;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0A6X;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/06NL;->A0B:LX/06JN;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, LX/06JN;->setChecked(Z)V

    :cond_9
    iget-object v0, v4, LX/06NL;->A0B:LX/06JN;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, LX/06JN;->setOnCheckedClickedListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0
.end method
