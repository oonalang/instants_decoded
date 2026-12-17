.class public final LX/0bFl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11ZA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0bFl;->$t:I

    iput-object p3, p0, LX/0bFl;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0bFl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0bFl;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0bFl;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epu(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    iget v1, p0, LX/0bFl;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0bFl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, 0x44434272

    invoke-static {v1, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0bFl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, 0x44434272

    invoke-static {v1, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic Epv(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    iget v1, p0, LX/0bFl;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/0bFl;->Epu(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Ezp(LX/0cPz;)V
    .locals 6

    iget v1, p0, LX/0bFl;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0bFl;->A03:Ljava/lang/Object;

    check-cast v0, LX/0NE6;

    iget-object v4, v0, LX/0NE6;->A02:LX/0RCu;

    iget-object v3, p0, LX/0bFl;->A02:Ljava/lang/Object;

    check-cast v3, LX/0O5B;

    move-object v2, v4

    check-cast v2, LX/0O3e;

    iget v1, v2, LX/0O3e;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v1, LX/0GYa;->A00:LX/0bl1;

    invoke-interface {v3}, LX/0le9;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Ugj;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v5, v2, LX/0O3e;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JWa;

    invoke-virtual {v5}, LX/0JWa;->A3b()LX/0YCk;

    move-result-object v3

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x13051788

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0xa0

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0YCk;->A0B:LX/0ljx;

    invoke-interface {v0}, LX/0ljx;->Fwp()V

    :cond_0
    iget-object v0, v5, LX/0JWa;->A0r:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F03;

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0F03;->A0R(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v1, p0, LX/0bFl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, 0x10b3a092

    invoke-static {v1, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0GVg;

    invoke-direct {v0, v1}, LX/0GVg;-><init>(LX/06cn;)V

    invoke-virtual {v4, v0}, LX/0RCu;->A03(LX/0GVg;)V

    :cond_2
    return-void

    :cond_3
    iget-object v4, p0, LX/0bFl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RCu;

    goto :goto_0
.end method
