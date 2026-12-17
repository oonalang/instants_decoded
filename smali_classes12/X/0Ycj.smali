.class public final LX/0Ycj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pmW;


# instance fields
.field public final A00:LX/0mnZ;

.field public final A01:LX/0TG2;

.field public final synthetic A02:LX/0aiQ;


# direct methods
.method public constructor <init>(LX/0mnZ;LX/0TG2;LX/0aiQ;)V
    .locals 0

    iput-object p3, p0, LX/0Ycj;->A02:LX/0aiQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ycj;->A00:LX/0mnZ;

    iput-object p2, p0, LX/0Ycj;->A01:LX/0TG2;

    return-void
.end method


# virtual methods
.method public final FWX(LX/0lvx;LX/0GqF;)Z
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ycj;->A01:LX/0TG2;

    iget-object v1, v0, LX/0TG2;->A00:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Ycj;->A02:LX/0aiQ;

    iget-object v0, v0, LX/0aiQ;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0Ycj;->A02:LX/0aiQ;

    iget-object v0, v0, LX/0aiQ;->A02:LX/0pmW;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0pmW;->FWX(LX/0lvx;LX/0GqF;)Z

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final FWZ(LX/0lvx;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ycj;->A02:LX/0aiQ;

    iget-object v0, v0, LX/0aiQ;->A02:LX/0pmW;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pmW;->FWZ(LX/0lvx;)V

    :cond_0
    return-void
.end method

.method public final synthetic FWa(LX/0lvx;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p1, p0}, LX/0PVn;->A00(LX/0lvx;LX/0pmW;)V

    return-void
.end method

.method public final FWc(LX/0lvx;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ycj;->A02:LX/0aiQ;

    iget-object v0, v0, LX/0aiQ;->A02:LX/0pmW;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pmW;->FWc(LX/0lvx;)V

    :cond_0
    return-void
.end method

.method public final synthetic FWd(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final FWf(LX/0lvx;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Ycj;->A00:LX/0mnZ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Ycj;->A01:LX/0TG2;

    invoke-interface {v1, v0}, LX/0mnZ;->FEM(LX/0mCA;)V

    :cond_0
    iget-object v1, p0, LX/0Ycj;->A02:LX/0aiQ;

    iput-boolean v2, v1, LX/0aiQ;->A08:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0aiQ;->A03:LX/0TG2;

    iget-object v0, v1, LX/0aiQ;->A02:LX/0pmW;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0pmW;->FWf(LX/0lvx;)V

    :cond_1
    return-void
.end method
