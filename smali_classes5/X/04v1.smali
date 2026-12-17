.class public final LX/04v1;
.super LX/07vt;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06bz;

.field public A02:Lfxcache/model/FxCalAccountLinkageInfo;

.field public A03:Ljava/lang/String;

.field public A04:Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;


# direct methods
.method public static final A00(Lfxcache/model/FxCalAccountLinkageInfo;)Ljava/util/Set;
    .locals 4

    iget-object v0, p0, Lfxcache/model/FxCalAccountLinkageInfo;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    iget-object v1, v0, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A01:Ljava/lang/String;

    const-string v0, "FACEBOOK"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    iget-object v0, v0, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0C()Ljava/util/Map;
    .locals 3

    invoke-super {p0}, LX/07vt;->A0C()Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, LX/04v1;->A02:Lfxcache/model/FxCalAccountLinkageInfo;

    iget-object v0, v0, Lfxcache/model/FxCalAccountLinkageInfo;->A02:LX/05Ce;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CacheDataSource"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final A0O(Lcom/facebook/common/callercontext/CallerContext;LX/0Axo;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, LX/07vt;->A04()LX/03py;

    move-result-object v4

    invoke-virtual {p1}, Lcom/facebook/common/callercontext/CallerContext;->BFt()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    const/4 v3, 0x0

    const-string v0, "caller_class"

    invoke-static {v0, v2}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const/4 v1, 0x0

    const-string v0, "manual_fetch_attempt"

    invoke-virtual {v4, v0, p3, v1, v2}, LX/03py;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    iget-object v4, p0, LX/04v1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81133400016c3bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_1

    const-wide v0, 0x821334000220dcL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    :goto_0
    iget-object v2, p0, LX/04v1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x81133400006c3aL

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    iput-object v2, p0, LX/07vt;->A03:Ljava/lang/Integer;

    if-eqz v3, :cond_2

    iget-object v3, p0, LX/04v1;->A01:LX/06bz;

    new-instance v2, LX/09se;

    invoke-direct {v2, p1, p0, p2, p3}, LX/09se;-><init>(Lcom/facebook/common/callercontext/CallerContext;LX/04v1;LX/0Axo;Ljava/lang/String;)V

    invoke-static {v3, v2, v0, v1}, LX/06q4;->A00(LX/06bz;LX/0Axn;J)V

    return-void

    :cond_0
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v3, LX/09co;

    invoke-direct {v3, p1, p0, p2, p3}, LX/09co;-><init>(Lcom/facebook/common/callercontext/CallerContext;LX/04v1;LX/0Axo;Ljava/lang/String;)V

    cmp-long v2, v0, v6

    invoke-static {v2}, LX/0029;->A1O(I)Z

    move-result v2

    invoke-static {v4, v3, v0, v1, v2}, LX/07se;->A01(Lcom/instagram/common/session/UserSession;LX/0Avl;JZ)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 2

    invoke-virtual {p0}, LX/07vt;->A0G()V

    iget-object v1, p0, LX/04v1;->A00:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/04v1;

    invoke-virtual {v1, v0}, LX/08fd;->A0C(Ljava/lang/Class;)V

    return-void
.end method
