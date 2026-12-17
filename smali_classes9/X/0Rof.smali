.class public final LX/0Rof;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Tns;

.field public final synthetic A01:LX/062p;

.field public final synthetic A02:LX/063t;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Tns;LX/062p;LX/063t;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Rof;->A01:LX/062p;

    iput-object p3, p0, LX/0Rof;->A02:LX/063t;

    iput-object p1, p0, LX/0Rof;->A00:LX/0Tns;

    iput-object p4, p0, LX/0Rof;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v4, p0, LX/0Rof;->A01:LX/062p;

    iget-object v1, p0, LX/0Rof;->A02:LX/063t;

    iget-object v3, p0, LX/0Rof;->A00:LX/0Tns;

    iget-object v6, p0, LX/0Rof;->A03:Ljava/lang/String;

    iget-boolean v0, v4, LX/062p;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/062p;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4, v1}, LX/062p;->A01(LX/062p;LX/063t;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/062p;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Hqi;

    if-eqz v5, :cond_0

    iget-object v8, v5, LX/0Hqi;->A01:LX/0IBG;

    const/4 v2, 0x0

    if-eqz v8, :cond_2

    iget-object v1, v8, LX/0IBG;->A02:Ljava/lang/String;

    invoke-interface {v3}, LX/0Tns;->CWw()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget-boolean v0, v8, LX/0IBG;->A05:Z

    if-nez v0, :cond_0

    if-eqz v6, :cond_4

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v8, v5, LX/0Hqi;->A02:LX/0IBG;

    if-eqz v8, :cond_0

    iget-object v1, v8, LX/0IBG;->A02:Ljava/lang/String;

    invoke-interface {v3}, LX/0Tns;->CWw()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    iget-object v0, v8, LX/0IBG;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    instance-of v6, v3, LX/0DHo;

    const/4 v9, 0x1

    if-eqz v6, :cond_e

    iget-object v0, v8, LX/0IBG;->A00:LX/0Gn3;

    if-nez v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0DHo;

    iget-object v1, v0, LX/0DHo;->A02:LX/0Gn3;

    iput-object v1, v8, LX/0IBG;->A00:LX/0Gn3;

    sget-object v0, LX/0Gn3;->A04:LX/0Gn3;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :cond_5
    iput-boolean v2, v8, LX/0IBG;->A05:Z

    iget-object v4, v4, LX/062p;->A00:LX/0LCj;

    iget-object v7, v8, LX/0IBG;->A01:Ljava/lang/String;

    iget-object v5, v8, LX/0IBG;->A03:Ljava/lang/String;

    iget-object v1, v8, LX/0IBG;->A04:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_6
    const/4 v9, 0x0

    :goto_2
    const-string v1, "domain"

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    const-string v1, "iab_session_id"

    iget-object v0, v4, LX/0LCj;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "cookie_banner_tracking_enabled"

    const-string v0, "true"

    invoke-static {v1, v0, v7, v2}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v10

    if-eqz v5, :cond_7

    const-string v0, "navigation_id"

    invoke-virtual {v10, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v2, "blocking_state_source"

    const-string v5, "blocking_state"

    if-eqz v6, :cond_9

    move-object v6, v3

    check-cast v6, LX/0DHo;

    iget-object v0, v6, LX/0DHo;->A02:LX/0Gn3;

    iget-object v1, v0, LX/0Gn3;->A00:Ljava/lang/String;

    const-string v0, "outcome"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/0DHo;->A01:LX/0Bxi;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0Bxi;->A01:LX/0Gnf;

    iget-object v0, v0, LX/0Gnf;->A00:Ljava/lang/String;

    invoke-virtual {v10, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0Bxi;->A00:LX/0Gqa;

    iget-object v1, v0, LX/0Gqa;->A01:Ljava/lang/String;

    const-string v0, "blocking_evidence"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "dom"

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v5, LX/0HEL;->A04:LX/0HEL;

    :goto_3
    iget-object v4, v4, LX/0LCj;->A00:LX/0ISn;

    sget-object v6, LX/0HCI;->A04:LX/0HCI;

    invoke-interface {v3}, LX/0Tns;->CWw()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    move-object v9, v8

    invoke-virtual/range {v4 .. v10}, LX/0ISn;->A00(LX/0HEL;LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_9
    instance-of v0, v3, LX/0DHn;

    if-eqz v0, :cond_11

    move-object v6, v3

    check-cast v6, LX/0DHn;

    iget-object v7, v6, LX/0DHn;->A01:LX/0GpJ;

    iget-object v1, v7, LX/0GpJ;->A00:Ljava/lang/String;

    const/16 v0, 0x26

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, LX/0DHn;->A00:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xaf

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v6, LX/0DHn;->A02:LX/0Gng;

    iget-object v1, v6, LX/0Gng;->A00:Ljava/lang/String;

    const-string v0, "banner_state_after_interaction"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v9, :cond_a

    sget-object v0, LX/0GpJ;->A07:LX/0GpJ;

    if-eq v7, v0, :cond_b

    sget-object v0, LX/0GpJ;->A08:LX/0GpJ;

    if-eq v7, v0, :cond_b

    sget-object v0, LX/0GpJ;->A06:LX/0GpJ;

    if-eq v7, v0, :cond_b

    :cond_a
    :goto_4
    sget-object v5, LX/0HEL;->A03:LX/0HEL;

    goto :goto_3

    :cond_b
    sget-object v0, LX/0LCj;->A02:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "blocking"

    invoke-virtual {v10, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "behavior"

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0GpJ;->A07:LX/0GpJ;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/0GpJ;->A08:LX/0GpJ;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/0GpJ;->A06:LX/0GpJ;

    if-eq v1, v0, :cond_d

    goto/16 :goto_2

    :cond_e
    instance-of v0, v3, LX/0DHn;

    if-eqz v0, :cond_12

    iget-object v1, v8, LX/0IBG;->A00:LX/0Gn3;

    sget-object v0, LX/0Gn3;->A03:LX/0Gn3;

    if-ne v1, v0, :cond_0

    move-object v1, v3

    check-cast v1, LX/0DHn;

    iget-object v5, v1, LX/0DHn;->A01:LX/0GpJ;

    sget-object v0, LX/0GpJ;->A03:LX/0GpJ;

    if-eq v5, v0, :cond_f

    sget-object v0, LX/0GpJ;->A04:LX/0GpJ;

    if-eq v5, v0, :cond_f

    sget-object v0, LX/0GpJ;->A05:LX/0GpJ;

    if-eq v5, v0, :cond_f

    iget-object v1, v1, LX/0DHn;->A02:LX/0Gng;

    sget-object v0, LX/0Gng;->A05:LX/0Gng;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_10

    :cond_f
    const/4 v2, 0x1

    :cond_10
    iget-object v0, v8, LX/0IBG;->A04:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v2, :cond_5

    return-void

    :cond_11
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
