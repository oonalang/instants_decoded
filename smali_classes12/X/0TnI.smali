.class public final LX/0TnI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0RQZ;

.field public A01:LX/0Rm1;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Lcom/instagram/search/surface/repository/SerpRepository;

.field public final A04:LX/0QxU;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/Set;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:LX/07mo;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07mo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TnI;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0TnI;->A03:Lcom/instagram/search/surface/repository/SerpRepository;

    iput-object p3, p0, LX/0TnI;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0TnI;->A08:LX/07mo;

    iput-object p4, p0, LX/0TnI;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0TnI;->A06:Ljava/util/Set;

    new-instance v0, LX/0QxU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0TnI;->A04:LX/0QxU;

    return-void
.end method

.method public static final A00(LX/0TnI;)LX/0Rm1;
    .locals 2

    iget-object v0, p0, LX/0TnI;->A01:LX/0Rm1;

    if-nez v0, :cond_0

    const v1, 0x2c025

    iget-object v0, p0, LX/0TnI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rm1;

    iput-object v0, p0, LX/0TnI;->A01:LX/0Rm1;

    :cond_0
    return-object v0
.end method

.method private final A01(LX/0RQZ;Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, LX/0TnI;->A01:LX/0Rm1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0TnI;->A05:Ljava/lang/String;

    invoke-static {p2, v0}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0Rm1;->A02:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0TnI;->A01:LX/0Rm1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0TnI;->A05:Ljava/lang/String;

    invoke-virtual {v1, p2, v0}, LX/0Rm1;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0TnI;->A06:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v4, p0, LX/0TnI;->A03:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v3, p0, LX/0TnI;->A05:Ljava/lang/String;

    const/4 v2, 0x1

    const/16 v1, 0x27

    new-instance v0, LX/0pEk;

    invoke-direct {v0, v3, p2, v1, v4}, LX/0pEk;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v4, p2, v3, v0, v2}, Lcom/instagram/search/surface/repository/SerpRepository;->A0E(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 6

    iget-object v5, p0, LX/0TnI;->A00:LX/0RQZ;

    if-eqz v5, :cond_1

    const/4 v4, 0x0

    iput-object v4, p0, LX/0TnI;->A00:LX/0RQZ;

    iget-object v0, p0, LX/0TnI;->A06:Ljava/util/Set;

    invoke-static {v0}, LX/0256;->A0k(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0TnI;->A04:LX/0QxU;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0QxU;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v4, v1, LX/0QxU;->A00:Ljava/lang/String;

    :cond_0
    invoke-direct {p0, v5, v2}, LX/0TnI;->A01(LX/0RQZ;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 6

    iget-object v4, p0, LX/0TnI;->A01:LX/0Rm1;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/0Rm1;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/0faA;->A00(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, LX/0OPu;

    iget-object v1, v2, LX/0OPu;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0, p1}, LX/0114;->A1W(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0Rm1;->A02:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RQZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0RQZ;->A00(LX/0OPu;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TnI;->A04:LX/0QxU;

    iget-object v0, v1, LX/0QxU;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0QxU;->A00:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0TnI;->A00:LX/0RQZ;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0, p1}, LX/0TnI;->A01(LX/0RQZ;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A05(LX/07mp;)V
    .locals 4

    iget-object v1, p0, LX/0TnI;->A05:Ljava/lang/String;

    const/16 v0, 0xfe

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0TnI;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    const/16 v0, 0xe

    new-instance v1, LX/0gmP;

    invoke-direct {v1, p1, v2, v3, v0}, LX/0gmP;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    new-instance v0, LX/01U5;

    invoke-direct {v0, v1}, LX/01U5;-><init>(LX/10AB;)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {p0, v2, v0}, LX/0gAl;->A02(Ljava/lang/Object;LX/07nn;I)LX/0gAl;

    move-result-object v0

    invoke-static {v1, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v1

    iget-object v0, p0, LX/0TnI;->A08:LX/07mo;

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    return-void
.end method
