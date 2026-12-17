.class public abstract LX/07vt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;

.field public volatile A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/07vt;->A00:Ljava/lang/Object;

    const/16 v1, 0x21

    new-instance v0, LX/0kaW;

    invoke-direct {v0, p0, v1}, LX/0kaW;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/07vt;->A02:LX/14dz;

    const/16 v1, 0xf

    new-instance v0, LX/0jaj;

    invoke-direct {v0, p0, v1}, LX/0jaj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/07vt;->A01:LX/14dz;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/07vt;->A03:Ljava/lang/Integer;

    return-void
.end method

.method public static A01(Lcom/facebook/common/callercontext/CallerContext;LX/07vt;Ljava/lang/String;)LX/03py;
    .locals 4

    invoke-virtual {p1}, LX/07vt;->A04()LX/03py;

    move-result-object v3

    invoke-virtual {p0}, Lcom/facebook/common/callercontext/CallerContext;->BFt()Ljava/lang/String;

    move-result-object v2

    const-string v1, "caller_class"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "cache_access"

    invoke-virtual {v3, v0, p2, v1, v2}, LX/03py;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {p1}, LX/07vt;->A0G()V

    invoke-virtual {p1}, LX/07vt;->A0H()V

    invoke-virtual {p1}, LX/07vt;->A04()LX/03py;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)Z
    .locals 6

    iget-object v1, p0, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0B:LX/05CZ;

    sget-object v0, LX/05CZ;->A07:LX/05CZ;

    if-ne v1, v0, :cond_0

    iget-wide v1, p0, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A04:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-wide v1, p0, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A03:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget v0, p0, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A01:I

    if-nez v0, :cond_0

    iget-object v0, p0, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v2, p0, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A04:J

    iget-wide v0, p0, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A03:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long/2addr v4, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A03()LX/06bz;
    .locals 1

    instance-of v0, p0, LX/04v1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/04v1;

    iget-object v0, v0, LX/04v1;->A01:LX/06bz;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/04v0;

    iget-object v0, v0, LX/04v0;->A01:LX/06bz;

    return-object v0
.end method

.method public final A04()LX/03py;
    .locals 1

    iget-object v0, p0, LX/07vt;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03py;

    return-object v0
.end method

.method public final A05()Lfxcache/model/FxCalAccountLinkageInfo;
    .locals 1

    instance-of v0, p0, LX/04v1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/04v1;

    iget-object v0, v0, LX/04v1;->A02:Lfxcache/model/FxCalAccountLinkageInfo;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/04v0;

    iget-object v0, v0, LX/04v0;->A02:Lfxcache/model/FxCalAccountLinkageInfo;

    return-object v0
.end method

