.class public abstract LX/0WRm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:LX/0pge;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07mo;Z)V
    .locals 11

    const/4 v9, 0x1

    if-nez p3, :cond_0

    sget-object v1, LX/0WRm;->A00:LX/0pge;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    :goto_0
    move-object v5, p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8110e6003060ddL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-static {v0, p1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    sput-object v0, LX/0WRm;->A00:LX/0pge;

    const/16 v0, 0x12

    new-instance v1, LX/0kom;

    invoke-direct {v1, p0, v0}, LX/0kom;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;

    invoke-virtual {p0, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;

    if-nez p2, :cond_2

    invoke-static {p0}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object p2

    :cond_2
    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-static {p1, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    iget-object v1, v6, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v6, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A06:LX/0pge;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    :goto_1
    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A06:LX/0pge;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_2

    :cond_5
    move-object v0, v8

    goto :goto_1

    :goto_2
    if-eqz v0, :cond_6

    iget-object v0, v6, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A02:Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;

    invoke-virtual {v0}, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A00()LX/019F;

    move-result-object v0

    if-eqz v0, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v1

    return-void

    :cond_7
    :try_start_1
    iput-object v7, v6, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A06:LX/0pge;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    new-instance v4, LX/0ggP;

    move v10, v9

    move p0, v9

    move p1, v9

    invoke-direct/range {v4 .. v12}, LX/0ggP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZZZ)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    sget-object v0, LX/01T6;->A03:LX/01T6;

    invoke-static {v1, v4, p2, v0}, LX/0K8I;->A02(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)LX/06gk;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZZ)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-nez p5, :cond_2

    invoke-static {p0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8110e6003060ddL

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0, v5}, LX/0DpQ;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    if-eqz p4, :cond_2

    if-lez p2, :cond_2

    const/16 v0, 0x12

    new-instance v1, LX/0kom;

    invoke-direct {v1, p0, v0}, LX/0kom;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;

    invoke-virtual {p0, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;

    iget-object v3, v4, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v4, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A03:Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;

    iget-object v0, v0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A04:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v4, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A06:LX/0pge;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x269

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v4, v0, p3, v2, p4}, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A00(Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;Lkotlin/jvm/functions/Function0;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v3

    return v5

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    return v5
.end method
