.class public abstract LX/0kcG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:LX/0ZHm;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07to;Z)V
    .locals 11

    const/4 v9, 0x1

    if-nez p3, :cond_0

    sget-object v1, LX/0kcG;->A00:LX/0ZHm;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    :goto_0
    move-object v5, p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81110b0030617aL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-static {v0, p1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    sput-object v0, LX/0kcG;->A00:LX/0ZHm;

    const/16 v0, 0xe

    new-instance v1, LX/0tbt;

    invoke-direct {v1, p0, v0}, LX/0tbt;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;

    if-nez p2, :cond_2

    invoke-static {p0}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object p2

    :cond_2
    invoke-static {p2}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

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
    invoke-static {p1, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    iget-object v1, v6, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v6, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A06:LX/0ZHm;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    :goto_1
    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A06:LX/0ZHm;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_2

    :cond_5
    move-object v0, v8

    goto :goto_1

    :goto_2
    if-eqz v0, :cond_6

    iget-object v0, v6, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A02:Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;

    invoke-virtual {v0}, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A00()LX/0F7U;

    move-result-object v0

    if-eqz v0, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v1

    return-void

    :cond_7
    :try_start_1
    iput-object v7, v6, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A06:LX/0ZHm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    new-instance v4, LX/0sgk;

    move v10, v9

    move p0, v9

    move p1, v9

    invoke-direct/range {v4 .. v12}, LX/0sgk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZZZ)V

    sget-object v1, LX/0acO;->A00:LX/0acO;

    sget-object v0, LX/0F1K;->A03:LX/0F1K;

    invoke-static {v1, v4, p2, v0}, LX/0339;->A02(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/06go;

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

    if-nez p5, :cond_1

    invoke-static {p0, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81110b0030617aL

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, v5}, LX/0QFK;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    if-eqz p4, :cond_1

    if-lez p2, :cond_1

    const/16 v0, 0xe

    new-instance v1, LX/0tbt;

    invoke-direct {v1, p0, v0}, LX/0tbt;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;

    iget-object v3, v5, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v5, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v5, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A06:LX/0ZHm;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3e5

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v5, v0, p3, v2, p4}, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A00(Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;Lkotlin/jvm/functions/Function0;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return v4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    return v5
.end method
