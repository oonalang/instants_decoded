.class public abstract LX/07nM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06js;

.field public static final A01:LX/06js;

.field public static final A02:LX/06jq;

.field public static final A03:LX/06jq;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "-sYXRdwJA3hvue3mKpYrOZ9zSPC7b4mbgzJmdZEDO5w"

    new-instance v0, LX/03ry;

    invoke-direct {v0, v1}, LX/03ry;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v1

    sget-object v0, LX/05fr;->A0l:LX/03ry;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/05fr;->A1C:LX/03ry;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/05fr;->A1r:LX/03ry;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/05fr;->A1U:LX/03ry;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/05fr;->A1V:LX/03ry;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/05fr;->A2S:LX/03ry;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/05fr;->A2p:LX/03ry;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/05fr;->A1D:LX/03ry;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/05fr;->A22:LX/03ry;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/05fr;->A26:LX/03ry;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/05fr;->A11:LX/03ry;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/05fr;->A1H:LX/03ry;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/06jr;->A04(Ljava/util/Set;)LX/06js;

    move-result-object v3

    sput-object v3, LX/07nM;->A01:LX/06js;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    sget-object v1, LX/05fr;->A0u:LX/03ry;

    const-string v0, "com.facebook.study"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/05fr;->A0B:LX/03ry;

    const-string v0, "com.facebook.viewpoints"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/06jr;->A03(Ljava/util/Map;)LX/06js;

    move-result-object v1

    sput-object v1, LX/07nM;->A00:LX/06js;

    new-instance v0, LX/06jp;

    invoke-direct {v0}, LX/06jp;-><init>()V

    iput-object v3, v0, LX/06jp;->A01:LX/06js;

    invoke-virtual {v0}, LX/06jp;->A00()LX/06jq;

    move-result-object v0

    sput-object v0, LX/07nM;->A03:LX/06jq;

    new-instance v0, LX/06jp;

    invoke-direct {v0}, LX/06jp;-><init>()V

    iput-object v1, v0, LX/06jp;->A01:LX/06js;

    invoke-virtual {v0}, LX/06jp;->A00()LX/06jq;

    move-result-object v0

    sput-object v0, LX/07nM;->A02:LX/06jq;

    return-void
.end method

.method public static A00(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p1, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    sget-object v2, LX/07nM;->A01:LX/06js;

    iget v0, v3, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {p0, v0}, LX/00dH;->A00(Landroid/content/Context;I)LX/00dH;

    move-result-object v1

    invoke-static {p0}, LX/00dC;->A02(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/06js;->A02(LX/00dH;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/07nM;->A00:LX/06js;

    iget v0, v3, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {p0, v0}, LX/00dH;->A00(Landroid/content/Context;I)LX/00dH;

    move-result-object v1

    invoke-static {p0}, LX/00dC;->A02(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/06js;->A02(LX/00dH;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v4
.end method
