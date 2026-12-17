.class public final LX/0IE1;
.super LX/02O3;
.source ""


# instance fields
.field public A00:LX/0BAI;

.field public A01:LX/0PDr;

.field public A02:Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

.field public A03:LX/07qf;

.field public A04:LX/07qh;


# direct methods
.method public static final A00(LX/0IE1;)V
    .locals 7

    iget-object v1, p0, LX/0IE1;->A03:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GKF;

    iget-object v4, v0, LX/0GKF;->A01:LX/0M4C;

    iget-object v5, v0, LX/0GKF;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0GKF;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v0, LX/0GKF;->A02:Ljava/lang/String;

    const/4 p0, 0x1

    invoke-static {p0, v4, v5, v6}, LX/0265;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0GKF;

    invoke-direct/range {v2 .. v7}, LX/0GKF;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0M4C;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A01(LX/0IE1;)V
    .locals 7

    iget-object v1, p0, LX/0IE1;->A03:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GKF;

    iget-object v4, v0, LX/0GKF;->A01:LX/0M4C;

    iget-object v5, v0, LX/0GKF;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0GKF;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v0, LX/0GKF;->A02:Ljava/lang/String;

    invoke-static {v4, v5}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/0GKF;

    invoke-direct/range {v2 .. v7}, LX/0GKF;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0M4C;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method
