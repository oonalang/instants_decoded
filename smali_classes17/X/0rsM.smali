.class public final LX/0rsM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dHa;

.field public final synthetic A01:LX/0UIS;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0dHa;LX/0UIS;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/0rsM;->A01:LX/0UIS;

    iput-object p1, p0, LX/0rsM;->A00:LX/0dHa;

    iput-boolean p4, p0, LX/0rsM;->A03:Z

    iput-object p3, p0, LX/0rsM;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v4, p0, LX/0rsM;->A01:LX/0UIS;

    iget-object v3, p0, LX/0rsM;->A00:LX/0dHa;

    invoke-static {v3, v4}, LX/0UIS;->A0A(LX/0dHa;LX/0UIS;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    iput-object v6, v4, LX/0UIS;->A0K:LX/0dHa;

    const/4 v1, 0x0

    iput-boolean v1, v4, LX/0UIS;->A0M:Z

    iget-boolean v5, p0, LX/0rsM;->A03:Z

    if-nez v5, :cond_0

    iget-boolean v0, v3, LX/0dHa;->A0D:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0dHa;->A0E:Z

    if-nez v0, :cond_0

    iput-boolean v1, v4, LX/0UIS;->A0N:Z

    :cond_0
    iget-boolean v0, v3, LX/0dHa;->A0D:Z

    if-eqz v0, :cond_6

    if-nez v5, :cond_5

    iget-object v1, p0, LX/0rsM;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v3, v4, v1, v0}, LX/0UIS;->A04(LX/0dHa;LX/0UIS;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    iget-object v0, v4, LX/0UIS;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    :cond_2
    iput-object v6, v4, LX/0UIS;->A03:Ljava/lang/Long;

    invoke-static {v3, v4, v5}, LX/0UIS;->A05(LX/0dHa;LX/0UIS;Z)V

    :cond_3
    :goto_1
    invoke-static {v4}, LX/0UIS;->A06(LX/0UIS;)V

    :cond_4
    return-void

    :cond_5
    iget-object v2, v4, LX/0UIS;->A0D:LX/0TPn;

    if-eqz v2, :cond_1

    const-string v1, "submit_success"

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v2, v1, v6, v6, v0}, LX/0TPn;->A01(LX/0TPn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_6
    if-eqz v5, :cond_10

    iget-object v6, v3, LX/0dHa;->A09:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1g(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0F9o;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v6}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v9

    instance-of v8, v9, Ljava/util/Collection;

    if-eqz v8, :cond_a

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_4
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_2

    :cond_a
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0dHa;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_b

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    if-lez v2, :cond_d

    iget-object v1, v4, LX/0UIS;->A0D:LX/0TPn;

    if-eqz v1, :cond_7

    invoke-interface {v9}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v5, v2, v0}, LX/0TPn;->A05(LX/0F9o;II)V

    goto :goto_2

    :cond_d
    if-eqz v8, :cond_e

    goto :goto_4

    :cond_e
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0dHa;->A08:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, v4, LX/0UIS;->A0D:LX/0TPn;

    if-eqz v1, :cond_7

    const-string v0, "no_prefill_landed"

    invoke-virtual {v1, v5, v0}, LX/0TPn;->A06(LX/0F9o;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_10
    iget-object v1, p0, LX/0rsM;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v3, v4, v1, v0}, LX/0UIS;->A04(LX/0dHa;LX/0UIS;Ljava/lang/String;Z)V

    goto/16 :goto_1
.end method
