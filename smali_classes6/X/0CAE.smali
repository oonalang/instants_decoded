.class public final LX/0CAE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jad;


# instance fields
.field public final synthetic A00:LX/07MG;


# direct methods
.method public constructor <init>(LX/07MG;)V
    .locals 0

    iput-object p1, p0, LX/0CAE;->A00:LX/07MG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CXv(Landroid/widget/TextView;)I
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final E6O(Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0CAE;->A00:LX/07MG;

    iget-boolean v0, v2, LX/07MG;->A0h:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/07MG;->A05:LX/0Jjl;

    invoke-interface {v1}, LX/0Jjl;->DlP()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/01KS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0, p1}, LX/0Jjl;->GTw(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final FMw(Lcom/instagram/model/direct/DirectShareTarget;III)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final FTE(Landroid/view/View;Lcom/instagram/model/direct/DirectShareTarget;III)V
    .locals 0

    return-void
.end method

.method public final FTI(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final FZV(Lcom/instagram/model/direct/DirectShareTarget;II)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
