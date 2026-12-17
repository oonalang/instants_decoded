.class public final LX/0Eab;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JAI;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/08Ia;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 268435456
    iput p4, p0, LX/0Eab;->$t:I

    .line 268435457
    .line 268435458
    if-eqz p4, :cond_0

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0Eab;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0Eab;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0Eab;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :cond_0
    iput-object p1, p0, LX/0Eab;->A02:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p2, p0, LX/0Eab;->A01:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-object p3, p0, LX/0Eab;->A00:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    goto :goto_0
.end method

.method public constructor <init>(LX/0Jjm;LX/0AIa;LX/0JaF;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0Eab;->$t:I

    iput-object p2, p0, LX/0Eab;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Eab;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Eab;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EaX()V
    .locals 2

    iget v1, p0, LX/0Eab;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final F7s(LX/04JN;)V
    .locals 12

    iget v1, p0, LX/0Eab;->$t:I

    move-object v7, p1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Eab;->A02:Ljava/lang/Object;

    check-cast v2, LX/0AIa;

    iget-object v1, p0, LX/0Eab;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Jjm;

    iget-object v0, p0, LX/0Eab;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JaF;

    invoke-virtual {v2, v1, p1, v0}, LX/0AIa;->A04(LX/0Jjm;LX/04JN;LX/0JaF;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Eab;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Eab;->A02:Ljava/lang/Object;

    check-cast v0, LX/08Ia;

    iget-object v1, v0, LX/08Ia;->A03:LX/08Qk;

    iget-object v0, p0, LX/0Eab;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v1, p1, v0}, LX/08Qk;->A00(LX/04JN;Ljava/util/Map;)V

    return-void

    :cond_1
    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Eab;->A02:Ljava/lang/Object;

    check-cast v4, LX/08Ia;

    iget-object v3, p0, LX/0Eab;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, p0, LX/0Eab;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v6, v4, LX/08Ia;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v5, v4, LX/08Ia;->A01:LX/06ey;

    new-instance v8, LX/07Pn;

    invoke-direct {v8, v4, v3, v2}, LX/07Pn;-><init>(LX/08Ia;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    invoke-static/range {v5 .. v11}, LX/09yZ;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;LX/04JN;LX/0NPp;Ljava/util/Collection;Ljava/util/List;Z)V

    return-void
.end method