.method public final A06()Lfxcache/model/FxCalAccountLinkageInfo;
    .locals 5

    :try_start_0
    sget-object v3, LX/04FH;->A00:LX/04FH;

    invoke-virtual {p0}, LX/07vt;->A03()LX/06bz;

    move-result-object v2

    const-string v1, "fx_linkage_cache"

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/0NHb;->A02(LX/06bz;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A00(Ljava/lang/String;)LX/06cj;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfxcache/model/FxCalAccountLinkageInfo;

    if-nez v4, :cond_0

    sget-object v0, Lfxcache/model/FxCalAccountLinkageInfo;->A03:[LX/14dz;

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    const-wide/16 v1, 0x0

    sget-object v0, LX/05Ce;->A09:LX/05Ce;

    new-instance v4, Lfxcache/model/FxCalAccountLinkageInfo;

    invoke-direct {v4, v3, v0, v1, v2}, Lfxcache/model/FxCalAccountLinkageInfo;-><init>(Ljava/util/List;LX/05Ce;J)V

    :cond_0
    return-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lfxcache/model/FxCalAccountLinkageInfo;->A03:[LX/14dz;

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    const-wide/16 v2, 0x0

    sget-object v1, LX/05Ce;->A09:LX/05Ce;

    new-instance v0, Lfxcache/model/FxCalAccountLinkageInfo;

    invoke-direct {v0, v4, v1, v2, v3}, Lfxcache/model/FxCalAccountLinkageInfo;-><init>(Ljava/util/List;LX/05Ce;J)V

    return-object v0
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/04v1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/04v1;

    iget-object v0, v0, LX/04v1;->A00:Lcom/instagram/common/session/UserSession;

    :goto_0
    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/04v0;

    iget-object v0, v0, LX/04v0;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0
.end method

.method public final A08(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Ljava/util/List;
    .locals 12

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, p0, p2}, LX/07vt;->A01(Lcom/facebook/common/callercontext/CallerContext;LX/07vt;Ljava/lang/String;)LX/03py;

    move-result-object v3

    const/16 v0, 0x74

    new-instance v2, LX/0kad;

    invoke-direct {v2, p0, v0}, LX/0kad;-><init>(LX/07vt;I)V

    const/16 v1, 0x75

    new-instance v0, LX/0kad;

    invoke-direct {v0, p0, v1}, LX/0kad;-><init>(LX/07vt;I)V

    invoke-virtual {v3, p2, v2, v0}, LX/03py;->A09(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, LX/07vt;->A05()Lfxcache/model/FxCalAccountLinkageInfo;

    move-result-object v0

    iget-object v0, v0, Lfxcache/model/FxCalAccountLinkageInfo;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    iget-object v4, v0, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A00:Ljava/lang/String;

    iget-object v5, v0, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A02:Ljava/lang/String;

    iget-object v6, v0, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A01:Ljava/lang/String;

    iget-object v7, v0, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A04:Ljava/lang/String;

    iget-object v8, v0, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A06:Ljava/lang/String;

    iget-object v9, v0, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A07:Ljava/lang/String;

    iget-object v10, v0, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A05:Ljava/lang/String;

    iget-object v11, v0, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    invoke-direct/range {v3 .. v11}, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final A09(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 2

    sget-object v0, LX/05Es;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p3, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-virtual {p0, p1, p2, v1, v0}, LX/07vt;->A0B(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0A(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;
    .locals 9

    const/4 v6, 0x1

    invoke-static {p1, p0, p2}, LX/07vt;->A01(Lcom/facebook/common/callercontext/CallerContext;LX/07vt;Ljava/lang/String;)LX/03py;

    move-result-object v3

    const/16 v0, 0x70

    new-instance v2, LX/0kad;

    invoke-direct {v2, p0, v0}, LX/0kad;-><init>(LX/07vt;I)V

    const/16 v1, 0x71

    new-instance v0, LX/0kad;

    invoke-direct {v0, p0, v1}, LX/0kad;-><init>(LX/07vt;I)V

    invoke-virtual {v3, p2, v2, v0}, LX/03py;->A09(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, LX/07vt;->A05()Lfxcache/model/FxCalAccountLinkageInfo;

    move-result-object v0

    iget-object v0, v0, Lfxcache/model/FxCalAccountLinkageInfo;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    instance-of v0, p3, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/0BYH;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    iget-object v6, v0, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A01:Ljava/lang/String;

    iget-object v5, v0, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A04:Ljava/lang/String;

    iget-object v4, v0, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A06:Ljava/lang/String;

    iget-object v3, v0, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A07:Ljava/lang/String;

    iget-object v2, v0, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A05:Ljava/lang/String;

    iget-object v1, v0, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, Lfxcache/model/FxCalAccount;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lfxcache/model/FxCalAccount;->A00:Ljava/lang/String;

    iput-object v5, v0, Lfxcache/model/FxCalAccount;->A02:Ljava/lang/String;

    iput-object v4, v0, Lfxcache/model/FxCalAccount;->A04:Ljava/lang/String;

    iput-object v3, v0, Lfxcache/model/FxCalAccount;->A05:Ljava/lang/String;

    iput-object v2, v0, Lfxcache/model/FxCalAccount;->A03:Ljava/lang/String;

    iput-object v1, v0, Lfxcache/model/FxCalAccount;->A01:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object v8
.end method

.method public final A0B(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Ljava/util/List;
    .locals 4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, p0, p2}, LX/07vt;->A01(Lcom/facebook/common/callercontext/CallerContext;LX/07vt;Ljava/lang/String;)LX/03py;

    move-result-object v3

    const/16 v0, 0x72

    new-instance v2, LX/0kad;

    invoke-direct {v2, p0, v0}, LX/0kad;-><init>(LX/07vt;I)V

    const/16 v1, 0x73

    new-instance v0, LX/0kad;

    invoke-direct {v0, p0, v1}, LX/0kad;-><init>(LX/07vt;I)V

    invoke-virtual {v3, p2, v2, v0}, LX/03py;->A09(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, p1, p2}, LX/07vt;->A08(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    iget-object v0, v0, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A02:Ljava/lang/String;

    invoke-static {p4, v0, v1, v3}, LX/00J6;->A1R(Ljava/lang/Iterable;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    invoke-static {v0}, LX/06q8;->A00(Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;)Lfxcache/model/FxCalAccount;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LX/07vt;->A0E()Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v0

    iget-object v1, v0, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A07:Ljava/util/List;

    iget v0, v0, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A00:I

    invoke-static {v2, v1, p3, v0}, LX/07mI;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/Set;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public A0C()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, LX/07vt;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v1, "UNKNOWN"

    :goto_0
    const-string v0, "LinkageFetchPath"

    invoke-static {v0, v1}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "LEGACY"

    goto :goto_0

    :cond_1
    const/16 v0, 0x112

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final A0D()Ljava/util/Map;
    .locals 5

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {p0}, LX/07vt;->A05()Lfxcache/model/FxCalAccountLinkageInfo;

    move-result-object v0

    iget-object v0, v0, Lfxcache/model/FxCalAccountLinkageInfo;->A01:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/07vt;->A05()Lfxcache/model/FxCalAccountLinkageInfo;

    move-result-object v0

    iget-object v0, v0, Lfxcache/model/FxCalAccountLinkageInfo;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    iget-object v1, v0, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v3, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v3}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    const-string v1, "THREADS"

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4, v2}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v3
.end method

.method public final A0E()Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;
    .locals 1

    instance-of v0, p0, LX/04v1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/04v1;

    iget-object v0, v0, LX/04v1;->A04:Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/04v0;

    iget-object v0, v0, LX/04v0;->A04:Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    return-object v0
.end method

.method public final A0F()Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;
    .locals 5

    invoke-virtual {p0}, LX/07vt;->A03()LX/06bz;

    move-result-object v4

    const-string v3, "fx_switcher_linkage_cache"

    const-string v0, ""

    invoke-static {v4, v3, v0}, LX/0NHb;->A02(LX/06bz;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    sget-object v1, LX/04Fp;->A00:LX/04Fp;

    invoke-static {v2}, LX/06cl;->A00(Ljava/lang/String;)LX/06cj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    if-nez v0, :cond_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v4, v3}, LX/0NHb;->A03(LX/06bz;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0D:[LX/14dz;

    invoke-static {}, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher$Companion;->A00()Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final A0G()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p0}, LX/07vt;->A05()Lfxcache/model/FxCalAccountLinkageInfo;

    move-result-object v0

    iget-wide v0, v0, Lfxcache/model/FxCalAccountLinkageInfo;->A00:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x1ee62800

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {p0}, LX/07vt;->A04()LX/03py;

    move-result-object v3

    const-string v2, "ig_android_linking_cache_fx_internal"

    const/4 v1, 0x0

    const-string v0, "cache_eviction"

    invoke-virtual {v3, v0, v2, v1, v1}, LX/03py;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {p0}, LX/07vt;->A05()Lfxcache/model/FxCalAccountLinkageInfo;

    move-result-object v5

    monitor-enter v5

    :try_start_0
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const-wide/16 v3, 0x0

    sget-object v0, LX/05Ce;->A09:LX/05Ce;

    new-instance v2, Lfxcache/model/FxCalAccountLinkageInfo;

    invoke-direct {v2, v1, v0, v3, v4}, Lfxcache/model/FxCalAccountLinkageInfo;-><init>(Ljava/util/List;LX/05Ce;J)V

    move-object v1, p0

    instance-of v0, p0, LX/04v1;

    if-eqz v0, :cond_0

    check-cast v1, LX/04v1;

    iput-object v2, v1, LX/04v1;->A02:Lfxcache/model/FxCalAccountLinkageInfo;

    goto :goto_0

    :cond_0
    check-cast v1, LX/04v0;

    iput-object v2, v1, LX/04v0;->A02:Lfxcache/model/FxCalAccountLinkageInfo;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_0
    monitor-exit v5

    invoke-virtual {p0}, LX/07vt;->A03()LX/06bz;

    move-result-object v1

    const-string v0, "fx_linkage_cache"

    invoke-static {v1, v0}, LX/0NHb;->A03(LX/06bz;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A0H()V
    .locals 7

    iget-object v3, p0, LX/07vt;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p0}, LX/07vt;->A0E()Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v4

    iget-wide v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A02:J

    sub-long/2addr v5, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v5, v1

    if-lez v0, :cond_2

    iget-object v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A07:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/07vt;->A0E()Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v0

    iget-wide v4, v0, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    instance-of v0, p0, LX/04v1;

    if-eqz v0, :cond_1

    sget-object v0, LX/06zX;->A0B:LX/01dE;

    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const-string v2, "switcher_account_data"

    const/16 v1, 0x3e

    new-instance v0, LX/0ANf;

    invoke-direct {v0, p0, v1}, LX/0ANf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_0
    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/1Lzp;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LX/07vt;->A0E()Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v6

    iget v0, v6, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A00:I

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v6, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A05:J

    sub-long/2addr v4, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v4, v1

    if-lez v0, :cond_3

    const-string v2, "whatsapp_badge_count"

    const/16 v1, 0x3f

    new-instance v0, LX/0ANf;

    invoke-direct {v0, p0, v1}, LX/0ANf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/07vt;->A02(Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v2, "whatsapp_refresh_history"

    const/16 v1, 0x40

    new-instance v0, LX/0ANf;

    invoke-direct {v0, p0, v1}, LX/0ANf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    invoke-virtual {p0}, LX/07vt;->A04()LX/03py;

    move-result-object v4

    const-string v3, "ig_android_linking_cache_fx_internal"

    if-eqz v1, :cond_4

    const-string v0, "evicted_payload"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    :goto_2
    const/4 v1, 0x0

    const-string v0, "cache_eviction"

    invoke-virtual {v4, v0, v3, v1, v2}, LX/03py;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0I(Lcom/facebook/common/callercontext/CallerContext;LX/0Axo;Ljava/lang/String;)V
    .locals 12

    instance-of v0, p0, LX/04v1;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/04v1;

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v4, p1, p2, p3}, LX/04v1;->A0O(Lcom/facebook/common/callercontext/CallerContext;LX/0Axo;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4, p1, p2, p3}, LX/07vt;->A0J(Lcom/facebook/common/callercontext/CallerContext;LX/0Axo;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object v4, p0

    check-cast v4, LX/04v0;

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, v4, LX/04v0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x821335000120ddL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v10

    const-wide/16 v8, 0x0

    cmp-long v0, v10, v8

    if-lez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, v4, LX/04v0;->A02:Lfxcache/model/FxCalAccountLinkageInfo;

    iget-wide v0, v0, Lfxcache/model/FxCalAccountLinkageInfo;->A00:J

    sub-long/2addr v6, v0

    cmp-long v0, v6, v10

    if-gtz v0, :cond_2

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0Axo;->onSuccess()V

    return-void

    :cond_2
    invoke-virtual {v4}, LX/07vt;->A04()LX/03py;

    move-result-object v7

    invoke-virtual {p1}, Lcom/facebook/common/callercontext/CallerContext;->BFt()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    const/4 v3, 0x0

    const-string v0, "caller_class"

    invoke-static {v0, v6}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const/4 v1, 0x0

    const-string v0, "manual_fetch_attempt"

    invoke-virtual {v7, v0, p3, v1, v6}, LX/03py;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    const-wide v0, 0x81133500026c3dL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide v0, 0x821335000320deL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    :goto_1
    iget-object v2, v4, LX/04v0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x81133500006c3cL

    invoke-static {v6, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    iput-object v2, v4, LX/07vt;->A03:Ljava/lang/Integer;

    if-eqz v3, :cond_5

    iget-object v3, v4, LX/04v0;->A01:LX/06bz;

    new-instance v2, LX/09sd;

    invoke-direct {v2, p1, v4, p2, p3}, LX/09sd;-><init>(Lcom/facebook/common/callercontext/CallerContext;LX/04v0;LX/0Axo;Ljava/lang/String;)V

    invoke-static {v3, v2, v0, v1}, LX/06q4;->A00(LX/06bz;LX/0Axn;J)V

    goto/16 :goto_0

    :cond_3
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_5
    new-instance v3, LX/09cn;

    invoke-direct {v3, p1, v4, p2, p3}, LX/09cn;-><init>(Lcom/facebook/common/callercontext/CallerContext;LX/04v0;LX/0Axo;Ljava/lang/String;)V

    cmp-long v2, v0, v8

    invoke-static {v2}, LX/0029;->A1O(I)Z

    move-result v2

    invoke-static {v5, v3, v0, v1, v2}, LX/07se;->A01(Lcom/instagram/common/session/UserSession;LX/0Avl;JZ)V

    goto/16 :goto_0
.end method

.method public final A0J(Lcom/facebook/common/callercontext/CallerContext;LX/0Axo;Ljava/lang/String;)V
    .locals 5

    instance-of v0, p0, LX/04v1;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/04v1;

    const-string v2, ""

    iget-object v0, v4, LX/04v1;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/04v1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06gc;->A00(Landroid/content/Context;)LX/06gd;

    move-result-object v1

    const-string v0, "FX_CACHE_FDID_STORE"

    invoke-virtual {v1, v0}, LX/06gd;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    move-result-object v1

    const-string v0, "fdid"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A08(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v4, LX/04v1;->A03:Ljava/lang/String;

    :cond_0
    invoke-virtual {v4}, LX/07vt;->A04()LX/03py;

    move-result-object v3

    invoke-virtual {p1}, Lcom/facebook/common/callercontext/CallerContext;->BFt()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    const-string v0, "caller_class"

    invoke-static {v0, v2}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const/4 v1, 0x0

    const-string v0, "switcher_fetch_attempt"

    invoke-virtual {v3, v0, p3, v1, v2}, LX/03py;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    new-instance v2, LX/09cq;

    invoke-direct {v2, p1, v4, p2, p3}, LX/09cq;-><init>(Lcom/facebook/common/callercontext/CallerContext;LX/04v1;LX/0Axo;Ljava/lang/String;)V

    iget-object v1, v4, LX/04v1;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/04v1;->A03:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v2, v0}, LX/07se;->A02(Lcom/instagram/common/session/UserSession;LX/0Avm;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v4, p0

    check-cast v4, LX/04v0;

    const-string v2, ""

    iget-object v0, v4, LX/04v0;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/04v0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v1

    sget-object v0, LX/06eq;->A06:LX/06eq;

    invoke-virtual {v1, v0}, LX/06em;->A01(LX/06eq;)LX/02lg;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/02lg;->A01:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v2

    :cond_3
    iput-object v0, v4, LX/04v0;->A03:Ljava/lang/String;

    :cond_4
    invoke-virtual {v4}, LX/07vt;->A04()LX/03py;

    move-result-object v3

    invoke-virtual {p1}, Lcom/facebook/common/callercontext/CallerContext;->BFt()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    const-string v0, "caller_class"

    invoke-static {v0, v2}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const/4 v1, 0x0

    const-string v0, "switcher_fetch_attempt"

    invoke-virtual {v3, v0, p3, v1, v2}, LX/03py;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    new-instance v2, LX/09cp;

    invoke-direct {v2, p1, v4, p2, p3}, LX/09cp;-><init>(Lcom/facebook/common/callercontext/CallerContext;LX/04v0;LX/0Axo;Ljava/lang/String;)V

    iget-object v1, v4, LX/04v0;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/04v0;->A03:Ljava/lang/String;

    goto :goto_0
.end method

.method public final A0K(Lcom/facebook/common/callercontext/CallerContext;Lfxcache/model/FxCalAccountLinkageInfo;)V
    .locals 9

    sget-object v0, Lfxcache/model/FxCalAccountLinkageInfo;->A03:[LX/14dz;

    invoke-virtual {p0}, LX/07vt;->A05()Lfxcache/model/FxCalAccountLinkageInfo;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, Lfxcache/model/FxCalAccountLinkageInfo;->A01:Ljava/util/List;

    iget-wide v1, v0, Lfxcache/model/FxCalAccountLinkageInfo;->A00:J

    iget-object v0, v0, Lfxcache/model/FxCalAccountLinkageInfo;->A02:LX/05Ce;

    new-instance v5, Lfxcache/model/FxCalAccountLinkageInfo;

    invoke-direct {v5, v3, v0, v1, v2}, Lfxcache/model/FxCalAccountLinkageInfo;-><init>(Ljava/util/List;LX/05Ce;J)V

    iget-object v3, p2, Lfxcache/model/FxCalAccountLinkageInfo;->A01:Ljava/util/List;

    iget-wide v1, p2, Lfxcache/model/FxCalAccountLinkageInfo;->A00:J

    iget-object v0, p2, Lfxcache/model/FxCalAccountLinkageInfo;->A02:LX/05Ce;

    new-instance v4, Lfxcache/model/FxCalAccountLinkageInfo;

    invoke-direct {v4, v3, v0, v1, v2}, Lfxcache/model/FxCalAccountLinkageInfo;-><init>(Ljava/util/List;LX/05Ce;J)V

    move-object v3, p0

    instance-of v2, p0, LX/04v1;

    if-eqz v2, :cond_0

    check-cast v3, LX/04v1;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/04Qo;

    invoke-direct {v0, v3, v5, v4}, LX/04Qo;-><init>(LX/04v1;Lfxcache/model/FxCalAccountLinkageInfo;Lfxcache/model/FxCalAccountLinkageInfo;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_0
    invoke-virtual {p0}, LX/07vt;->A05()Lfxcache/model/FxCalAccountLinkageInfo;

    move-result-object v1

    monitor-enter v1

    move-object v0, p0

    if-eqz v2, :cond_1

    :try_start_0
    check-cast v0, LX/04v1;

    iput-object p2, v0, LX/04v1;->A02:Lfxcache/model/FxCalAccountLinkageInfo;

    goto :goto_0

    :cond_1
    check-cast v0, LX/04v0;

    iput-object p2, v0, LX/04v0;->A02:Lfxcache/model/FxCalAccountLinkageInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    iget-object v3, p2, Lfxcache/model/FxCalAccountLinkageInfo;->A02:LX/05Ce;

    sget-object v0, LX/06q6;->$redex_init_class:LX/06q6;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x5

    if-eq v1, v0, :cond_a

    const/16 v0, 0x9

    if-ne v1, v0, :cond_2

    sget-object v3, LX/05Ce;->A06:LX/05Ce;

    :cond_2
    :goto_1
    iget-object v2, p2, Lfxcache/model/FxCalAccountLinkageInfo;->A01:Ljava/util/List;

    iget-wide v0, p2, Lfxcache/model/FxCalAccountLinkageInfo;->A00:J

    new-instance v5, Lfxcache/model/FxCalAccountLinkageInfo;

    invoke-direct {v5, v2, v3, v0, v1}, Lfxcache/model/FxCalAccountLinkageInfo;-><init>(Ljava/util/List;LX/05Ce;J)V

    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v4}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v3

    const-string v0, "accounts"

    invoke-static {v3, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v5, Lfxcache/model/FxCalAccountLinkageInfo;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    if-eqz v7, :cond_3

    invoke-virtual {v3}, LX/06dn;->A11()V

    const-string v1, "account_id"

    iget-object v0, v7, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "instagram_id"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v1, "account_type"

    iget-object v0, v7, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A04:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "account_name"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v7, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A06:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "profile_picture_url"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v6, v7, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A07:Ljava/lang/String;

    if-eqz v6, :cond_7

    const/16 v2, 0xc

    const/16 v1, 0x8

    const/16 v0, 0x52

    invoke-static {v2, v1, v0}, LX/07iI;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v7, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A05:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "obfuscated_id"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v7, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A03:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "link_state"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v3}, LX/06dn;->A0y()V

    goto :goto_2

    :cond_a
    sget-object v3, LX/05Ce;->A08:LX/05Ce;

    goto :goto_1

    :cond_b
    sget-object v3, LX/05Ce;->A07:LX/05Ce;

    goto/16 :goto_1

    :cond_c
    sget-object v3, LX/05Ce;->A05:LX/05Ce;

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v3}, LX/06dn;->A0x()V

    const-string v2, "last_update_time_ms"

    iget-wide v0, v5, Lfxcache/model/FxCalAccountLinkageInfo;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    sget-object v0, LX/05Ce;->A01:Lkotlin/enums/EnumEntries;

    iget-object v0, v5, Lfxcache/model/FxCalAccountLinkageInfo;->A02:LX/05Ce;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "data_source"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/07vt;->A03()LX/06bz;

    move-result-object v1

    const-string v0, "fx_linkage_cache"

    invoke-static {v1, v0, v2}, LX/0NHb;->A05(LX/06bz;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/07vt;->A04()LX/03py;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/common/callercontext/CallerContext;->BFt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03py;->A02(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0L(Lcom/facebook/common/callercontext/CallerContext;Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)V
    .locals 11

    instance-of v0, p0, LX/04v1;

    if-eqz v0, :cond_9

    sget-object v1, LX/06zX;->A07:LX/01dE;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/06zX;->A06:LX/01dE;

    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    iget-object v6, p0, LX/07vt;->A00:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-virtual {p0}, LX/07vt;->A0E()Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v5

    iget-wide v2, v5, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A02:J

    iget-wide v0, p2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A02:J

    cmp-long v4, v2, v0

    if-gez v4, :cond_1

    invoke-static {p2}, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher$Companion;->A01(Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v4

    :goto_0
    iget-wide v2, v5, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A05:J

    iget-wide v0, p2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A05:J

    cmp-long v8, v2, v0

    move-object v7, v5

    if-gez v8, :cond_2

    goto :goto_1

    :cond_1
    invoke-static {v5}, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher$Companion;->A01(Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v4

    goto :goto_0

    :goto_1
    move-object v7, p2

    :cond_2
    iget v0, v7, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A00:I

    iput v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A00:I

    iget-wide v0, v7, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A05:J

    iput-wide v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A05:J

    iget-wide v2, v5, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A03:J

    iget-wide v0, p2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A03:J

    cmp-long v8, v2, v0

    if-ltz v8, :cond_4

    cmp-long v8, v2, v0

    if-gtz v8, :cond_3

    iget-object v1, v5, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A06:Ljava/lang/String;

    iget-object v0, p2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, v5, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A01:I

    iget v0, p2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A01:I

    if-ge v1, v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v5

    goto :goto_3

    :cond_4
    :goto_2
    move-object v1, p2

    :goto_3
    iget v0, v1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A01:I

    iput v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A01:I

    iget-object v0, v1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A06:Ljava/lang/String;

    iget-wide v0, v1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A03:J

    iput-wide v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A03:J

    iget-wide v2, v5, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A05:J

    iget-wide v0, p2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A05:J

    cmp-long v8, v2, v0

    if-nez v8, :cond_5

    iget-wide v2, v5, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A04:J

    iget-wide v0, p2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A04:J

    cmp-long v5, v2, v0

    if-gez v5, :cond_5

    :goto_4
    iget-object v0, p2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0B:LX/05CZ;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0B:LX/05CZ;

    iget-wide v0, p2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A04:J

    iput-wide v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A04:J

    iget-object v0, p2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0C:LX/09m4;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0C:LX/09m4;

    iget-object v0, p2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A09:LX/05Cp;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A09:LX/05Cp;

    iget-object v0, p2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0A:LX/05Cq;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0A:LX/05Cq;

    iget v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A00:I

    if-eqz v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v1, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A05:J

    sub-long/2addr v7, v1

    const-wide/32 v9, 0x5265c00

    cmp-long v0, v7, v9

    if-lez v0, :cond_7

    goto :goto_5

    :cond_5
    move-object p2, v7

    goto :goto_4

    :goto_5
    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-lez v0, :cond_6

    add-long/2addr v1, v9

    goto :goto_6

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :goto_6
    invoke-static {v4}, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher$Companion;->A01(Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v4

    invoke-static {v4, v1, v2}, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher$Companion;->A02(Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;J)V

    :cond_7
    invoke-static {v4}, LX/07vt;->A02(Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->Companion:Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher$Companion;

    invoke-virtual {v0, v4}, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher$Companion;->A03(Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v4

    :cond_8
    invoke-virtual {p0, v4}, LX/07vt;->A0N(Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)V

    invoke-virtual {p0}, LX/07vt;->A0F()Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/07vt;->A0M(Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)V

    invoke-virtual {p0}, LX/07vt;->A04()LX/03py;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/common/callercontext/CallerContext;->BFt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03py;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_9
    invoke-virtual {p0, p2}, LX/07vt;->A0N(Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)V

    iget-object v1, p0, LX/07vt;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-virtual {p0}, LX/07vt;->A0F()Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/07vt;->A0M(Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    invoke-virtual {p0}, LX/07vt;->A04()LX/03py;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/common/callercontext/CallerContext;->BFt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03py;->A02(Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0M(Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)V
    .locals 1

    instance-of v0, p0, LX/04v1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/04v1;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, v0, LX/04v1;->A04:Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LX/04v0;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, v0, LX/04v0;->A04:Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    return-void
.end method

.method public final A0N(Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)V
    .locals 8

    new-instance v3, Ljava/io/StringWriter;

    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v3}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    const-string v0, "accounts"

    invoke-static {v2, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v7}, LX/0061;->A1I(Ljava/util/Iterator;)Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v2}, LX/06dn;->A11()V

    const-string v1, "account_type"

    iget-object v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A08:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "account_name"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v4, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "profile_picture_url"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v6, v4, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0E:Ljava/lang/String;

    if-eqz v6, :cond_3

    const/16 v5, 0x9

    const/16 v1, 0x8

    const/4 v0, 0x3

    invoke-static {v5, v1, v0}, LX/07iJ;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v4, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A09:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "obfuscated_id"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v1, "badge_count"

    iget v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "unfiltered_badge_count"

    iget v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A04:I

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "ig_l28"

    iget v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A02:I

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, v4, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "unpacked_notifications"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v1, "has_threads_account"

    iget-boolean v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0G:Z

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, v4, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "threads_profile_picture_url"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v1, "threads_badge_count"

    iget v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A03:I

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0F:Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;

    if-eqz v0, :cond_7

    const-string v0, "switcher_category_notif_data"

    invoke-virtual {v2, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v5, v4, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0F:Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;

    if-eqz v5, :cond_7

    invoke-virtual {v2}, LX/06dn;->A11()V

    const-string v1, "chats"

    iget v0, v5, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A01:I

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "friend_updates"

    iget v0, v5, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A05:I

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "group_updates"

    iget v0, v5, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A06:I

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "reactions"

    iget v0, v5, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A08:I

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "friend_requests"

    iget v0, v5, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A04:I

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "comments"

    iget v0, v5, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A02:I

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "follows"

    iget v0, v5, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A03:I

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "likes"

    iget v0, v5, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A07:I

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "birthday_reminders"

    iget v0, v5, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/06dn;->A0y()V

    :cond_7
    iget-object v1, v4, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "threads_user_igid"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v1, "is_excluded_from_shared_filtering"

    iget-boolean v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0H:Z

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_ig_ai_profile"

    iget-boolean v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0I:Z

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, v4, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A06:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "current_account_status"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string v1, "ig_days_since_last_active"

    iget v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A01:I

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, v4, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A07:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "link_state"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v2}, LX/06dn;->A0y()V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v2}, LX/06dn;->A0x()V

    const-string v4, "last_update_time_ms"

    iget-wide v0, p1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A02:J

    invoke-virtual {v2, v4, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    sget-object v0, LX/05Ce;->A01:Lkotlin/enums/EnumEntries;

    iget-object v0, p1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A08:LX/05Ce;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "data_source"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "whatsapp_badge_count"

    iget v0, p1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v4, "whatsapp_badge_count_last_update_time_ms"

    iget-wide v0, p1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A05:J

    invoke-virtual {v2, v4, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v1, "whatsapp_badge_count_fetch_count"

    iget v0, p1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A01:I

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "whatsapp_badge_count_fetch_day"

    iget-object v0, p1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "whatsapp_badge_count_last_attempt_time_ms"

    iget-wide v0, p1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A03:J

    invoke-virtual {v2, v4, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    sget-object v0, LX/05CZ;->A01:Lkotlin/enums/EnumEntries;

    iget-object v0, p1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0B:LX/05CZ;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "whatsapp_badge_count_last_outcome"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "whatsapp_badge_count_last_outcome_time_ms"

    iget-wide v0, p1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A04:J

    invoke-virtual {v2, v4, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    sget-object v0, LX/09m4;->A01:Lkotlin/enums/EnumEntries;

    iget-object v0, p1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0C:LX/09m4;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "whatsapp_badge_count_last_trigger"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/05Cp;->A01:Lkotlin/enums/EnumEntries;

    iget-object v0, p1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A09:LX/05Cp;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "whatsapp_badge_count_last_error_code"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/05Cq;->A01:Lkotlin/enums/EnumEntries;

    iget-object v0, p1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0A:LX/05Cq;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "whatsapp_badge_count_last_error_sub_code"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/07vt;->A03()LX/06bz;

    move-result-object v1

    const-string v0, "fx_switcher_linkage_cache"

    invoke-static {v1, v0, v2}, LX/0NHb;->A05(LX/06bz;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
