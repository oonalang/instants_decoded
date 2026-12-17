.class public final LX/022X;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/view/HatchMessageActionsRepository;

.field public A01:Ljava/lang/String;

.field public A02:LX/07qf;

.field public A03:LX/07qh;


# direct methods
.method public static final A00(LX/022X;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    iget-object v2, p0, LX/022X;->A02:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06K2;

    iget-boolean v0, v0, LX/06K2;->A02:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06K2;

    iget-object v5, v0, LX/06K2;->A01:Ljava/util/List;

    iget-object v4, v0, LX/06K2;->A00:LX/09NS;

    iget-boolean v7, v0, LX/06K2;->A03:Z

    const/4 v6, 0x1

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/06K2;

    invoke-direct/range {v3 .. v8}, LX/06K2;-><init>(LX/09NS;Ljava/util/List;ZZZ)V

    invoke-interface {v2, v1, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {p1, p0, v1, v0}, LX/0MdU;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method
