.class public abstract LX/07nN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    sget-object v5, LX/05fr;->A0j:LX/03ry;

    sget-object v4, LX/05fr;->A0l:LX/03ry;

    sget-object v3, LX/05fr;->A23:LX/03ry;

    filled-new-array {v5, v4, v3}, [LX/03ry;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/07nN;->A02:Ljava/util/Set;

    sget-object v2, LX/05fr;->A1B:LX/03ry;

    sget-object v0, LX/05fr;->A1C:LX/03ry;

    sget-object v1, LX/05fr;->A1D:LX/03ry;

    filled-new-array {v2, v0, v1, v3}, [LX/03ry;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/07nN;->A03:Ljava/util/Set;

    filled-new-array {v2, v1, v3}, [LX/03ry;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/07nN;->A01:Ljava/util/Set;

    sget-object v2, LX/07nN;->A02:Ljava/util/Set;

    const-string v0, "com.facebook.katana"

    invoke-static {v0, v2}, LX/07nN;->A00(Ljava/lang/String;Ljava/util/Set;)LX/0pge;

    move-result-object v6

    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "com.facebook.wakizashi"

    invoke-static {v0, v1}, LX/07nN;->A00(Ljava/lang/String;Ljava/util/Set;)LX/0pge;

    move-result-object v7

    filled-new-array {v4, v3}, [LX/03ry;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "com.facebook.lite"

    invoke-static {v0, v1}, LX/07nN;->A00(Ljava/lang/String;Ljava/util/Set;)LX/0pge;

    move-result-object v8

    const-string v0, "com.facebook.orca"

    invoke-static {v0, v2}, LX/07nN;->A00(Ljava/lang/String;Ljava/util/Set;)LX/0pge;

    move-result-object v9

    sget-object v1, LX/07nN;->A03:Ljava/util/Set;

    const-string v0, "com.instagram.android"

    invoke-static {v0, v1}, LX/07nN;->A00(Ljava/lang/String;Ljava/util/Set;)LX/0pge;

    move-result-object v10

    const-string v0, "com.instagram.android.debug"

    invoke-static {v0, v1}, LX/07nN;->A00(Ljava/lang/String;Ljava/util/Set;)LX/0pge;

    move-result-object v11

    const-string v0, "com.instagram.lite"

    invoke-static {v0, v1}, LX/07nN;->A00(Ljava/lang/String;Ljava/util/Set;)LX/0pge;

    move-result-object v12

    const-string v0, "com.instagram.lite.debug"

    invoke-static {v0, v1}, LX/07nN;->A00(Ljava/lang/String;Ljava/util/Set;)LX/0pge;

    move-result-object v13

    sget-object v1, LX/07nN;->A01:Ljava/util/Set;

    const-string v0, "com.instagram.barcelona"

    invoke-static {v0, v1}, LX/07nN;->A00(Ljava/lang/String;Ljava/util/Set;)LX/0pge;

    move-result-object v14

    const-string v0, "com.instagram.barcelona.debug"

    invoke-static {v0, v1}, LX/07nN;->A00(Ljava/lang/String;Ljava/util/Set;)LX/0pge;

    move-result-object v15

    sget-object v1, LX/05fr;->A2p:LX/03ry;

    sget-object v0, LX/05fr;->A2t:LX/03ry;

    filled-new-array {v1, v0}, [LX/03ry;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "com.whatsapp"

    invoke-static {v0, v1}, LX/07nN;->A00(Ljava/lang/String;Ljava/util/Set;)LX/0pge;

    move-result-object v16

    filled-new-array/range {v6 .. v16}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06js;

    new-instance v0, LX/06jp;

    invoke-direct {v0}, LX/06jp;-><init>()V

    iput-object v1, v0, LX/06jp;->A01:LX/06js;

    invoke-virtual {v0}, LX/06jp;->A00()LX/06jq;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sput-object v4, LX/07nN;->A00:Ljava/util/Map;

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/util/Set;)LX/0pge;
    .locals 2

    invoke-static {p0, p1}, LX/06jr;->A01(Ljava/lang/String;Ljava/util/Set;)LX/06js;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, p0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
