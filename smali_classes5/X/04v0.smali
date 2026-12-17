.class public final LX/04v0;
.super LX/07vt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06bz;

.field public A02:Lfxcache/model/FxCalAccountLinkageInfo;

.field public A03:Ljava/lang/String;

.field public A04:Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;


# virtual methods
.method public final A0C()Ljava/util/Map;
    .locals 3

    invoke-super {p0}, LX/07vt;->A0C()Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, LX/04v0;->A02:Lfxcache/model/FxCalAccountLinkageInfo;

    iget-object v0, v0, Lfxcache/model/FxCalAccountLinkageInfo;->A02:LX/05Ce;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CacheDataSource"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
