.class public final Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;
.super LX/02S9;
.source ""


# instance fields
.field public A00:LX/00kf;

.field public A01:LX/00kf;

.field public A02:LX/00kj;

.field public A03:LX/0GOL;

.field public A04:LX/06bl;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0FdT;

.field public A07:LX/0Nm6;

.field public A08:LX/0WxO;

.field public A09:LX/0CD3;

.field public A0A:LX/0HHY;

.field public A0B:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

.field public A0C:LX/0FKd;

.field public A0D:LX/0FKa;

.field public A0E:LX/0Mx4;

.field public A0F:LX/0M4a;

.field public A0G:LX/0M4a;

.field public A0H:LX/0H6N;

.field public A0I:LX/0H6l;

.field public A0J:LX/0HgS;

.field public A0K:Ljava/lang/Integer;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/util/List;

.field public A0R:Ljava/util/List;

.field public A0S:Ljava/util/Map;

.field public A0T:Ljava/util/Map;

.field public A0U:Ljava/util/Set;

.field public A0V:Ljava/util/Set;

.field public A0W:Ljava/util/Set;

.field public A0X:Ljava/util/Set;

.field public A0Y:Ljava/util/Set;

.field public A0Z:Ljava/util/Set;

.field public A0a:Ljava/util/Set;

.field public A0b:LX/0ZHm;

.field public A0c:Lkotlin/jvm/functions/Function1;

.field public A0d:LX/07xo;

.field public A0e:LX/06ah;

.field public A0f:LX/0gtn;

.field public A0g:LX/0gtn;

.field public A0h:LX/0gtn;

.field public A0i:LX/07tp;

.field public A0j:LX/07tp;

.field public A0k:LX/07yb;

.field public A0l:LX/07ya;

.field public A0m:LX/07ya;

.field public A0n:LX/19yo;

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:LX/0GOL;

.field public A0y:LX/0gtn;


