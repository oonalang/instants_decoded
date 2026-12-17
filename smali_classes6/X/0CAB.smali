.class public final LX/0CAB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JaL;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/04Ox;

.field public A03:LX/0Jad;

.field public A04:LX/0AjT;

.field public A05:LX/0Jaw;

.field public A06:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;


# direct methods
.method private final A00()V
    .locals 4

    iget-object v3, p0, LX/0CAB;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f133acd

    iget-object v0, p0, LX/0CAB;->A04:LX/0AjT;

    iget-object v0, v0, LX/0AjT;->A08:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/010p;->A0y(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0AKP;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f135b5b

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/07zl;->A04(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final CK2(Landroid/widget/TextView;)I
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CAB;->A03:LX/0Jad;

    invoke-interface {v0, p1}, LX/0Jad;->CXv(Landroid/widget/TextView;)I

    move-result v0

    return v0
.end method

.method public final EjV()V
    .locals 2

    iget-object v0, p0, LX/0CAB;->A04:LX/0AjT;

    iget-object v0, v0, LX/0AjT;->A08:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0V()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/0CAB;->A00()V

    :cond_0
    return-void
.end method

.method public final FMk()V
    .locals 7

    iget-object v0, p0, LX/0CAB;->A04:LX/0AjT;

    iget-object v0, v0, LX/0AjT;->A08:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0V()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0CAB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Re4;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0CAB;->A00()V

    :cond_0
    iget-object v0, p0, LX/0CAB;->A04:LX/0AjT;

    iget-object v6, v0, LX/0AjT;->A08:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v6, :cond_2

    iget v5, v0, LX/0AjT;->A00:I

    iget v4, v0, LX/0AjT;->A02:I

    iget v3, v0, LX/0AjT;->A03:I

    iget-object v0, p0, LX/0CAB;->A06:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    invoke-virtual {v0, v6, v5, v4, v3}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0R(Lcom/instagram/model/direct/DirectShareTarget;III)LX/0Jjn;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0CAB;->A05:LX/0Jaw;

    invoke-static {v0}, LX/0Jaw;->A00(LX/0Jaw;)LX/0ACE;

    move-result-object v1

    iget-object v0, p0, LX/0CAB;->A02:LX/04Ox;

    invoke-virtual {v1, v2, v0}, LX/0ACE;->A05(LX/0Jjn;LX/04Ox;)V

    iget-object v0, p0, LX/0CAB;->A03:LX/0Jad;

    invoke-interface {v0, v6, v5, v4, v3}, LX/0Jad;->FMw(Lcom/instagram/model/direct/DirectShareTarget;III)V

    :cond_1
    sget-object v1, LX/09kM;->A02:LX/09oH;

    iget-object v0, p0, LX/0CAB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/09oH;->A00(Lcom/instagram/common/session/UserSession;)LX/09kM;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09kM;->A01:Z

    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FZP()V
    .locals 4

    iget-object v0, p0, LX/0CAB;->A05:LX/0Jaw;

    invoke-static {v0}, LX/0Jaw;->A00(LX/0Jaw;)LX/0ACE;

    move-result-object v1

    iget-object v0, p0, LX/0CAB;->A02:LX/04Ox;

    invoke-virtual {v1, v0}, LX/0ACE;->A06(LX/04Ox;)V

    iget-object v3, p0, LX/0CAB;->A03:LX/0Jad;

    iget-object v0, p0, LX/0CAB;->A04:LX/0AjT;

    iget-object v2, v0, LX/0AjT;->A08:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v2, :cond_0

    iget v1, v0, LX/0AjT;->A00:I

    iget v0, v0, LX/0AjT;->A02:I

    invoke-interface {v3, v2, v1, v0}, LX/0Jad;->FZV(Lcom/instagram/model/direct/DirectShareTarget;II)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
