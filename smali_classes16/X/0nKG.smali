.class public final LX/0nKG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pmK;


# instance fields
.field public final synthetic A00:LX/0nKK;


# direct methods
.method public constructor <init>(LX/0nKK;)V
    .locals 0

    iput-object p1, p0, LX/0nKG;->A00:LX/0nKK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EgB(Ljava/lang/Object;)V
    .locals 3

    iget-object v1, p0, LX/0nKG;->A00:LX/0nKK;

    iget-object v2, v1, LX/0nKK;->A03:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0nKK;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pmK;

    invoke-interface {v0, p1}, LX/0pmK;->EgB(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final EgE(Ljava/lang/Object;)V
    .locals 3

    iget-object v1, p0, LX/0nKG;->A00:LX/0nKK;

    iget-object v2, v1, LX/0nKK;->A04:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0nKK;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pmK;

    invoke-interface {v0, p1}, LX/0pmK;->EgE(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final Euk(LX/0j4l;)V
    .locals 2

    iget-object v0, p0, LX/0nKG;->A00:LX/0nKK;

    iget-object v0, v0, LX/0nKK;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pmK;

    invoke-interface {v0, p1}, LX/0pmK;->Euk(LX/0j4l;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final EwD(Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, LX/0nKG;->A00:LX/0nKK;

    iget-object v0, v0, LX/0nKK;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pmK;

    invoke-interface {v0, p1}, LX/0pmK;->EwD(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final EwE(LX/0j4l;)Z
    .locals 3

    iget-object v1, p1, LX/0j4l;->A0L:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0nKG;->A00:LX/0nKK;

    invoke-virtual {v0}, LX/0nKK;->Dpc()V

    :cond_0
    iget-object v0, p0, LX/0nKG;->A00:LX/0nKK;

    iget-object v0, v0, LX/0nKK;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x1

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pmK;

    invoke-interface {v0, p1}, LX/0pmK;->EwE(LX/0j4l;)Z

    move-result v0

    and-int/2addr v1, v0

    goto :goto_0

    :cond_1
    return v1
.end method
