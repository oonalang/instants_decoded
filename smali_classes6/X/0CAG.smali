.class public final LX/0CAG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jad;


# instance fields
.field public final A00:LX/0Jkp;

.field public final synthetic A01:LX/05NE;


# direct methods
.method public constructor <init>(LX/0Jkp;LX/05NE;)V
    .locals 0

    iput-object p2, p0, LX/0CAG;->A01:LX/05NE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CAG;->A00:LX/0Jkp;

    return-void
.end method


# virtual methods
.method public final CXv(Landroid/widget/TextView;)I
    .locals 1

    iget-object v0, p0, LX/0CAG;->A01:LX/05NE;

    invoke-virtual {v0, p1}, LX/05NE;->A0s(Landroid/widget/TextView;)I

    move-result v0

    return v0
.end method

.method public final E6O(Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0CAG;->A01:LX/05NE;

    iget-boolean v0, v1, LX/05NE;->A0z:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0V()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/05NE;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Re4;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final FMw(Lcom/instagram/model/direct/DirectShareTarget;III)V
    .locals 1

    iget-object v0, p0, LX/0CAG;->A00:LX/0Jkp;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Jkp;->FMw(Lcom/instagram/model/direct/DirectShareTarget;III)V

    return-void
.end method

.method public final FTE(Landroid/view/View;Lcom/instagram/model/direct/DirectShareTarget;III)V
    .locals 6

    iget-object v0, p0, LX/0CAG;->A00:LX/0Jkp;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, LX/0Jkp;->FTE(Landroid/view/View;Lcom/instagram/model/direct/DirectShareTarget;III)V

    return-void
.end method

.method public final FTI(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 1

    iget-object v0, p0, LX/0CAG;->A00:LX/0Jkp;

    invoke-interface {v0, p1}, LX/0Jkp;->FTH(Lcom/instagram/model/direct/DirectShareTarget;)V

    return-void
.end method

.method public final FZV(Lcom/instagram/model/direct/DirectShareTarget;II)V
    .locals 1

    iget-object v0, p0, LX/0CAG;->A00:LX/0Jkp;

    invoke-interface {v0, p1, p2, p3}, LX/0Jkp;->FZV(Lcom/instagram/model/direct/DirectShareTarget;II)V

    return-void
.end method
