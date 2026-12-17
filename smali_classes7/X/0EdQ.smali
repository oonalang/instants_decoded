.class public final LX/0EdQ;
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

    iput p2, p0, LX/0EdQ;->$t:I

    iput-object p1, p0, LX/0EdQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 6

    iget v0, p0, LX/0EdQ;->$t:I

    if-eqz v0, :cond_7

    iget-object v4, p0, LX/0EdQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Jlv;

    iget-boolean v0, v4, LX/0Jlv;->A1h:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0Jlv;->A1a:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v1, v4, LX/0Jlv;->A1g:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-static {v4}, LX/0Jlv;->A05(LX/0Jlv;)LX/0Cnj;

    move-result-object v5

    const-string v3, ""

    if-eqz p2, :cond_5

    iget-object v0, v4, LX/0Jlv;->A0n:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v2

    iget-object v1, v4, LX/0Jlv;->A0k:LX/03vh;

    if-eqz v5, :cond_3

    iget-object v3, v5, LX/0Cnj;->A02:Ljava/lang/String;

    :cond_3
    iget-object v0, v4, LX/0Jlv;->A17:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A04(LX/09Mh;)LX/08Lo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/0DmZ;->A0F(LX/03vh;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Jlv;->A1E:LX/0Mjm;

    invoke-interface {v0}, LX/0Mjm;->FQA()V

    invoke-virtual {v4}, LX/0Jlv;->A0N()V

    :cond_4
    return-void

    :cond_5
    if-nez v0, :cond_4

    iget-object v0, v4, LX/0Jlv;->A0n:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v2

    iget-object v1, v4, LX/0Jlv;->A0k:LX/03vh;

    if-eqz v5, :cond_6

    iget-object v3, v5, LX/0Cnj;->A02:Ljava/lang/String;

    :cond_6
    iget-object v0, v4, LX/0Jlv;->A17:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A04(LX/09Mh;)LX/08Lo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/0DmZ;->A0E(LX/03vh;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0Jlv;->A0B(LX/0Jlv;)V

    return-void

    :cond_7
    iget-object v3, p0, LX/0EdQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JbI;

    invoke-static {v3}, LX/0JbI;->A09(LX/0JbI;)V

    iget-object v4, v3, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    const-string v2, "Required value was null."

    if-eqz v4, :cond_e

    const/4 v1, 0x5

    new-instance v0, LX/0Ktt;

    invoke-direct {v0, v3, v1}, LX/0Ktt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/06fw;->A10(Landroid/view/View;Ljava/util/concurrent/Callable;)V

    if-eqz p2, :cond_8

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0JbI;->A0H(LX/0JbI;Ljava/lang/Integer;)V

    return-void

    :cond_8
    invoke-static {v3}, LX/0JbI;->A0I(LX/0JbI;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v2, v3, LX/0JbI;->A0N:LX/0D0S;

    if-eqz v2, :cond_9

    iget-object v0, v3, LX/0JbI;->A0P:LX/0DbG;

    iget-object v1, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0n(Landroid/graphics/drawable/Drawable;Z)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0JbI;->A0N:LX/0D0S;

    :cond_9
    invoke-static {v3}, LX/0JbI;->A06(LX/0JbI;)V

    return-void

    :cond_a
    iget-object v0, v3, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/0JbI;->A05(LX/0JbI;)V

    return-void

    :cond_b
    iget-object v1, v3, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v1, :cond_c

    const/16 v0, 0x14

    invoke-static {v1, v3, v0}, LX/0EeN;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_c
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