# direct methods
.method public static final A00(LX/0CD3;)Lcom/instagram/model/direct/DirectShareTarget;
    .locals 7

    sget-object v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v0, p0, LX/0CD3;->A08:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0LhX;->A04(Lcom/instagram/user/model/User;)Ljava/util/List;

    move-result-object v6

    new-instance v2, LX/0Nmo;

    invoke-direct {v2, v6}, LX/0Nmo;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x0

    const/4 p0, 0x1

    new-instance v0, Lcom/instagram/model/direct/DirectShareTarget;

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v7}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0Elg;LX/0yB0;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0CD3;
    .locals 0

    iget-object p0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0n:LX/19yo;

    invoke-interface {p0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0CE0;

    invoke-virtual {p0}, LX/0CE0;->A09()LX/0CD3;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(LX/0CE0;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0CE0;
    .locals 3

    invoke-virtual {p0}, LX/0CE0;->A09()LX/0CD3;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0CD3;->A0K:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0J:LX/0HgS;

    iget-object v0, v0, LX/0HgS;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0CD3;->A0F:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0P:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    const v1, 0xfffff

    const v0, -0x4000001

    invoke-static {p0, v2, v0, v1}, LX/0CE0;->A06(LX/0CE0;Ljava/lang/Integer;II)LX/0CE0;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, v2, LX/0CD3;->A0L:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0F:Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A03(LX/0CE0;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0CE0;
    .locals 5

    invoke-virtual {p0}, LX/0CE0;->A09()LX/0CD3;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0CD3;->A0F:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0P:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, p1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0P:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0CE0;->A0K:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0211;->A0r(Ljava/util/Iterator;)LX/0CD3;

    move-result-object v1

    iget-boolean v0, v1, LX/0CD3;->A0L:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v2, v1, LX/0CD3;->A0F:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0F:Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    iget-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0D:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A04:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    invoke-static {p0, p1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A02(LX/0CE0;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0CE0;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0CE0;
    .locals 0

    iget-object p0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0n:LX/19yo;

    invoke-interface {p0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0CE0;

    return-object p0
.end method

.method public static A05(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0CE0;
    .locals 0

    iget-object p0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0l:LX/07ya;

    invoke-interface {p0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0CE0;

    return-object p0
.end method

.method public static final A06(LX/09PN;LX/06ah;)LX/0LGr;
    .locals 6

    const/4 v4, 0x0

    if-eqz p0, :cond_3

    iget-object v0, p0, LX/0bMz;->A01:LX/06cp;

    const/16 v5, 0xd1b

    invoke-interface {v0, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {p1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CD3;

    iget-object v0, v0, LX/0CD3;->A08:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0JPP;->A00(Lcom/instagram/user/model/User;)LX/09P9;

    move-result-object v0

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    check-cast v1, LX/0CD3;

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/0CD3;->A08:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0JPP;->A00(Lcom/instagram/user/model/User;)LX/09P9;

    move-result-object v0

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v0}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A1l()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    new-instance p0, LX/0B81;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0B81;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/0B81;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CD3;

    iget-object v0, v0, LX/0CD3;->A08:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0JPP;->A00(Lcom/instagram/user/model/User;)LX/09P9;

    move-result-object v0

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4, v3}, LX/001K;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    move-object v1, v4

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    sget-object v0, LX/05or;->A01:LX/05or;

    :goto_2
    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0LGr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0LGr;->A00:LX/0B81;

    iput-object v0, v1, LX/0LGr;->A01:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A07(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A08(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0R:Ljava/util/List;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    return-object v1

    :cond_0
    return-object p0
.end method

.method public static final A09(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0S:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A0A(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1a

    instance-of v0, p1, LX/0QzD;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0QzD;

    iget v0, v5, LX/0QzD;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0QzD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0QzD;->A00:I

    :goto_0
    iget-object v4, v5, LX/0QzD;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0QzD;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0QzD;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0QzD;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0c:Lkotlin/jvm/functions/Function1;

    iput v1, v5, LX/0QzD;->A00:I

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0WxO;

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_4

    const-string v1, "Couldn\'t load the camera\'s audience for a reshare"

    const-string v0, "QuickSnapConsumptionViewModel"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v3, LX/0Po7;->A00:LX/0Po7;

    return-object v3
.end method

.method public static final A0B(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0n:LX/19yo;

    invoke-interface {p0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CE0;

    iget-object v1, v0, LX/0CE0;->A0C:Ljava/lang/String;

    invoke-interface {p0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CE0;

    iget-boolean v0, v0, LX/0CE0;->A0i:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public static final A0C(LX/0CD3;Ljava/util/List;)Ljava/util/List;
    .locals 3

    if-eqz p0, :cond_3

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0211;->A0r(Ljava/util/Iterator;)LX/0CD3;

    move-result-object v0

    iget-object v1, v0, LX/0CD3;->A0F:Ljava/lang/String;

    iget-object v0, p0, LX/0CD3;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return-object p1
.end method

.method public static final A0D(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;Z)Ljava/util/List;
    .locals 5

    iget-object p0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0M:Ljava/lang/String;

    if-eqz p0, :cond_5

    if-nez p2, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0CD3;

    iget-object v0, v0, LX/0CD3;->A08:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0JPP;->A00(Lcom/instagram/user/model/User;)LX/09P9;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_5

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CD3;

    iget-object v0, v0, LX/0CD3;->A08:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0JPP;->A00(Lcom/instagram/user/model/User;)LX/09P9;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3, v4}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_5
    return-object p1
.end method

.method public static final A0E(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)LX/05op;
    .locals 7

    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0m:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Pp7;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0Pp7;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Pp7;->A00:LX/0CD3;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0CD3;->A0F:Ljava/lang/String;

    :goto_0
    invoke-static {p1}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0CD3;

    iget-object v1, v0, LX/0CD3;->A0F:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0E:LX/0Mx4;

    iget-object v0, v0, LX/0Mx4;->A07:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v5, v6

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A09:LX/0CD3;

    if-eqz v3, :cond_5

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    move-object v6, v3

    :cond_5
    :goto_2
    invoke-static {v6}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    filled-new-array {v0}, [LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0211;->A0r(Ljava/util/Iterator;)LX/0CD3;

    move-result-object v0

    iget-object v1, v0, LX/0CD3;->A0F:Ljava/lang/String;

    iget-object v0, v3, LX/0CD3;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2
.end method

.method public static final A0F(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)LX/0pZp;
    .locals 3

    invoke-static {p0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A05(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0CE0;

    move-result-object v0

    iget-object p0, v0, LX/0CE0;->A0L:LX/0pZp;

    invoke-virtual {p0}, LX/0E6Q;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0222;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x23

    new-instance v1, LX/0kav;

    invoke-direct {v1, v2, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0pZf;

    invoke-direct {v0, p0}, LX/0pZf;-><init>(LX/0pZp;)V

    invoke-static {v0, v1}, LX/0EmD;->A2J(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v0}, LX/0pZf;->AVU()LX/0pZp;

    move-result-object v0

    return-object v0
.end method

.method public static final A0G(LX/0GOL;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0r:Z

    iput-object p0, p1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0x:LX/0GOL;

    iget-object v0, p1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0y:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object p0

    invoke-static {p1}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0REA;

    invoke-direct {v0, p1, p0, v1}, LX/0REA;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0y:LX/0gtn;

    return-void
.end method

.method public static final A0H(LX/0WxO;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    invoke-interface {p0}, LX/0WxO;->BQ0()LX/0WcA;

    move-result-object v6

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0F:Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    iget-object v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0C:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A04:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    const/16 v1, 0x13

    new-instance v0, LX/0SB5;

    invoke-direct {v0, p0, v1}, LX/0SB5;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0U(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    invoke-static {v5, v3}, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A01(Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0D:LX/07ya;

    :cond_1
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {p2, v0}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0B:LX/07ya;

    invoke-interface {v0, p2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    if-eqz v4, :cond_2

    invoke-static {v5, p2}, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A03(Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;Ljava/lang/String;)Z

    :cond_2
    iput-object v6, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A02:LX/0WcA;

    iput-object v3, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A03:Ljava/lang/Long;

    iget-wide v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A01:J

    invoke-static {v5, p2, v0, v1}, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A02(Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;Ljava/lang/String;J)V

    goto :goto_0
.end method

.method public static final A0I(LX/0CD3;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)V
    .locals 28

    move-object/from16 v4, p1

    iget-object v15, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A07:LX/0Nm6;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0CD3;->A0G:Ljava/lang/String;

    iget-object v2, v0, LX/0CD3;->A0C:Ljava/lang/String;

    iget-object v1, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0G:LX/0M4a;

    iget-object v0, v0, LX/0CD3;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0M4a;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v24

    iget-object v1, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0K:Ljava/lang/Integer;

    invoke-static {v4, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A08(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v4, v2}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A07(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v20

    iget-object v0, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v21

    :goto_0
    invoke-static {v4, v2}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A09(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v22

    sget-object v10, LX/0GRO;->A0Q:LX/0GRO;

    const/4 v4, 0x0

    move-object/from16 v26, p2

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v23, v4

    move-object/from16 v25, v3

    move-object/from16 v27, v2

    move-object/from16 p0, v4

    move-object/from16 p1, v4

    move-object/from16 p2, v4

    move-object/from16 v18, v1

    invoke-static/range {v4 .. v30}, LX/0Nm6;->A0F(LX/0GM2;LX/0GM2;LX/0GM2;LX/0GMy;LX/0GOL;LX/0GN0;LX/0GRO;LX/0GMK;LX/0GLi;LX/0GMc;LX/0Dxz;LX/0Nm6;LX/0BjB;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v21, 0x0

    goto :goto_0
.end method

.method public static final A0J(LX/0WcM;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V
    .locals 3

    invoke-static {p1}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x30

    invoke-static {p0, p1, v1, v2, v0}, LX/0REe;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;LX/07to;I)V

    return-void
.end method

.method public static final A0K(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0O:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0f:LX/0gtn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0f:LX/0gtn;

    invoke-static {p0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A05(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0CE0;

    move-result-object v0

    iget-object v0, v0, LX/0CE0;->A04:LX/0CD3;

    if-eqz v0, :cond_1

    const/16 v1, 0x36

    new-instance v0, LX/0jA1;

    invoke-direct {v0, v1}, LX/0jA1;-><init>(I)V

    invoke-static {p0, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0U(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public static final A0L(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V
    .locals 6

    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0b:LX/0ZHm;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gtn;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    iput-object v5, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0b:LX/0ZHm;

    iget-object v3, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    const/4 v0, 0x6

    new-instance v2, LX/0QzY;

    invoke-direct {v2, p0, v5, v0}, LX/0QzY;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0F:Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    invoke-virtual {v0, v4}, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/04vf;->A00:LX/07to;

    const/16 p0, 0xc

    new-instance v1, LX/06uo;

    invoke-direct/range {v1 .. v6}, LX/06uo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void
.end method

.method public static final A0M(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V
    .locals 7

    move-object v4, p0

    iget-object v5, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0N:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v2, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0m:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0PpU;->A00:LX/0PpU;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0G:LX/0Mx4;

    iget-object v0, v0, LX/0Mx4;->A08:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0d:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0i;

    iget-object v0, v0, LX/0C0i;->A01:LX/0BzA;

    iget-object v1, v0, LX/0BzA;->A0I:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0J:LX/0HgS;

    iget-object v0, v0, LX/0HgS;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/0Pp8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v3, v2}, LX/011T;->A0d(LX/00gv;Ljava/lang/Object;LX/07ya;)LX/00rb;

    move-result-object v0

    const/4 v6, 0x0

    const/16 p0, 0x8

    new-instance v2, LX/0RBm;

    invoke-direct/range {v2 .. v7}, LX/0RBm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v2, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0211;->A0r(Ljava/util/Iterator;)LX/0CD3;

    move-result-object v0

    iget-object v0, v0, LX/0CD3;->A0F:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void
.end method

.method public static final A0N(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0L:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {p0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A05(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0CE0;

    move-result-object v0

    iget-object v0, v0, LX/0CE0;->A0K:LX/06ah;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CD3;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0CD3;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0CD3;->A0C:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A05(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0CE0;

    move-result-object v0

    iget-object v0, v0, LX/0CE0;->A0K:LX/06ah;

    invoke-static {v0}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0F:LX/0M4a;

    invoke-virtual {v0, v3}, LX/0M4a;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v0, LX/0M4a;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0019;->A0o(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v3, v2, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    iput-object v2, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0L:Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0211;->A0r(Ljava/util/Iterator;)LX/0CD3;

    move-result-object v0

    iget-object v0, v0, LX/0CD3;->A0C:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_5
    move-object v0, v2

    goto :goto_0
.end method

.method public static final A0O(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V
    .locals 4

    invoke-static {p0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0W(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0t:Z

    if-nez v0, :cond_2

    invoke-static {p0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A05(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0CE0;

    move-result-object v0

    iget-object v0, v0, LX/0CE0;->A0K:LX/06ah;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CD3;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0CD3;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v3, v1, LX/0CD3;->A0C:Ljava/lang/String;

    :cond_0
    iget-object v2, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0L:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0F:LX/0M4a;

    invoke-virtual {v0, v2}, LX/0M4a;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v0, LX/0M4a;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v2, v3, v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    iput-object v3, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0L:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v1, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0F:LX/0M4a;

    invoke-virtual {v1, v3}, LX/0M4a;->A00(Ljava/lang/String;)Ljava/lang/Long;

    iget-object v0, v1, LX/0M4a;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0T:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, LX/0M4a;->A01(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public static final A0P(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A09:LX/0CD3;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0CD3;->A0C:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A09:LX/0CD3;

    invoke-static {p0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A05(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0CE0;

    move-result-object v0

    iget-object v0, v0, LX/0CE0;->A0F:Ljava/util/List;

    invoke-static {p0, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0R(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public static final A0Q(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-boolean v0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0r:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A07:LX/0Nm6;

    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0x:LX/0GOL;

    sget-object v1, LX/0GRO;->A0P:LX/0GRO;

    const/4 v3, 0x0

    move-object v5, p1

    move-object v4, p2

    invoke-static/range {v0 .. v5}, LX/0Nm6;->A0Q(LX/0GOL;LX/0GRO;LX/0Nm6;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0r:Z

    iput-object v3, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0x:LX/0GOL;

    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0y:LX/0gtn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0y:LX/0gtn;

    :cond_1
    return-void
.end method

.method public static final A0R(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)V
    .locals 11

    move-object v7, p0

    move-object v4, p1

    invoke-static {p0, p1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0E(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)LX/05op;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CD3;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0CD3;->A08:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_0

    const v1, 0x542bf23a

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/09PN;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_0
    invoke-static {v0, v3}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A06(LX/09PN;LX/06ah;)LX/0LGr;

    move-result-object v5

    invoke-static {p0, v3}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Z(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)Z

    move-result v10

    invoke-static {p0, v3}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Y(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)Z

    move-result p1

    invoke-static {p0, v3}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0a(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v7, v3}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0X(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v9, 0x0

    :cond_2
    invoke-static {v7, v3}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0F(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)LX/0pZp;

    move-result-object v6

    const/4 v8, 0x1

    new-instance v2, LX/0ScS;

    invoke-direct/range {v2 .. v12}, LX/0ScS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZZ)V

    invoke-static {v7, v2}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0U(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7, v3}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0S(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)V

    invoke-static {v7}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0O(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    return-void
.end method

.method public static final A0S(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)V
    .locals 6

    iget-object v1, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0n:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CE0;

    iget-boolean v0, v0, LX/0CE0;->A0i:Z

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CE0;

    iget-object v5, v0, LX/0CE0;->A0C:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CE0;

    iget-object v4, v0, LX/0CE0;->A0L:LX/0pZp;

    invoke-static {p1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0CD3;

    iget-object v1, v1, LX/0CD3;->A0F:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/0E6Q;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    :goto_0
    check-cast v2, LX/0CD3;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0CD3;->A0F:Ljava/lang/String;

    :cond_1
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v1, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0F:Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A01(Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method

.method public static final A0T(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {p0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0W(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)Z

    move-result v1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {p0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0W(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)Z

    move-result v0

    if-eqz v1, :cond_2

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0N(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    iget-object v1, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0F:LX/0M4a;

    invoke-virtual {v0, v1}, LX/0M4a;->A00(Ljava/lang/String;)Ljava/lang/Long;

    iget-object v0, v0, LX/0M4a;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0L:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0O(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    return-void
.end method

.method public static final A0U(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0l:LX/07ya;

    :cond_0
    invoke-interface {p0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method private final A0V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 29

    move-object/from16 v2, p0

    iget-object v13, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A07:LX/0Nm6;

    move-object/from16 v1, p1

    invoke-static {v2, v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A07(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v18

    iget-object v0, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v19

    :goto_0
    invoke-static {v2, v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A09(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v20

    sget-object v8, LX/0GRO;->A05:LX/0GRO;

    const/4 v2, 0x0

    move-object/from16 v26, p2

    move-object/from16 v22, p3

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v21, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    invoke-static/range {v2 .. v28}, LX/0Nm6;->A0F(LX/0GM2;LX/0GM2;LX/0GM2;LX/0GMy;LX/0GOL;LX/0GN0;LX/0GRO;LX/0GMK;LX/0GLi;LX/0GMc;LX/0Dxz;LX/0Nm6;LX/0BjB;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v19, 0x0

    goto :goto_0
.end method

.method public static final A0W(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)Z
    .locals 1

    invoke-static {p0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A05(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0CE0;

    move-result-object v0

    iget-boolean v0, v0, LX/0CE0;->A0b:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0v:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0X(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)Z
    .locals 4

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0211;->A0r(Ljava/util/Iterator;)LX/0CD3;

    move-result-object v0

    iget-object v1, v0, LX/0CD3;->A03:LX/0BHH;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0BHH;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0BHH;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0J:LX/0HgS;

    iget-object v0, v0, LX/0HgS;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method

.method public static final A0Y(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)Z
    .locals 2

    invoke-static {p1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CD3;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0CD3;->A0M:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0J:LX/0HgS;

    iget-object v0, v0, LX/0HgS;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public static final A0Z(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)Z
    .locals 2

    invoke-static {p1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CD3;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0CD3;->A0E:Ljava/lang/String;

    :cond_0
    invoke-static {v0}, LX/0JKL;->A00(Ljava/lang/String;)LX/0dL1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0J:LX/0HgS;

    iget-object v0, v0, LX/0HgS;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0a(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)Z
    .locals 3

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0211;->A0r(Ljava/util/Iterator;)LX/0CD3;

    move-result-object v0

    iget-object v0, v0, LX/0CD3;->A03:LX/0BHH;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0J:LX/0HgS;

    iget-object v0, v0, LX/0HgS;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method

.method public static final A0b(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)Z
    .locals 1

    invoke-static {p1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CD3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CD3;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0J:LX/0HgS;

    iget-object v0, v0, LX/0HgS;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0c(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)Z
    .locals 5

    invoke-static {p1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CD3;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0CD3;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    const v0, -0x5b989573

    invoke-static {v1, v0, v4}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    const v0, 0x616702a9

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    const/4 v2, 0x0

    if-eqz v4, :cond_1

    iget-boolean v0, v3, LX/0CD3;->A0K:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0J:LX/0HgS;

    iget-object v0, v0, LX/0HgS;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0CD3;->A0F:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0P:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0CD3;->A0L:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0F:Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v2

    :cond_2
    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0J:LX/0HgS;

    iget-object v0, v0, LX/0HgS;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public static final A0d(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;ZZZ)Z
    .locals 15

    move-object/from16 v1, p1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v8

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0211;->A0r(Ljava/util/Iterator;)LX/0CD3;

    move-result-object v2

    iget-object v3, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0J:LX/0HgS;

    iget-boolean v0, v3, LX/0HgS;->A09:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    iget v4, v2, LX/0CD3;->A00:I

    const/16 v1, 0x138

    const/4 v0, 0x1

    if-eq v4, v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v0, v3, LX/0HgS;->A0C:Z

    if-eqz v0, :cond_7

    iget-boolean v1, v2, LX/0CD3;->A0N:Z

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz p3, :cond_9

    iget-boolean v1, v2, LX/0CD3;->A0M:Z

    const/4 v0, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    if-eqz p2, :cond_b

    iget-object v0, v2, LX/0CD3;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0JKL;->A00(Ljava/lang/String;)LX/0dL1;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    if-eqz p4, :cond_d

    iget-object v1, v2, LX/0CD3;->A03:LX/0BHH;

    const/4 v0, 0x1

    if-nez v1, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v0, v2, LX/0CD3;->A06:LX/0B1X;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    :cond_f
    invoke-static {v1}, LX/0141;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    :cond_10
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/4 v2, 0x2

    filled-new-array/range {v9 .. v14}, [Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_1

    :cond_11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_12

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    if-lt v1, v2, :cond_4

    iget-object v0, v3, LX/0HgS;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    :cond_14
    const/4 v0, 0x1

    goto :goto_2
.end method


# virtual methods
.method public final A0g()V
    .locals 2

    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A04:LX/06bl;

    invoke-static {v0}, LX/06bx;->A02(LX/06bl;)V

    invoke-super {p0}, LX/02S9;->A0g()V

    invoke-static {p0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0L(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    invoke-static {p0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0T(Ljava/lang/String;)Z

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    new-instance v0, LX/0On7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0u:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v1, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0F:Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A01(Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final A0h()V
    .locals 3

    invoke-static {p0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A01(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0CD3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0CD3;->A08:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_0

    const v0, -0x1cc9237e

    invoke-static {v1, v0}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "-100"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Pq1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Pq1;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0J(LX/0WcM;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    :cond_0
    return-void
.end method

.method public final A0i()V
    .locals 8

    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0E:LX/0Mx4;

    invoke-virtual {v0}, LX/0Mx4;->A02()V

    iget-object v0, v0, LX/0Mx4;->A07:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    const/16 v0, 0x1f4

    invoke-static {v1, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0F:Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0D:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0XEm;->A00:LX/0XEm;

    :cond_0
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, v3}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A06(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/util/List;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v1, v2}, LX/012O;->A1A(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1, v4}, LX/001Y;->A1J(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v5, v2}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A06(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/util/List;)V

    :cond_5
    iget-object v0, v5, LX/04vf;->A00:LX/07to;

    const/4 v6, 0x0

    const/4 v7, 0x4

    new-instance v2, LX/06vk;

    invoke-direct/range {v2 .. v7}, LX/06vk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final A0j(LX/0FyY;Z)V
    .locals 7

    move-object v2, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v3, p0

    invoke-static {p0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0M(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0xd

    new-instance v1, LX/0RBi;

    move v6, p2

    invoke-direct/range {v1 .. v6}, LX/0RBi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final A0k(LX/0GDH;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v4, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x3c

    new-instance v1, LX/0jA1;

    invoke-direct {v1, v0}, LX/0jA1;-><init>(I)V

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0n:LX/19yo;

    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CE0;

    invoke-virtual {v0}, LX/0CE0;->A09()LX/0CD3;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0CD3;->A08:Lcom/instagram/user/model/User;

    :goto_0
    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CE0;

    invoke-virtual {v0}, LX/0CE0;->A09()LX/0CD3;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0CD3;->A0F:Ljava/lang/String;

    sget-object v2, LX/0dfe;->A0f:LX/0dfe;

    sget-object v0, LX/0dfd;->A0R:LX/0dfd;

    :goto_1
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Pq7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Pq7;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0Pq7;->A00:LX/0dfe;

    iput-object v0, v1, LX/0Pq7;->A01:LX/0dfd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0J(LX/0WcM;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    const/16 v0, 0x3c

    new-instance v1, LX/0kAE;

    invoke-direct {v1, v4, v0}, LX/0kAE;-><init>(ZI)V

    :goto_2
    invoke-static {p0, v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0U(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0dfe;->A0g:LX/0dfe;

    sget-object v0, LX/0dfd;->A0Y:LX/0dfd;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-static {p0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A01(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0CD3;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/0CD3;->A08:Lcom/instagram/user/model/User;

    if-eqz v4, :cond_7

    invoke-static {p0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0K(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0P(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)V

    const/16 v0, 0x21

    new-instance v3, LX/0DLg;

    invoke-direct {v3, p0, v0}, LX/0DLg;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lrJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0NhX;

    move-result-object v0

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v2

    sget-object v5, LX/0G9z;->A08:LX/0G9z;

    iget-object v1, v0, LX/0NhX;->A00:Landroid/content/Context;

    invoke-virtual/range {v0 .. v5}, LX/0NhX;->A0E(Landroid/content/Context;LX/0Rnt;LX/06mr;Lcom/instagram/user/model/User;LX/0G9z;)V

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0RBf;

    invoke-direct {v0, v4, p0, v2, v1}, LX/0RBf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_5
    invoke-static {p0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A01(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0CD3;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0CD3;->A08:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_7

    const v1, 0x5601db9f

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/09PJ;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v1, LX/0Pq5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Pq5;->A00:LX/09PJ;

    goto :goto_3

    :cond_6
    invoke-static {p0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A01(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0CD3;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0CD3;->A08:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_7

    const v0, -0x1cc9237e

    invoke-static {v1, v0}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "-100"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Pq1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Pq1;->A00:Ljava/lang/String;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0J(LX/0WcM;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    :cond_7
    return-void
.end method

.method public final A0l(ZZZ)V
    .locals 9

    iget-object v3, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0I:LX/0H6l;

    sget-object v0, LX/0FKf;->A00:LX/0FKf;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {p0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A05(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0CE0;

    move-result-object v0

    iget-boolean v2, v0, LX/0CE0;->A0b:Z

    const/16 v1, 0x36

    new-instance v0, LX/0iql;

    invoke-direct {v0, v1, p0, p1}, LX/0iql;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p0, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0T(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function0;)V

    if-eqz p2, :cond_2

    iget-object v1, v3, LX/0H6l;->A00:LX/0FyY;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0j(LX/0FyY;Z)V

    const/16 v0, 0xea

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v3

    invoke-static {p0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0M(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x31

    invoke-static {v3, p0, v1, v2, v0}, LX/0REe;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;LX/07to;I)V

    if-eqz p1, :cond_14

    :cond_0
    iget-object v7, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v7, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0d:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0i;

    iget-object v0, v0, LX/0C0i;->A01:LX/0BzA;

    iget-object v0, v0, LX/0BzA;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5}, LX/0211;->A0r(Ljava/util/Iterator;)LX/0CD3;

    move-result-object v0

    iget-object v0, v0, LX/0CD3;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v4, -0x43797ed9

    const-string v3, "ig4a-instagram-schema"

    invoke-static {v0, v3, v4}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    const/16 v2, 0x31

    invoke-static {v0, v2}, LX/00V9;->A06(LX/06cp;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v5}, LX/0211;->A0r(Ljava/util/Iterator;)LX/0CD3;

    move-result-object v0

    iget-object v0, v0, LX/0CD3;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v3, v4}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v2}, LX/00V9;->A06(LX/06cp;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    move-object v6, v1

    goto :goto_0

    :cond_2
    if-nez p1, :cond_0

    invoke-static {p0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0K(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A09:LX/0CD3;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A09:LX/0CD3;

    invoke-static {p0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A05(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0CE0;

    move-result-object v0

    iget-object v0, v0, LX/0CE0;->A0F:Ljava/util/List;

    invoke-static {p0, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0R(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)V

    :cond_3
    invoke-static {p0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0W(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0N(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    iget-object v1, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0F:LX/0M4a;

    invoke-virtual {v0, v1}, LX/0M4a;->A00(Ljava/lang/String;)Ljava/lang/Long;

    iget-object v0, v0, LX/0M4a;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0L:Ljava/lang/String;

    :cond_5
    invoke-static {p0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0L(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    iget-boolean v0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0u:Z

    if-eqz v0, :cond_6

    invoke-static {p0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A04(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0CE0;

    move-result-object v0

    iget-boolean v0, v0, LX/0CE0;->A0i:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v1, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0F:Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A01(Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;Ljava/lang/String;)V

    :cond_6
    if-eqz v2, :cond_9

    iget-boolean v0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0p:Z

    if-eqz v0, :cond_9

    iget-object v6, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0E:LX/0Mx4;

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    iget-object v1, v6, LX/0Mx4;->A04:Ljava/util/Set;

    invoke-static {v0, v1}, LX/03sw;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    if-nez v0, :cond_8

    invoke-interface {v1, v5}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object v3, v6, LX/0Mx4;->A07:LX/07ya;

    :cond_7
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v5, v0}, LX/03sw;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    iget-object v0, v6, LX/0Mx4;->A03:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    if-eqz v4, :cond_9

    invoke-virtual {p0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0i()V

    :cond_9
    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v3, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0e:LX/07ya;

    :cond_a
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-interface {v3, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v6, 0x0

    invoke-static {p0, v6, v6}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Q(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A04(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0CE0;

    move-result-object v1

    iget-boolean v0, v1, LX/0CE0;->A0b:Z

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/0CE0;->A09()LX/0CD3;

    move-result-object v1

    :goto_1
    iget-object v5, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A07:LX/0Nm6;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0CD3;->A08:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v8

    :cond_b
    iget-object v7, v1, LX/0CD3;->A0F:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0G:LX/0M4a;

    invoke-virtual {v0, v7}, LX/0M4a;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :goto_2
    sget-object v4, LX/0GRO;->A03:LX/0GRO;

    const/4 v3, 0x0

    invoke-static/range {v3 .. v8}, LX/0Nm6;->A0Q(LX/0GOL;LX/0GRO;LX/0Nm6;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_14

    invoke-virtual {p0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0i()V

    return-void

    :cond_c
    move-object v8, v6

    if-nez v1, :cond_b

    move-object v7, v6

    goto :goto_2

    :cond_d
    move-object v1, v6

    goto :goto_1

    :cond_e
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, v7, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0C:LX/0LGn;

    iget-object v3, v0, LX/0LGn;->A00:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-lez v0, :cond_f

    invoke-interface {v3, v6}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_f
    invoke-virtual {v7}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0P()V

    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0P:Ljava/lang/String;

    const/16 v1, 0x113

    new-instance v0, LX/0954;

    invoke-direct {v0, p0, v1}, LX/0954;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0U(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    :cond_10
    if-eqz p3, :cond_14

    iget-boolean v0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0s:Z

    if-nez v0, :cond_14

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0s:Z

    iget-boolean v0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0r:Z

    if-nez v0, :cond_14

    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A03:LX/0GOL;

    invoke-static {v0, p0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0G(LX/0GOL;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    invoke-static {p0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A04(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0CE0;

    move-result-object v3

    iget-boolean v0, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0o:Z

    if-nez v0, :cond_11

    iget-boolean v0, v3, LX/0CE0;->A0d:Z

    if-nez v0, :cond_14

    :cond_11
    invoke-virtual {v3}, LX/0CE0;->A09()LX/0CD3;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_13

    iget-object v1, v1, LX/0CD3;->A08:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-virtual {v3}, LX/0CE0;->A09()LX/0CD3;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/0CD3;->A0F:Ljava/lang/String;

    :cond_12
    invoke-static {p0, v2, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Q(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_13
    move-object v2, v0

    goto :goto_3

    :cond_14
    return-void
.end method
