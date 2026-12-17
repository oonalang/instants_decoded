.class public final LX/06AF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07pr;


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/06AF;->A00:Ljava/util/List;

    return-void
.end method

.method public static A00(Ljava/util/Iterator;)LX/07pr;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/07pr;

    return-object p0
.end method

.method public static A01(LX/06AF;)Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, LX/06AF;->A00:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A02(LX/07pr;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06AF;->A00:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final CTU()Z
    .locals 3

    iget-object v1, p0, LX/06AF;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/06AF;->A00(Ljava/util/Iterator;)LX/07pr;

    move-result-object v0

    invoke-interface {v0}, LX/07pr;->CTU()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method

.method public final D16()I
    .locals 3

    invoke-static {p0}, LX/06AF;->A01(LX/06AF;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07pr;

    invoke-interface {v0}, LX/07pr;->D16()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    check-cast v1, LX/07pr;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/07pr;->D16()I

    move-result v0

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final D4t()Z
    .locals 3

    invoke-static {p0}, LX/06AF;->A01(LX/06AF;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/06AF;->A00(Ljava/util/Iterator;)LX/07pr;

    move-result-object v0

    invoke-interface {v0}, LX/07pr;->D4t()Z

    move-result v0

    or-int/2addr v1, v0

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final E5V()Z
    .locals 3

    iget-object v1, p0, LX/06AF;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/06AF;->A00(Ljava/util/Iterator;)LX/07pr;

    move-result-object v0

    invoke-interface {v0}, LX/07pr;->E5V()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 2

    invoke-static {p0}, LX/06AF;->A01(LX/06AF;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/06AF;->A00(Ljava/util/Iterator;)LX/07pr;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/07pr;->ETQ(IILandroid/content/Intent;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final EhI(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/07px;LX/04jV;)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1, p4, p2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/06AF;->A01(LX/06AF;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/06AF;->A00(Ljava/util/Iterator;)LX/07pr;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/07pr;->EhI(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/07px;LX/04jV;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Eim()V
    .locals 2

    invoke-static {p0}, LX/06AF;->A01(LX/06AF;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/06AF;->A00(Ljava/util/Iterator;)LX/07pr;

    move-result-object v0

    invoke-interface {v0}, LX/07pr;->Eim()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Eip()V
    .locals 2

    invoke-static {p0}, LX/06AF;->A01(LX/06AF;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/06AF;->A00(Ljava/util/Iterator;)LX/07pr;

    move-result-object v0

    invoke-interface {v0}, LX/07pr;->Eip()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ExG(LX/0mnS;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/06AF;->A01(LX/06AF;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/06AF;->A00(Ljava/util/Iterator;)LX/07pr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/07pr;->ExG(LX/0mnS;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final EyJ(I)V
    .locals 2

    invoke-static {p0}, LX/06AF;->A01(LX/06AF;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/06AF;->A00(Ljava/util/Iterator;)LX/07pr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/07pr;->EyJ(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Ezi(Z)V
    .locals 2

    invoke-static {p0}, LX/06AF;->A01(LX/06AF;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/06AF;->A00(Ljava/util/Iterator;)LX/07pr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/07pr;->Ezi(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Ezm()V
    .locals 2

    invoke-static {p0}, LX/06AF;->A01(LX/06AF;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/06AF;->A00(Ljava/util/Iterator;)LX/07pr;

    move-result-object v0

    invoke-interface {v0}, LX/07pr;->Ezm()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Ezn()V
    .locals 2

    invoke-static {p0}, LX/06AF;->A01(LX/06AF;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/06AF;->A00(Ljava/util/Iterator;)LX/07pr;

    move-result-object v0

    invoke-interface {v0}, LX/07pr;->Ezn()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final F0i(FF)Z
    .locals 3

    invoke-static {p0}, LX/06AF;->A01(LX/06AF;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/06AF;->A00(Ljava/util/Iterator;)LX/07pr;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/07pr;->F0i(FF)Z

    move-result v0

    or-int/2addr v1, v0

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final F16()V
    .locals 2

    invoke-static {p0}, LX/06AF;->A01(LX/06AF;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/06AF;->A00(Ljava/util/Iterator;)LX/07pr;

    move-result-object v0

    invoke-interface {v0}, LX/07pr;->F16()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final F7i()V
    .locals 2

    invoke-static {p0}, LX/06AF;->A01(LX/06AF;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/06AF;->A00(Ljava/util/Iterator;)LX/07pr;

    move-result-object v0

    invoke-interface {v0}, LX/07pr;->F7i()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final F9E(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/06AF;->A01(LX/06AF;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/06AF;->A00(Ljava/util/Iterator;)LX/07pr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/07pr;->F9E(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FJ1()V
    .locals 2

    invoke-static {p0}, LX/06AF;->A01(LX/06AF;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/06AF;->A00(Ljava/util/Iterator;)LX/07pr;

    move-result-object v0

    invoke-interface {v0}, LX/07pr;->FJ1()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FKH()Z
    .locals 3

    invoke-static {p0}, LX/06AF;->A01(LX/06AF;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/06AF;->A00(Ljava/util/Iterator;)LX/07pr;

    move-result-object v0

    invoke-interface {v0}, LX/07pr;->FKH()Z

    move-result v0

    or-int/2addr v1, v0

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final FKI()V
    .locals 2

    invoke-static {p0}, LX/06AF;->A01(LX/06AF;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/06AF;->A00(Ljava/util/Iterator;)LX/07pr;

    move-result-object v0

    invoke-interface {v0}, LX/07pr;->FKI()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FKJ(F)V
    .locals 2

    invoke-static {p0}, LX/06AF;->A01(LX/06AF;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/06AF;->A00(Ljava/util/Iterator;)LX/07pr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/07pr;->FKJ(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FLt(I)V
    .locals 2

    invoke-static {p0}, LX/06AF;->A01(LX/06AF;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/06AF;->A00(Ljava/util/Iterator;)LX/07pr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/07pr;->FLt(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FLu(II)V
    .locals 2

    invoke-static {p0}, LX/06AF;->A01(LX/06AF;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/06AF;->A00(Ljava/util/Iterator;)LX/07pr;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/07pr;->FLu(II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FLx(II)V
    .locals 2

    invoke-static {p0}, LX/06AF;->A01(LX/06AF;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/06AF;->A00(Ljava/util/Iterator;)LX/07pr;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/07pr;->FLx(II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FLy()V
    .locals 2

    invoke-static {p0}, LX/06AF;->A01(LX/06AF;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/06AF;->A00(Ljava/util/Iterator;)LX/07pr;

    move-result-object v0

    invoke-interface {v0}, LX/07pr;->FLy()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FUC()Z
    .locals 3

    invoke-static {p0}, LX/06AF;->A01(LX/06AF;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/06AF;->A00(Ljava/util/Iterator;)LX/07pr;

    move-result-object v0

    invoke-interface {v0}, LX/07pr;->FUC()Z

    move-result v0

    or-int/2addr v1, v0

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final FUS()Z
    .locals 3

    invoke-static {p0}, LX/06AF;->A01(LX/06AF;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/06AF;->A00(Ljava/util/Iterator;)LX/07pr;

    move-result-object v0

    invoke-interface {v0}, LX/07pr;->FUS()Z

    move-result v0

    or-int/2addr v1, v0

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final FV2()Z
    .locals 3

    invoke-static {p0}, LX/06AF;->A01(LX/06AF;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/06AF;->A00(Ljava/util/Iterator;)LX/07pr;

    move-result-object v0

    invoke-interface {v0}, LX/07pr;->FV2()Z

    move-result v0

    or-int/2addr v1, v0

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final FcQ()V
    .locals 2

    invoke-static {p0}, LX/06AF;->A01(LX/06AF;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/06AF;->A00(Ljava/util/Iterator;)LX/07pr;

    move-result-object v0

    invoke-interface {v0}, LX/07pr;->FcQ()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FcS()V
    .locals 2

    invoke-static {p0}, LX/06AF;->A01(LX/06AF;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/06AF;->A00(Ljava/util/Iterator;)LX/07pr;

    move-result-object v0

    invoke-interface {v0}, LX/07pr;->FcS()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FcZ()V
    .locals 2

    invoke-static {p0}, LX/06AF;->A01(LX/06AF;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/06AF;->A00(Ljava/util/Iterator;)LX/07pr;

    move-result-object v0

    invoke-interface {v0}, LX/07pr;->FcZ()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Fdn(Lcom/instagram/model/reels/ReelItem;LX/11zZ;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/06AF;->A01(LX/06AF;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/06AF;->A00(Ljava/util/Iterator;)LX/07pr;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/07pr;->Fdn(Lcom/instagram/model/reels/ReelItem;LX/11zZ;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Feo()V
    .locals 2

    invoke-static {p0}, LX/06AF;->A01(LX/06AF;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/06AF;->A00(Ljava/util/Iterator;)LX/07pr;

    move-result-object v0

    invoke-interface {v0}, LX/07pr;->Feo()V

    goto :goto_0

    :cond_0
    return-void
.end method
