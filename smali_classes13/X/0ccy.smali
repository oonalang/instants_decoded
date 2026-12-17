.class public final LX/0ccy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pli;


# instance fields
.field public final synthetic A00:LX/036u;

.field public final synthetic A01:LX/0UOn;


# direct methods
.method public constructor <init>(LX/036u;LX/0UOn;)V
    .locals 0

    iput-object p2, p0, LX/0ccy;->A01:LX/0UOn;

    iput-object p1, p0, LX/0ccy;->A00:LX/036u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ec1()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic EgA(Ljava/lang/Object;I)V
    .locals 3

    iget-object v2, p0, LX/0ccy;->A00:LX/036u;

    iget-object v0, v2, LX/036u;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x8

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/036u;->A0j(Z)V

    :cond_0
    return-void
.end method

.method public final En4()V
    .locals 2

    iget-object v1, p0, LX/0ccy;->A01:LX/0UOn;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UOn;->A01:Z

    iget-object v1, p0, LX/0ccy;->A00:LX/036u;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/036u;->A0j(Z)V

    return-void
.end method

.method public final Fbn(IZLjava/util/Collection;)V
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ccy;->A01:LX/0UOn;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UOn;->A01:Z

    iget-object v0, p0, LX/0ccy;->A00:LX/036u;

    invoke-virtual {v0, v2}, LX/036u;->A0j(Z)V

    :cond_0
    return-void
.end method
