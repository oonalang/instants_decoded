.class public final LX/0Bis;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ivo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Bis;->$t:I

    iput-object p3, p0, LX/0Bis;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Bis;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Elu(I)V
    .locals 4

    iget v1, p0, LX/0Bis;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/0Bis;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AIQ;

    sget-object v0, LX/0AIQ;->A0D:Ljava/util/List;

    iget-object v3, v1, LX/0AIQ;->A05:LX/0AIa;

    iget-object v0, p0, LX/0Bis;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v3, LX/0AIa;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0AIa;->A03:LX/06ey;

    invoke-static {v0, v2, v1, p1}, LX/0ANH;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Bis;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EaE;

    iget-object v0, v1, LX/0EaE;->A03:LX/08BF;

    iget-object v3, v0, LX/08BF;->A00:LX/0Wki;

    iget-object v0, v1, LX/0EaE;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v1, LX/0EaE;->A01:LX/06ey;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0Wki;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0, v1, p1}, LX/0ANH;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, p0, LX/0Bis;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EaC;

    iget-object v0, v2, LX/0EaC;->A03:LX/08BF;

    iget-object v1, v0, LX/08BF;->A00:LX/0Wki;

    iget-object v0, v2, LX/0EaC;->A04:LX/04Rt;

    iget-object v0, v0, LX/04Rt;->A0R:LX/0R0n;

    iget-object v2, v2, LX/0EaC;->A01:LX/06ey;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Wki;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0R0n;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v0, p1}, LX/0ANH;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    return-void
.end method

.method public final onCancel()V
    .locals 2

    iget v1, p0, LX/0Bis;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Bis;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/CompoundButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, LX/0Bis;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EaC;

    iget-object v0, v0, LX/0EaC;->A05:LX/0Ifo;

    invoke-interface {v0, v1}, LX/0Ifo;->FWO(Z)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Bis;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/CompoundButton;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method
