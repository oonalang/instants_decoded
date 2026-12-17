.class public final Landroidx/work/impl/WorkDatabase_Impl;
.super Landroidx/work/impl/WorkDatabase;
.source ""


# instance fields
.field public final A00:LX/14dz;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07yt;-><init>()V

    const/16 v0, 0x13

    new-instance v1, LX/0vAN;

    invoke-direct {v1, p0, v0}, LX/0vAN;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->A06:LX/14dz;

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/0vAN;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->A00:LX/14dz;

    const/16 v0, 0x15

    invoke-static {p0, v0}, LX/0vAN;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->A07:LX/14dz;

    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/0vAN;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->A03:LX/14dz;

    const/16 v0, 0x17

    invoke-static {p0, v0}, LX/0vAN;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->A04:LX/14dz;

    const/16 v0, 0x18

    invoke-static {p0, v0}, LX/0vAN;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->A05:LX/14dz;

    const/16 v0, 0x19

    invoke-static {p0, v0}, LX/0vAN;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->A01:LX/14dz;

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/0vAN;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->A02:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A05()LX/07qW;
    .locals 11

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v4, "Dependency"

    const-string v5, "WorkSpec"

    const-string v6, "WorkTag"

    const-string v7, "SystemIdInfo"

    const-string v8, "WorkName"

    const-string v9, "WorkProgress"

    const-string v10, "Preference"

    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/07qW;

    invoke-direct {v0, p0, v3, v2, v1}, LX/07qW;-><init>(LX/07yt;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v0
.end method

.method public final bridge synthetic A07()LX/0Aho;
    .locals 1

    new-instance v0, LX/0E3U;

    invoke-direct {v0, p0}, LX/0E3U;-><init>(Landroidx/work/impl/WorkDatabase_Impl;)V

    return-object v0
.end method

.method public final A0B()Ljava/util/LinkedHashMap;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-class v0, LX/1Glm;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/11yh;

    invoke-static {v0, v1, v2}, LX/0951;->A17(Ljava/lang/Class;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-class v0, LX/15zk;

    invoke-static {v0, v1, v2}, LX/0951;->A17(Ljava/lang/Class;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-class v0, LX/11yj;

    invoke-static {v0, v1, v2}, LX/0951;->A17(Ljava/lang/Class;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-class v0, LX/11yk;

    invoke-static {v0, v1, v2}, LX/0951;->A17(Ljava/lang/Class;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-class v0, LX/15zj;

    invoke-static {v0, v1, v2}, LX/0951;->A17(Ljava/lang/Class;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-class v0, LX/1BA0;

    invoke-static {v0, v1, v2}, LX/0951;->A17(Ljava/lang/Class;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-class v0, LX/11yi;

    invoke-static {v0, v1, v2}, LX/0951;->A17(Ljava/lang/Class;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    return-object v2
.end method

.method public final A0D(Ljava/util/Map;)Ljava/util/List;
    .locals 2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0E3c;

    invoke-direct {v0}, LX/0E3c;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0E4Z;

    invoke-direct {v0}, LX/0E4Z;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0E3e;

    invoke-direct {v0}, LX/0E3e;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0E3g;

    invoke-direct {v0}, LX/0E3g;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0E3h;

    invoke-direct {v0}, LX/0E3h;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0E4a;

    invoke-direct {v0}, LX/0E4a;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0E3u;

    invoke-direct {v0}, LX/0E3u;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0E3w;

    invoke-direct {v0}, LX/0E3w;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0E4R;

    invoke-direct {v0}, LX/0E4R;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final A0F()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0
.end method
