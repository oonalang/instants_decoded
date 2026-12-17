.class public final LX/0nGD;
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

    iput-object p1, p0, LX/0nGD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0nGD;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic ETf(Ljava/lang/Integer;Ljava/lang/Object;I)V
    .locals 6

    check-cast p2, LX/0Q6U;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0Q6U;->A0A:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/0ko1;->A00:LX/0ko1;

    iget-object v1, p0, LX/0nGD;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0nGD;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0ko1;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0qfN;

    move-result-object v4

    sget-object v3, LX/0d8o;->A0H:LX/0d8o;

    invoke-static {v1, v5}, LX/0n7f;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, LX/0bI0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v0, v2}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v1, v0}, LX/0qfN;->F6f(LX/0d8o;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic Eg5(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic F5z(Ljava/lang/Integer;Ljava/lang/Object;I)V
    .locals 6

    check-cast p2, LX/0Q6U;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0Q6U;->A0A:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/0ko1;->A00:LX/0ko1;

    iget-object v1, p0, LX/0nGD;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0nGD;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0ko1;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0qfN;

    move-result-object v4

    sget-object v3, LX/0d8o;->A0k:LX/0d8o;

    invoke-static {v1, v5}, LX/0n7f;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, LX/0bI0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v0, v2}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v1, v0}, LX/0qfN;->F6f(LX/0d8o;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
