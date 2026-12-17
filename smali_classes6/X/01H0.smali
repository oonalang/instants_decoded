.class public final LX/01H0;
.super LX/00he;
.source ""

# interfaces
.implements LX/0leV;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/save/repository/SavedAudioRepository;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Set;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/06lu;

.field public A07:LX/07mp;


# direct methods
.method public static A00(LX/01H0;)V
    .locals 2

    const/16 v1, 0x91

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    iput-object v0, p0, LX/01H0;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x92

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    iput-object v0, p0, LX/01H0;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0i()V
    .locals 3

    iget-object v0, p0, LX/01H0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f6000125723L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01H0;->A00(LX/01H0;)V

    iget-object v1, p0, LX/01H0;->A06:LX/06lu;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method

.method public final A0j(LX/0Mfy;)LX/00ks;
    .locals 5

    iget-object v0, p0, LX/01H0;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ks;

    iget-object v0, v0, LX/00ks;->A02:LX/008s;

    iget v0, v0, LX/008s;->A00:I

    if-gtz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/01H0;->A02:Ljava/util/Map;

    invoke-interface {p1}, LX/0Mfy;->Cjk()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/01H0;->A01:Lcom/instagram/save/repository/SavedAudioRepository;

    invoke-interface {p1}, LX/0Mfy;->Cjk()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0Mfy;->Drp()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/save/repository/SavedAudioRepository;->A0L(Ljava/lang/String;Z)LX/04bq;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A09(LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v0, LX/00ks;

    return-object v0
.end method

.method public final A0k(LX/0Mfy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 7

    move-object v3, p0

    iput-object p2, p0, LX/01H0;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/01H0;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/01H0;->A03:Ljava/util/Set;

    move-object v2, p1

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x5

    new-instance v1, LX/0GaL;

    move v6, p4

    invoke-direct/range {v1 .. v6}, LX/0GaL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A0l(LX/0Mfy;)Z
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/01H0;->A01:Lcom/instagram/save/repository/SavedAudioRepository;

    invoke-interface {p1}, LX/0Mfy;->Cjk()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0Mfy;->Drp()Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0119;->A1Y(Lcom/instagram/save/repository/SavedAudioRepository;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final Eo4(ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 8

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v4, p2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    move v7, p1

    invoke-static {p1, p2, p3}, LX/08oT;->A00(ZLjava/lang/String;Ljava/lang/Integer;)V

    move-object v3, p0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v2, LX/0urO;

    invoke-direct/range {v2 .. v7}, LX/0urO;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v2, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v0, p0, LX/01H0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f6000125723L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, p0, LX/01H0;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/01H0;->A00(LX/01H0;)V

    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final FSw()V
    .locals 3

    iget-object v0, p0, LX/01H0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f6000125723L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, p0, LX/01H0;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/01H0;->A00(LX/01H0;)V

    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
