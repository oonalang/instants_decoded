.class public final LX/0cSn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fjo;


# instance fields
.field public final synthetic A00:LX/0H0i;

.field public final synthetic A01:LX/0XjC;


# direct methods
.method public constructor <init>(LX/0H0i;LX/0XjC;)V
    .locals 0

    iput-object p2, p0, LX/0cSn;->A01:LX/0XjC;

    iput-object p1, p0, LX/0cSn;->A00:LX/0H0i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ErF()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic EvK(Ljava/lang/Object;I)V
    .locals 3

    iget-object v2, p0, LX/0cSn;->A00:LX/0H0i;

    iget-object v0, v2, LX/0H0i;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x8

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0H0i;->A0j(Z)V

    :cond_0
    return-void
.end method

.method public final F2C()V
    .locals 2

    iget-object v1, p0, LX/0cSn;->A01:LX/0XjC;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0XjC;->A01:Z

    iget-object v1, p0, LX/0cSn;->A00:LX/0H0i;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0H0i;->A0j(Z)V

    return-void
.end method

.method public final FqR(IZLjava/util/Collection;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0cSn;->A01:LX/0XjC;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0XjC;->A01:Z

    iget-object v0, p0, LX/0cSn;->A00:LX/0H0i;

    invoke-virtual {v0, v2}, LX/0H0i;->A0j(Z)V

    :cond_0
    return-void
.end method
