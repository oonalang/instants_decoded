.class public final LX/0YA8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nal;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0YA8;->$t:I

    iput-object p2, p0, LX/0YA8;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0YA8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EcH(Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    iget v1, p0, LX/0YA8;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {p3, p2, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0YA8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nam;

    iget-object v0, p0, LX/0YA8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RgU;

    iget-object v0, v0, LX/0RgU;->A0n:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, p1, p2, v0, p3}, LX/0nam;->Eck(Landroid/text/style/ClickableSpan;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p3, p2, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0YA8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nam;

    iget-object v0, p0, LX/0YA8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RgU;

    iget-object v0, v0, LX/0RgU;->A0n:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, p1, p2, v0, p3}, LX/0nam;->Eck(Landroid/text/style/ClickableSpan;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YA8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Was;

    iget-object v2, v0, LX/0Was;->A01:LX/0mme;

    check-cast v2, LX/0mza;

    iget-object v0, p0, LX/0YA8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vbp;

    invoke-static {v0}, LX/0Vbp;->A02(LX/0Vbp;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, p3, v0, v1}, LX/0mza;->EQJ(Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0YA8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wbc;

    iget-object v2, v0, LX/0Wbc;->A01:LX/0mme;

    check-cast v2, LX/0nfa;

    invoke-static {p3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/0Vzl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Vzl;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0YA8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vbp;

    invoke-virtual {v0}, LX/0Vbp;->Dxg()Z

    move-result v0

    invoke-interface {v2, v1, p3, v0}, LX/0nfa;->EPx(LX/0naE;Ljava/lang/String;Z)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0YA8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wbc;

    iget-object v2, v0, LX/0Wbc;->A01:LX/0mme;

    check-cast v2, LX/0nA0;

    invoke-static {p3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YA8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IC1;

    iget-object v1, v0, LX/0IC1;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0Vbp;->A02(LX/0Vbp;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p3, v1, v0}, LX/0nA0;->EQK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
