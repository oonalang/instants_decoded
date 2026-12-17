.class public final LX/0HMW;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0N3d;


# direct methods
.method public constructor <init>(LX/0N3d;)V
    .locals 3

    iput-object p1, p0, LX/0HMW;->A00:LX/0N3d;

    const v2, 0x4f0b5a8d    # 2.3379674E9f

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0HMW;->A00:LX/0N3d;

    iget-object v0, v0, LX/0N3d;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MHT;

    iget-object v2, v0, LX/0MHT;->A01:LX/0PMa;

    iget-object v1, v0, LX/0MHT;->A00:LX/0GjK;

    iget-object v0, v0, LX/0MHT;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0GjK;->A01(Ljava/lang/String;)LX/0Cs2;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Cs2;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v2, v2, LX/0PMa;->A00:LX/0N3d;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0N3d;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jau;

    const-string v0, ""

    invoke-interface {v1, v0}, LX/0Jau;->GLb(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0N3d;->A08:Z

    return-void

    :cond_0
    iget-object v0, v2, LX/0N3d;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07qg;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0M()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0L()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4, v5}, LX/0PEj;->A00(Ljava/util/List;LX/07qg;)V

    return-void
.end method
