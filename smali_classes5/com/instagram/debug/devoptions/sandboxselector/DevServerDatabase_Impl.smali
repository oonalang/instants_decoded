.class public final Lcom/instagram/debug/devoptions/sandboxselector/DevServerDatabase_Impl;
.super Lcom/instagram/debug/devoptions/sandboxselector/DevServerDatabase;
.source ""


# instance fields
.field public final A00:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07yt;-><init>()V

    const/4 v1, 0x6

    new-instance v0, LX/0Aao;

    invoke-direct {v0, p0, v1}, LX/0Aao;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/debug/devoptions/sandboxselector/DevServerDatabase_Impl;->A00:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A05()LX/07qW;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "internal_dev_servers"

    invoke-static {p0, v0, v2, v1}, LX/07yt;->A01(LX/07yt;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/07qW;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A07()LX/0Aho;
    .locals 1

    new-instance v0, LX/01Dq;

    invoke-direct {v0, p0}, LX/01Dq;-><init>(Lcom/instagram/debug/devoptions/sandboxselector/DevServerDatabase_Impl;)V

    return-object v0
.end method

.method public final A0B()Ljava/util/LinkedHashMap;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-class v0, Lcom/instagram/debug/devoptions/sandboxselector/DevServerDao;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final A0D(Ljava/util/Map;)Ljava/util/List;
    .locals 1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final A0F()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0
.end method
