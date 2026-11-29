.class public final LX/0pUb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zok;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0pUb;->$t:I

    iput-object p2, p0, LX/0pUb;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0pUb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ErW(Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    iget v1, p0, LX/0pUb;->$t:I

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
    invoke-static {p3, p2, p1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pUb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qnt;

    iget-object v0, p0, LX/0pUb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mHI;

    iget-object v0, v0, LX/0mHI;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, p1, p2, v0, p3}, LX/0Qnt;->Ery(Landroid/text/style/ClickableSpan;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p3, p2, p1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pUb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qnt;

    iget-object v0, p0, LX/0pUb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mHI;

    iget-object v0, v0, LX/0mHI;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, p1, p2, v0, p3}, LX/0Qnt;->Ery(Landroid/text/style/ClickableSpan;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pUb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pKa;

    iget-object v2, v0, LX/0pKa;->A01:LX/0zTm;

    check-cast v2, LX/0zdQ;

    iget-object v0, p0, LX/0pUb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pBb;

    invoke-virtual {v0}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {v2, p3, v0, v1}, LX/0zdQ;->EfZ(Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0pUb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pKk;

    iget-object v2, v0, LX/0pKk;->A01:LX/0zTm;

    check-cast v2, LX/11Ym;

    invoke-static {p3}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/0pEz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0pEz;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0pUb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pBb;

    invoke-virtual {v0}, LX/0pBb;->ED6()Z

    move-result v0

    invoke-interface {v2, v1, p3, v0}, LX/11Ym;->EfE(LX/0Qmk;Ljava/lang/String;Z)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0pUb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pKk;

    iget-object v2, v0, LX/0pKk;->A01:LX/0zTm;

    check-cast v2, LX/0ze0;

    invoke-static {p3}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pUb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wxf;

    iget-object v1, v0, LX/0Wxf;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-interface {v2, p3, v1, v0}, LX/0ze0;->Efa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
