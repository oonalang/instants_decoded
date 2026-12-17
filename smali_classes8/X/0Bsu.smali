.class public abstract LX/0Bsu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;
    .locals 12

    check-cast p0, LX/06bz;

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v11, LX/0Tar;

    invoke-direct {v11, p0, v0}, LX/0Tar;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v9, LX/0OcR;

    invoke-direct {v9, p0, v0}, LX/0OcR;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0xb

    new-instance v8, LX/0Shh;

    invoke-direct {v8, p0, v10}, LX/0Shh;-><init>(Ljava/lang/Object;I)V

    const v0, 0x4403b

    invoke-static {v0}, LX/0RX0;->A00(I)LX/0E4r;

    move-result-object v1

    const/16 v0, 0x1b

    new-instance v2, LX/0Hkk;

    invoke-direct {v2, v1, v0}, LX/0Hkk;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xaa

    new-instance v0, LX/0lDA;

    invoke-direct {v0, v1}, LX/0lDA;-><init>(I)V

    const/4 v3, 0x0

    sget-object v7, LX/06ap;->A00:LX/06ap;

    const v6, 0x6532bc2a

    invoke-virtual {v7, v6}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v1

    new-instance v4, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v9, v4, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A07:LX/10AB;

    iput-object v8, v4, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A02:LX/11zG;

    iput-object v2, v4, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x7a

    invoke-static {v0}, LX/01F1;->A1B(I)LX/00YI;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A0A:LX/00PV;

    invoke-static {v1}, LX/01J3;->A0h(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A08:LX/07mo;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0141;->A0y()LX/04uo;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A09:LX/04us;

    invoke-static {v5}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x36

    new-instance v2, LX/0sNl;

    invoke-direct {v2, v0}, LX/0sNl;-><init>(I)V

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    new-instance v5, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A01:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;

    iput-object v2, v5, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A07:Lkotlin/jvm/functions/Function0;

    iput-wide v0, v5, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A00:D

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A02:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A03:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A04:Ljava/util/Map;

    const/16 v8, 0x37

    new-instance v0, LX/0ioM;

    invoke-direct {v0, v8}, LX/0ioM;-><init>(I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A06:LX/14dz;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A05:Ljava/util/Set;

    iget-object v9, v5, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A02:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-boolean v0, v5, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A08:LX/18bz;

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07mo;

    sget-object v2, LX/01T6;->A04:LX/01T6;

    new-instance v1, LX/0MdG;

    invoke-direct {v1, v5, v3, v10}, LX/0MdG;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v4, v2}, LX/0K8I;->A02(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)LX/06gk;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A08:LX/18bz;

    invoke-virtual {v0}, LX/0P77;->GYp()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v9

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0sNl;

    invoke-direct {v0, v8}, LX/0sNl;-><init>(I)V

    new-instance v2, LX/0B1I;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0B1I;->A00:LX/06bz;

    iput-object v0, v2, LX/0B1I;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x5

    new-instance v1, LX/0Mnq;

    invoke-direct {v1, v2, v0}, LX/0Mnq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v6}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    new-instance v2, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A00:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;

    iput-object v0, v2, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A04:LX/11zG;

    iput-object v1, v2, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A05:LX/10AB;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A02:Ljava/util/Map;

    const/16 v1, 0x8

    new-instance v0, LX/0jaj;

    invoke-direct {v0, v2, v1}, LX/0jaj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A03:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method
