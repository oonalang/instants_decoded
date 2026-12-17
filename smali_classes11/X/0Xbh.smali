.class public final LX/0Xbh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naU;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Xbh;->$t:I

    iput-object p3, p0, LX/0Xbh;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Xbh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FPG(LX/0Xbq;)V
    .locals 4

    iget v0, p0, LX/0Xbh;->$t:I

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Xbh;->A00:Ljava/lang/Object;

    check-cast v3, LX/00TV;

    invoke-interface {v3}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0Xbq;->A05:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0Xbh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Xbn;

    const/16 v0, 0x26

    new-instance v1, LX/0Lkn;

    invoke-direct {v1, v3, v0}, LX/0Lkn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0Xbn;->A0Q(LX/0Xbn;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Xbn;->A0t:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/0Lkn;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_3
    check-cast p1, LX/0IOj;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xbh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xbn;

    invoke-virtual {v0, p1}, LX/0Xbn;->A0s(LX/0IOj;)V

    iget-object v0, p0, LX/0Xbh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0naU;

    invoke-interface {v0, p1}, LX/0naU;->FPG(LX/0Xbq;)V

    return-void
.end method
