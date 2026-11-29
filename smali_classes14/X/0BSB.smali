.class public final LX/0BSB;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0BSB;->$t:I

    iput-object p1, p0, LX/0BSB;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0BSB;

    check-cast p1, LX/0lco;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0JI5;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0I9P;

    iget-object v1, v3, LX/0I9P;->A03:Ljava/lang/String;

    check-cast p1, LX/0JI5;

    iget-object v2, p1, LX/0JI5;->A00:LX/0IP9;

    iget-object v0, v2, LX/0IP9;->A08:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const/4 v4, 0x1

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    if-nez v0, :cond_0

    iget-object v1, v2, LX/0IP9;->A01:LX/0RTs;

    sget-object v0, LX/0RTs;->A0G:LX/0RTs;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0IP9;->A03:Ljava/lang/Integer;

    iget v1, v3, LX/0I9P;->A00:I

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/0IP9;->A04:Ljava/lang/Integer;

    iget v1, v3, LX/0I9P;->A01:I

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0BSB;

    check-cast p1, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast p0, LX/0pWy;

    iget-boolean v0, p1, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;->A06:Z

    if-nez v0, :cond_0

    const/16 v1, 0x10

    new-instance v0, LX/0iwl;

    invoke-direct {v0, v1}, LX/0iwl;-><init>(I)V

    invoke-static {p0, p1, v0}, LX/0pWy;->A00(LX/0pWy;Lcom/instagram/igsignals/core/IgSignalsModelPrediction;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0pWy;->A08:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p1, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;->A03:LX/08Ye;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0pWy;->A06:Ljava/util/Map;

    invoke-virtual {v0}, LX/08Ye;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, LX/0pWy;->A01:Ljava/util/List;

    if-eqz v2, :cond_2

    const/16 v1, 0xc

    new-instance v0, LX/0jaP;

    invoke-direct {v0, v2, v1}, LX/0jaP;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1, v0}, LX/0pWy;->A00(LX/0pWy;Lcom/instagram/igsignals/core/IgSignalsModelPrediction;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BSB;

    check-cast p1, Ljava/lang/ref/Reference;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BSB;

    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/session/UserSession;

    if-eqz p0, :cond_0

    sget-object v2, LX/0lxc;->A0P:LX/0lxc;

    const/16 v1, 0x17

    new-instance v0, LX/0vA6;

    invoke-direct {v0, p1, v1}, LX/0vA6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v0}, LX/0lxc;->A0T(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0BSB;

    check-cast p1, LX/0lco;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0cIx;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0cIx;

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/0Q0Q;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Q0Q;

    iget-object v1, p1, LX/0Q0Q;->A00:LX/0OI6;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PP5;

    iget-object v0, v0, LX/0PP5;->A01:LX/0b2o;

    invoke-static {v1, v0}, LX/0879;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0Q0R;

    if-eqz v0, :cond_2

    check-cast p1, LX/0Q0R;

    iget-object v1, p1, LX/0Q0R;->A00:LX/0OI9;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0Q0S;->A00:LX/0b2o;

    goto :goto_0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BSB;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A2E:LX/0GaK;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0GaK;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/09gs;

    if-eqz v0, :cond_0

    check-cast v1, LX/09gs;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/09gs;->A0I()Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    move-object v1, p0

    goto :goto_0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BSB;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0PP5;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0PP5;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0PP5;->A01:LX/0b2o;

    :cond_0
    iget-object v0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PP5;

    iget-object v0, v0, LX/0PP5;->A01:LX/0b2o;

    invoke-static {v1, v0}, LX/0879;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BSB;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0lxc;->A0t:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jjP;->A00(Lcom/instagram/common/session/UserSession;)LX/0mRa;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mRa;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p0, v0}, LX/0mRa;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0mRa;->A08:Lcom/google/common/collect/ImmutableList;

    if-ne v0, p1, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BSB;

    check-cast p1, LX/0Svi;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Svi;->A00:LX/0zA5;

    instance-of v0, v1, LX/0oiy;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BSB;

    check-cast p1, Ljava/lang/ref/Reference;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BSB;

    check-cast p1, LX/0IRZ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DfG;

    iget-object p0, v0, LX/0DfG;->A02:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz p0, :cond_2

    iget-object v0, p1, LX/0IRZ;->A00:Lcom/instagram/phonenumber/model/CountryCodeData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/phonenumber/model/CountryCodeData;->A02()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setComboFieldText(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BSB;

    check-cast p1, LX/0Svi;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Svi;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    if-ne p1, p0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0BSB;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object p0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ISS;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0ISS;->A01:Ljava/lang/Boolean;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    :goto_0
    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v3, v1, LX/0ISS;->A03:Z

    iget-object v2, v1, LX/0ISS;->A00:Ljava/lang/Boolean;

    iget-object v1, v1, LX/0ISS;->A02:Ljava/lang/Boolean;

    new-instance v0, LX/0ISS;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0ISS;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    new-instance v1, LX/0ISS;

    invoke-direct {v1, v0, v0, v0, v2}, LX/0ISS;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    goto :goto_0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0BSB;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result p1

    iget-object v0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v0, LX/05O8;

    iget-object p0, v0, LX/05O8;->A0D:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    invoke-virtual {p0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {p0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Lxa;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Lxa;

    :goto_1
    if-ne v2, p1, :cond_1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Lxa;->FNe()V

    :cond_0
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Lxa;->FNQ()V

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0BSB;

    check-cast p1, LX/0lco;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Q09;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I9P;

    move-object v0, p1

    check-cast v0, LX/0Q09;

    iget-object v0, v0, LX/0Q09;->A01:LX/0OGR;

    invoke-virtual {v1, v0}, LX/0I9P;->A00(LX/0b2n;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    instance-of v0, p1, LX/0Q0O;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I9P;

    check-cast p1, LX/0Q0O;

    iget-object v0, p1, LX/0Q0O;->A01:LX/0OH2;

    invoke-virtual {v1, v0}, LX/0I9P;->A00(LX/0b2n;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0BSB;

    check-cast p1, LX/0Ulc;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast p0, LX/0NWQ;

    iget-object v0, p0, LX/0NWQ;->A04:LX/0Slq;

    iget-object v0, v0, LX/0Slq;->A0G:LX/06gi;

    invoke-virtual {v0}, LX/06gi;->A0U()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ulc;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Ulc;->A07:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, LX/0Ulc;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0NWQ;->A00()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v2, LX/0NPh;->A00:LX/0omJ;

    const/16 v1, 0x16

    new-instance v0, LX/0iim;

    invoke-direct {v0, v1, p1, p0}, LX/0iim;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0a4m;->Gyz(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0BSB;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object p0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ISS;

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    iget-boolean v3, v0, LX/0ISS;->A03:Z

    iget-object v2, v0, LX/0ISS;->A00:Ljava/lang/Boolean;

    iget-object v0, v0, LX/0ISS;->A02:Ljava/lang/Boolean;

    new-instance v1, LX/0ISS;

    invoke-direct {v1, v4, v2, v0, v3}, LX/0ISS;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    :goto_0
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/0ISS;

    invoke-direct {v1, v0, v0, v0, v2}, LX/0ISS;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    goto :goto_0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p0, LX/0BSB;

    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v4, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v4, LX/04na;

    const-string/jumbo v3, "user_session_start"

    iget-object v2, v4, LX/04na;->A02:Ljava/lang/String;

    const-string v1, "graphql_live_query"

    const-string v0, ""

    new-instance v6, LX/0AH4;

    invoke-direct {v6, v1, v0, v3, v2}, LX/0AH4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, LX/04na;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    const-string/jumbo v7, "shared_accounts_fetch"

    const-string v8, "background"

    move-object p0, v9

    invoke-static/range {v5 .. v11}, LX/0Imz;->A00(Lcom/instagram/common/session/UserSession;LX/0AH4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4}, LX/04na;->A00(LX/04na;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BSB;

    check-cast p1, LX/09gs;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A2E:LX/0GaK;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    check-cast v0, LX/05FG;

    iget-object v0, v0, LX/05FG;->A0O:LX/08jb;

    invoke-virtual {v0, p1}, LX/08jb;->A03(LX/09gs;)Z

    move-result v0

    invoke-static {v0, p0}, LX/001K;->A1R(IZ)Z

    move-result p0

    :cond_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BSB;

    check-cast p1, LX/06ng;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p1, LX/06ng;->A1G:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-boolean v0, p1, LX/06ng;->A1Y:Z

    if-eq v1, v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0BSB;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0faT;

    if-nez v0, :cond_3

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A08:Ljava/lang/String;

    return-object v0

    :pswitch_2
    check-cast p1, Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz p1, :cond_0

    iget-object v6, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A04:Ljava/lang/String;

    iget-object v4, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A05:Ljava/lang/String;

    iget-object v5, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A03:Ljava/lang/String;

    iget-object v7, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A07:Ljava/util/Map;

    iget-object v2, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A02:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A00:Lcom/instagram/common/clips/model/EffectBeatData;

    iget-object v1, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A01:Ljava/lang/Boolean;

    invoke-static/range {v0 .. v7}, Lcom/instagram/common/clips/model/SubjectEffectData;->A00(Lcom/instagram/common/clips/model/EffectBeatData;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Lcom/instagram/common/clips/model/SubjectEffectData;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ISS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ISS;->A01:Ljava/lang/Boolean;

    return-object v0

    :pswitch_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oeV;

    iget-object v0, v2, LX/0oeV;->A1Y:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JJF;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0oeV;->A15:LX/0JPD;

    invoke-virtual {v0, v1}, LX/0JPD;->A00(LX/0JJF;)[B

    move-result-object v1

    return-object v1

    :pswitch_5
    invoke-static {p0, p1}, LX/0BSB;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    invoke-static {p0, p1}, LX/0BSB;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    invoke-static {p0, p1}, LX/0BSB;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    invoke-static {p0, p1}, LX/0BSB;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    invoke-static {p0, p1}, LX/0BSB;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_a
    invoke-static {p0, p1}, LX/0BSB;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_b
    invoke-static {p0, p1}, LX/0BSB;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_c
    invoke-static {p0, p1}, LX/0BSB;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_d
    invoke-static {p0, p1}, LX/0BSB;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_e
    invoke-static {p0, p1}, LX/0BSB;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_f
    invoke-static {p0, p1}, LX/0BSB;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_10
    invoke-static {p0, p1}, LX/0BSB;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_11
    invoke-static {p0, p1}, LX/0BSB;->A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_12
    invoke-static {p0, p1}, LX/0BSB;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_13
    invoke-static {p0, p1}, LX/0BSB;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_14
    invoke-static {p0, p1}, LX/0BSB;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_15
    invoke-static {p0, p1}, LX/0BSB;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_16
    invoke-static {p0, p1}, LX/0BSB;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_17
    invoke-static {p0, p1}, LX/0BSB;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_18
    invoke-static {p0, p1}, LX/0BSB;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_19
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v0, LX/05FG;

    iget-object v0, v0, LX/05FG;->A0O:LX/08jb;

    invoke-virtual {v0, v1}, LX/08jb;->A00(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_1a
    check-cast p1, Ljava/lang/ref/Reference;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_1

    goto/16 :goto_0

    :pswitch_1b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4X:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->mLoadingOverlay:LX/06zG;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, LX/06zG;->A00(Z)V

    goto/16 :goto_2

    :pswitch_1c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A2E:LX/0GaK;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/0GaK;->G8f(I)LX/09gs;

    goto/16 :goto_2

    :pswitch_1d
    check-cast p1, LX/09gs;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0gBu;->A00(Lcom/instagram/common/session/UserSession;LX/09gs;)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :pswitch_1e
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_2

    goto/16 :goto_1

    :pswitch_1f
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    neg-int v0, v0

    iput v0, v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A03:I

    goto/16 :goto_2

    :pswitch_20
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XoU;

    iput-object p1, v0, LX/0XoU;->A0I:Ljava/util/List;

    goto/16 :goto_2

    :pswitch_21
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O9r;

    invoke-static {v0}, LX/0O9r;->A08(LX/0O9r;)V

    goto/16 :goto_2

    :pswitch_22
    check-cast p1, LX/03Po;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O9r;

    iget-object v0, v0, LX/0O9r;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/09cu;->A03(Lcom/instagram/common/session/UserSession;LX/03Po;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_23
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0O9r;

    const-string v0, ""

    invoke-static {v1, v0, p1}, LX/0O9r;->A0B(LX/0O9r;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :pswitch_24
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JtV;

    iget-object v0, v0, LX/0JtV;->A06:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iput-boolean v1, v0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0E:Z

    goto/16 :goto_2

    :pswitch_25
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8i;

    iput-boolean v1, v0, LX/0K8i;->A00:Z

    goto/16 :goto_2

    :pswitch_26
    check-cast p1, Lcom/instagram/common/gallery/model/GalleryItem;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v1, LX/028f;

    iget-object v0, v1, LX/028f;->A0O:Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;

    if-nez v0, :cond_4

    invoke-virtual {v1, p1, v2}, LX/028f;->FHc(Lcom/instagram/common/gallery/model/GalleryItem;Z)V

    goto/16 :goto_2

    :pswitch_27
    check-cast p1, Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Ca;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0, v2, v2}, LX/02Ca;->A1Q(Ljava/util/List;ZZZ)V

    goto/16 :goto_2

    :pswitch_28
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Ca;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/02Ca;->A1Y(Ljava/util/List;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_29
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v0, LX/04zE;

    invoke-static {v0, p1}, LX/04zE;->A0A(LX/04zE;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_2a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Kp;

    iput-boolean v1, v0, LX/09Kp;->A00:Z

    goto/16 :goto_2

    :pswitch_2b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Kp;

    iput-boolean v1, v0, LX/09Kp;->A01:Z

    goto/16 :goto_2

    :pswitch_2c
    check-cast p1, LX/0Svi;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Svi;->A01:LX/0bKP;

    iget-object v0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2

    goto/16 :goto_1

    :pswitch_2d
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0lxc;->A0G:LX/07xo;

    invoke-interface {v0, v1, p1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_2e
    check-cast p1, LX/03Po;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/09cu;->A03(Lcom/instagram/common/session/UserSession;LX/03Po;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_2f
    check-cast p1, LX/09gs;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/09gs;->A0I()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v0, LX/09gs;

    invoke-virtual {v0}, LX/09gs;->A0I()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_30
    check-cast p1, Ljava/lang/Exception;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0QCr;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Exception;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v1

    return-object v1

    :pswitch_31
    check-cast p1, LX/0IRZ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lmh;

    invoke-interface {v0, p1}, LX/0lmh;->Gw0(LX/0IRZ;)V

    goto/16 :goto_2

    :pswitch_32
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    goto/16 :goto_2

    :pswitch_33
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Jd;

    iput-boolean v1, v0, LX/09Jd;->A00:Z

    goto/16 :goto_2

    :pswitch_34
    check-cast p1, Ljava/lang/ref/Reference;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2

    goto/16 :goto_1

    :pswitch_35
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gxr;

    invoke-virtual {v0, v1}, LX/0Gxr;->A05(Z)V

    goto/16 :goto_2

    :pswitch_36
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gxr;

    iput-boolean v1, v0, LX/0Gxr;->A0A:Z

    goto/16 :goto_2

    :pswitch_37
    check-cast p1, LX/0CPw;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0CPw;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CPw;

    iget-object v0, v0, LX/0CPw;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_38
    check-cast p1, LX/00WJ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/00WJ;->DoM()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v0, LX/00WJ;

    invoke-interface {v0}, LX/00WJ;->DoM()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_39
    check-cast p1, LX/06ng;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/06ng;->A1N:Ljava/util/List;

    iget-object v0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v0, LX/00WJ;

    invoke-static {v0, v1}, LX/0QLH;->A04(LX/00WJ;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :pswitch_3a
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ng;

    iget v1, v0, LX/06ng;->A0B:I

    iget v0, v0, LX/06ng;->A0C:I

    sub-int/2addr v1, v0

    invoke-static {p1, v1}, LX/0M4L;->A00(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    return-object v1

    :pswitch_3b
    check-cast p1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_3c
    check-cast p1, LX/0CPt;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0CPt;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CPt;

    iget-object v0, v0, LX/0CPt;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_3d
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v0, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A09:LX/0Mal;

    invoke-interface {v0, p1}, LX/0Mal;->FfP(Ljava/util/List;)V

    goto/16 :goto_2

    :pswitch_3e
    check-cast p1, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    invoke-virtual {v0, p1}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0p(Lcom/instagram/common/gallery/model/GalleryItem;)V

    goto/16 :goto_2

    :pswitch_3f
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    invoke-virtual {v0, v1}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0m(I)V

    goto/16 :goto_2

    :pswitch_40
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    return-object p1

    :pswitch_41
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v0, LX/09JL;

    iput-boolean v1, v0, LX/09JL;->A01:Z

    goto/16 :goto_2

    :pswitch_42
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DDX;

    iput-boolean v1, v0, LX/0DDX;->A00:Z

    goto/16 :goto_2

    :pswitch_43
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v0, LX/05O8;

    iput v1, v0, LX/05O8;->A00:I

    goto/16 :goto_2

    :pswitch_44
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v0, LX/05O8;

    iget-object v0, v0, LX/05O8;->A0D:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    goto/16 :goto_2

    :pswitch_45
    check-cast p1, Ljava/lang/ref/Reference;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2

    goto :goto_1

    :pswitch_46
    check-cast p1, LX/0rKH;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JPD;

    iget-object v1, v0, LX/0JPD;->A01:Ljava/lang/String;

    iget v0, v0, LX/0JPD;->A00:I

    invoke-interface {p1, v1, v0}, LX/0rKH;->onLiveTraceStreamInfo(Ljava/lang/String;I)V

    goto/16 :goto_2

    :pswitch_47
    check-cast p1, [B

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oHh;

    iget-object v0, v0, LX/0oHh;->A09:LX/0cK9;

    invoke-virtual {v0, p1}, LX/0cK9;->A00([B)V

    goto/16 :goto_2

    :pswitch_48
    check-cast p1, LX/10zk;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oHh;

    iget-object v0, v0, LX/0oHh;->A05:LX/0G9G;

    invoke-virtual {v0, p1}, LX/0G9G;->A2i(LX/10zk;)V

    goto :goto_2

    :pswitch_49
    check-cast p1, Ljava/lang/Exception;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oHh;

    iget-object v0, v0, LX/0oHh;->A07:LX/0jUm;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/0jUm;->A02(Ljava/lang/Exception;)V

    goto :goto_2

    :pswitch_4a
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mkr;

    iget-object v2, v3, LX/0mkr;->A05:LX/0jbF;

    const/4 v1, 0x7

    new-instance v0, LX/0BSC;

    invoke-direct {v0, v1, p1, v3}, LX/0BSC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0jbF;->A02(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :pswitch_4b
    check-cast p1, Ljava/lang/String;

    :try_start_0
    iget-object v0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_4c
    check-cast p1, Ljava/lang/ref/Reference;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_1

    :goto_0
    const/4 v2, 0x0

    if-ne v1, v0, :cond_2

    :cond_1
    :goto_1
    const/4 v2, 0x1

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_3
    return-object v1

    :pswitch_4d
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v0, LX/039o;

    iget-object v1, v0, LX/039o;->A09:Ljava/lang/String;

    const-string/jumbo v0, "surfaceKey"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "operation"

    const/16 v0, 0x385

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_4e
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BSB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Le1;

    new-instance v0, LX/0eyo;

    invoke-direct {v0, v1, p1}, LX/0eyo;-><init>(LX/0Le1;Ljava/util/Map;)V

    invoke-static {v0}, LX/0MJo;->A00(Ljava/lang/Runnable;)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4f
    iget-object v2, p0, LX/0BSB;->A00:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/0639;

    invoke-direct {v0, v2, v1}, LX/0639;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4f
        :pswitch_7
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_4
        :pswitch_46
        :pswitch_45
        :pswitch_f
        :pswitch_44
        :pswitch_15
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3c
        :pswitch_3
        :pswitch_12
        :pswitch_16
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_2
        :pswitch_38
        :pswitch_38
        :pswitch_37
        :pswitch_37
        :pswitch_11
        :pswitch_17
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_6
        :pswitch_13
        :pswitch_14
        :pswitch_18
        :pswitch_c
        :pswitch_2e
        :pswitch_2d
        :pswitch_9
        :pswitch_d
        :pswitch_5
        :pswitch_2c
        :pswitch_8
        :pswitch_2b
        :pswitch_2a
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_a
        :pswitch_1d
        :pswitch_b
        :pswitch_1c
        :pswitch_1b
        :pswitch_10
        :pswitch_e
        :pswitch_1a
        :pswitch_19
    .end packed-switch
.end method
