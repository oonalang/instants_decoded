.class public final LX/0ncF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A4n;


# instance fields
.field public A00:LX/0M49;


# virtual methods
.method public final GpC(LX/1Ham;Ljava/lang/Object;I)V
    .locals 2

    check-cast p2, LX/1LA1;

    iget-object v1, p0, LX/0ncF;->A00:LX/0M49;

    invoke-static {v1, p3}, LX/0Zgt;->A01(LX/0M49;I)V

    move-object v0, p2

    check-cast v0, LX/0nbt;

    invoke-virtual {v0, p1}, LX/0nbt;->A09(LX/1Ham;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0M49;->A03(I)V

    iget-object v0, v1, LX/0M49;->A02:LX/0ncF;

    invoke-interface {p1, v0, p2}, LX/1Ham;->Gon(LX/1A4n;Ljava/lang/Object;)V

    return-void
.end method
