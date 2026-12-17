.class public final LX/0MUY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TdZ;


# instance fields
.field public A00:LX/00Bw;

.field public A01:LX/0L9S;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:LX/06kA;

.field public A04:Landroidx/compose/ui/Alignment;


# virtual methods
.method public final C7P()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0MUY;->A01:LX/0L9S;

    invoke-virtual {v0}, LX/0L9S;->A02()LX/0354;

    move-result-object v0

    invoke-interface {v0}, LX/0354;->C7P()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DJy()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0MUY;->A01:LX/0L9S;

    invoke-virtual {v0}, LX/0L9S;->A02()LX/0354;

    move-result-object v0

    invoke-interface {v0}, LX/0354;->DJy()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic E8S(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, LX/0MUY;->C7P()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0MUY;->DJy()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Gkd(LX/0IYo;LX/0Sb6;)LX/0IYo;
    .locals 0

    iput-object p2, p1, LX/0IYo;->A00:LX/0Sb6;

    return-object p1
.end method
