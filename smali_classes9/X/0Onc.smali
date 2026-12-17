.class public final LX/0Onc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TqA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Onc;->$t:I

    iput-object p4, p0, LX/0Onc;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Onc;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Onc;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ejo(Z)V
    .locals 8

    iget v0, p0, LX/0Onc;->$t:I

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/0Onc;->A02:Ljava/lang/Object;

    check-cast v7, LX/0LRf;

    iget-object v6, p0, LX/0Onc;->A00:Ljava/lang/Object;

    check-cast v6, LX/0TqA;

    iget-object v5, p0, LX/0Onc;->A01:Ljava/lang/Object;

    check-cast v5, LX/0CKx;

    if-eqz p1, :cond_3

    sget-object v4, LX/0Uc7;->A00:LX/0Uc7;

    iget-object v3, v7, LX/0LRf;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0CKx;->A00:Lcom/instagram/feed/media/Media;

    const/4 v1, 0x7

    new-instance v0, LX/0Srl;

    invoke-direct {v0, v1, v6, v5, v7}, LX/0Srl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v2, v0}, LX/0Uc7;->A0c(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0Onc;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_0

    if-eqz p1, :cond_2

    sget-object v4, LX/0Uc7;->A00:LX/0Uc7;

    iget-object v3, p0, LX/0Onc;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Onc;->A02:Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v0, LX/0Sum;

    invoke-direct {v0, v5, v2, v1, p1}, LX/0Sum;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v4, v3, v5, v0}, LX/0Uc7;->A0c(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    iget-object v3, p0, LX/0Onc;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Le3;

    if-eqz v3, :cond_0

    const v2, -0x2b01f113

    const-string v0, "itas-android"

    invoke-virtual {v5, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/0808;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/4 v1, 0x0

    iget-object v0, v3, LX/0Le3;->A03:LX/0UAY;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/0UAY;->Fkq(LX/0808;Z)V

    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-interface {v6, v0}, LX/0TqA;->Ejo(Z)V

    iget-object v0, v7, LX/0LRf;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
