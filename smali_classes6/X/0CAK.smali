.class public final LX/0CAK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0loJ;


# instance fields
.field public final synthetic A00:LX/09tN;


# direct methods
.method public constructor <init>(LX/09tN;)V
    .locals 0

    iput-object p1, p0, LX/0CAK;->A00:LX/09tN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EXc()V
    .locals 0

    return-void
.end method

.method public final FF2(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final FF9(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 3

    iget-object v2, p0, LX/0CAK;->A00:LX/09tN;

    iget-object v1, v2, LX/09tN;->A06:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/User;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/09tN;->A02:LX/0JaY;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A0z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, v1}, LX/0JaY;->GiN(Lcom/instagram/user/model/User;)V

    :cond_1
    return-void
.end method

.method public final FFB(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final synthetic FL8()V
    .locals 0

    return-void
.end method

.method public final FLU(Ljava/lang/String;Z)V
    .locals 1

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0CAK;->A00:LX/09tN;

    iget-object v0, v0, LX/09tN;->A02:LX/0JaY;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A0z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p1}, LX/0JaY;->FLT(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    return-void
.end method
