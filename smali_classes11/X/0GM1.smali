.class public final LX/0GM1;
.super LX/02O3;
.source ""


# instance fields
.field public A00:LX/04k5;

.field public A01:LX/07mp;


# virtual methods
.method public final A0j(Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 7

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0GM1;->A00:LX/04k5;

    iget-object v4, p1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, v3, LX/04ve;->A00:LX/07mo;

    const/4 v5, 0x0

    const/16 v6, 0x23

    new-instance v1, LX/0AGv;

    invoke-direct/range {v1 .. v6}, LX/0AGv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method
