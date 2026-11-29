.class public final LX/0nHy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13Zb;
.implements LX/0Yfm;


# instance fields
.field public A00:I

.field public A01:LX/00Pc;

.field public A02:Ljava/util/List;

.field public A03:LX/0ZLK;

.field public A04:LX/0Yfm;

.field public A05:Ljava/util/List;

.field public A06:Z


# direct methods
.method private A00()V
    .locals 4

    iget-boolean v0, p0, LX/0nHy;->A06:Z

    if-nez v0, :cond_0

    iget v1, p0, LX/0nHy;->A00:I

    iget-object v0, p0, LX/0nHy;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    if-ge v1, v0, :cond_1

    iget v0, p0, LX/0nHy;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0nHy;->A00:I

    iget-object v1, p0, LX/0nHy;->A03:LX/0ZLK;

    iget-object v0, p0, LX/0nHy;->A04:LX/0Yfm;

    invoke-virtual {p0, v1, v0}, LX/0nHy;->ER3(LX/0ZLK;LX/0Yfm;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0nHy;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0dD6;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0nHy;->A04:LX/0Yfm;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v0, 0x129

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0aHB;

    invoke-direct {v0, v1, v2}, LX/0aHB;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v3, v0}, LX/0Yfm;->FEw(Ljava/lang/Exception;)V

    return-void
.end method


# virtual methods
.method public final Brp()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/0nHy;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13Zb;

    invoke-interface {v0}, LX/13Zb;->Brp()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final Bry()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0nHy;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13Zb;

    invoke-interface {v0}, LX/13Zb;->Bry()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final ER3(LX/0ZLK;LX/0Yfm;)V
    .locals 2

    iput-object p1, p0, LX/0nHy;->A03:LX/0ZLK;

    iput-object p2, p0, LX/0nHy;->A04:LX/0Yfm;

    iget-object v0, p0, LX/0nHy;->A01:LX/00Pc;

    invoke-interface {v0}, LX/00Pc;->AM6()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, LX/0nHy;->A05:Ljava/util/List;

    iget-object v1, p0, LX/0nHy;->A02:Ljava/util/List;

    iget v0, p0, LX/0nHy;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13Zb;

    invoke-interface {v0, p1, p0}, LX/13Zb;->ER3(LX/0ZLK;LX/0Yfm;)V

    iget-boolean v0, p0, LX/0nHy;->A06:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0nHy;->cancel()V

    :cond_0
    return-void
.end method

.method public final Ex9(Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0nHy;->A04:LX/0Yfm;

    invoke-interface {v0, p1}, LX/0Yfm;->Ex9(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct {p0}, LX/0nHy;->A00()V

    return-void
.end method

.method public final FEw(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/0nHy;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0dD6;->A00(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, LX/0nHy;->A00()V

    return-void
.end method

.method public final cancel()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nHy;->A06:Z

    iget-object v0, p0, LX/0nHy;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13Zb;

    invoke-interface {v0}, LX/13Zb;->cancel()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final cleanup()V
    .locals 2

    iget-object v1, p0, LX/0nHy;->A05:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0nHy;->A01:LX/00Pc;

    invoke-interface {v0, v1}, LX/00Pc;->G5Y(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0nHy;->A05:Ljava/util/List;

    iget-object v0, p0, LX/0nHy;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13Zb;

    invoke-interface {v0}, LX/13Zb;->cleanup()V

    goto :goto_0

    :cond_1
    return-void
.end method
