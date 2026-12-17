.class public final LX/0nGB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0plE;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0nGB;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0nGB;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic ETf(Ljava/lang/Integer;Ljava/lang/Object;I)V
    .locals 5

    check-cast p2, LX/0Q6U;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0ko1;->A00:LX/0ko1;

    iget-object v3, p0, LX/0nGB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0nGB;->A01:Ljava/lang/String;

    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    iget-object v0, p2, LX/0Q6U;->A0B:LX/0Q9v;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Q9v;->A08:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v4, v3, v2}, LX/0ko1;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0qfN;

    move-result-object v0

    invoke-interface {v0, v1, p3, p1}, LX/0qfN;->ETm(Ljava/lang/String;ILjava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic Eg5(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 8

    check-cast p1, LX/0Q6U;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Q6U;->A0A:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/0ko1;->A00:LX/0ko1;

    iget-object v5, p0, LX/0nGB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0nGB;->A01:Ljava/lang/String;

    invoke-virtual {v6, v5, v4}, LX/0ko1;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0qfN;

    move-result-object v3

    sget-object v2, LX/0d8o;->A0b:LX/0d8o;

    invoke-static {v5, v7}, LX/0n7f;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v0, p2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v0, p2}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/0qfN;->F6f(LX/0d8o;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0009;->A0G:Ljava/lang/Integer;

    const/4 v2, -0x1

    iget-object v0, p1, LX/0Q6U;->A0B:LX/0Q9v;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Q9v;->A08:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v6, v5, v4}, LX/0ko1;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0qfN;

    move-result-object v0

    invoke-interface {v0, v1, v2, v3}, LX/0qfN;->ETm(Ljava/lang/String;ILjava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic F5z(Ljava/lang/Integer;Ljava/lang/Object;I)V
    .locals 5

    check-cast p2, LX/0Q6U;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0ko1;->A00:LX/0ko1;

    iget-object v3, p0, LX/0nGB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0nGB;->A01:Ljava/lang/String;

    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    iget-object v0, p2, LX/0Q6U;->A0B:LX/0Q9v;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Q9v;->A08:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v4, v3, v2}, LX/0ko1;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0qfN;

    move-result-object v0

    invoke-interface {v0, v1, p3, p1}, LX/0qfN;->ETm(Ljava/lang/String;ILjava/lang/Integer;)V

    :cond_0
    return-void
.end method
