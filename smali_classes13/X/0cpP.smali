.class public final LX/0cpP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0meH;


# instance fields
.field public final synthetic A00:LX/0JXK;


# direct methods
.method public constructor <init>(LX/0JXK;)V
    .locals 0

    iput-object p1, p0, LX/0cpP;->A00:LX/0JXK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AdQ(Ljava/lang/String;)Z
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cpP;->A00:LX/0JXK;

    iget-object v1, v0, LX/0JXK;->A06:LX/0O3c;

    if-nez v1, :cond_0

    invoke-static {}, LX/0397;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v4, 0x0

    iget-object v0, v1, LX/0O3c;->A01:LX/0PHT;

    invoke-static {v0, v1}, LX/0O3c;->A00(LX/0PHT;LX/0O3c;)LX/0Wna;

    move-result-object v0

    iget-object v0, v0, LX/0Wna;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0397;->A0t(Ljava/util/Iterator;)LX/0bB3;

    move-result-object v2

    instance-of v0, v2, LX/0le9;

    if-eqz v0, :cond_1

    check-cast v2, LX/0le9;

    sget-object v1, LX/0GXR;->A00:LX/0bk0;

    invoke-interface {v2}, LX/0le9;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Ugj;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_2
    return v4
.end method

.method public final GgY()V
    .locals 1

    iget-object v0, p0, LX/0cpP;->A00:LX/0JXK;

    iget-object v0, v0, LX/0JXK;->A04:LX/0blv;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0blv;->A02(LX/0blv;)V

    return-void
.end method
