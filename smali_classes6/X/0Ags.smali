.class public final LX/0Ags;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0plS;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Ags;->$t:I

    iput-object p1, p0, LX/0Ags;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EdX(LX/0TFX;)V
    .locals 0

    return-void
.end method

.method public final EdY()V
    .locals 0

    return-void
.end method

.method public final EdZ(LX/0TG8;)V
    .locals 0

    return-void
.end method

.method public final Eda(LX/0TG4;)V
    .locals 2

    iget v0, p0, LX/0Ags;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ags;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Mb;

    iget-object v1, v0, LX/08Mb;->A02:LX/05Ks;

    iget-object v0, p1, LX/0TG4;->A01:LX/0qcG;

    invoke-interface {v0}, LX/0qcG;->Cbd()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/08eW;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/03FU;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0kd3;->A06(LX/03FU;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_RBSPivotPageRepository_onClipsItemsRequestSuccess"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ags;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Lh;

    iget-object v1, v0, LX/08Lh;->A02:LX/05Ks;

    iget-object v0, p1, LX/0TG4;->A01:LX/0qcG;

    check-cast v0, LX/050M;

    iget-object v0, v0, LX/050M;->A03:Lcom/instagram/api/schemas/PagingInfo;

    goto :goto_0
.end method
