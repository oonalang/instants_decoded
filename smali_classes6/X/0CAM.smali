.class public final LX/0CAM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jaq;


# instance fields
.field public final synthetic A00:LX/07MG;

.field public final synthetic A01:LX/06lq;


# direct methods
.method public constructor <init>(LX/07MG;LX/06lq;)V
    .locals 0

    iput-object p1, p0, LX/0CAM;->A00:LX/07MG;

    iput-object p2, p0, LX/0CAM;->A01:LX/06lq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E6I(Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 1

    iget-object v0, p0, LX/0CAM;->A00:LX/07MG;

    iget-object v0, v0, LX/07MG;->A0L:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final E8h(Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Eif(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final EjU(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 1

    iget-object v0, p0, LX/0CAM;->A00:LX/07MG;

    iget-object v0, v0, LX/07MG;->A05:LX/0Jjl;

    invoke-interface {v0, p1}, LX/0Jjl;->EjU(Lcom/instagram/model/direct/DirectShareTarget;)V

    return-void
.end method

.method public final FF3(Landroid/view/View;Lcom/instagram/model/direct/DirectShareTarget;III)V
    .locals 0

    return-void
.end method

.method public final FF4(Lcom/instagram/model/direct/DirectShareTarget;III)Z
    .locals 1

    iget-object v0, p0, LX/0CAM;->A00:LX/07MG;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/07MG;->A0o(Lcom/instagram/model/direct/DirectShareTarget;III)Z

    move-result v0

    return v0
.end method

.method public final FF7(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final bridge FFC(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge FFD()V
    .locals 0

    return-void
.end method

.method public final bridge FTJ(Landroid/view/View;Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final GTv(Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0CAM;->A00:LX/07MG;

    iget-object v1, v2, LX/07MG;->A05:LX/0Jjl;

    invoke-interface {v1}, LX/0Jjl;->DlP()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/01KS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0, p1}, LX/0Jjl;->GTw(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0CAM;->A01:LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0R()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/07MG;->A0L:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method
