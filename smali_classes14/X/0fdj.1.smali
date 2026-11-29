.class public final LX/0fdj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Trk;

.field public final synthetic A01:LX/0aE9;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Trk;LX/0aE9;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0fdj;->A01:LX/0aE9;

    iput-object p3, p0, LX/0fdj;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0fdj;->A00:LX/0Trk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v6, p0, LX/0fdj;->A01:LX/0aE9;

    iget-object v2, v6, LX/0aE9;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/0fdj;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0JN5;

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0aE9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    iget-object v5, p0, LX/0fdj;->A00:LX/0Trk;

    :goto_0
    iget-object v1, v5, LX/0Trk;->A05:Ljava/lang/String;

    new-instance v0, LX/0azU;

    invoke-direct {v0, v1}, LX/0azU;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/06hm;->A00(LX/06ic;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v3, LX/0dc1;

    if-nez v0, :cond_2

    instance-of v0, v3, LX/0JMc;

    if-eqz v0, :cond_0

    :cond_2
    iget-object v5, p0, LX/0fdj;->A00:LX/0Trk;

    iget-boolean v8, v5, LX/0Trk;->A0A:Z

    if-eqz v8, :cond_4

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v7

    iget-object v4, v6, LX/0aE9;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v3, 0xb

    new-instance v0, LX/0XWm;

    invoke-direct {v0, v7, v3}, LX/0XWm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-boolean v0, v7, LX/05sv;->A00:Z

    if-eqz v0, :cond_3

    :goto_1
    iget-object v0, v5, LX/0Trk;->A04:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    if-eqz v8, :cond_5

    :cond_3
    iget-object v2, v6, LX/0aE9;->A05:LX/0Wu1;

    const/16 v0, 0x2d

    new-instance v7, LX/0ijk;

    invoke-direct {v7, v1, v6, v0}, LX/0ijk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v4, LX/0waq;

    invoke-direct {v4, v0, v5, v6}, LX/0waq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v2, LX/0Wu1;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Rod;->A0L:LX/0Rod;

    invoke-virtual {v4, v0}, LX/0waq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, LX/0Wu1;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, LX/0ijk;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0Rod;->A04:LX/0Rod;

    invoke-virtual {v4, v0}, LX/0waq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    iget-object v0, v6, LX/0aE9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    goto :goto_0

    :cond_4
    instance-of v0, v3, LX/0JMc;

    if-eqz v0, :cond_5

    iget-boolean v0, v5, LX/0Trk;->A09:Z

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v11, v5, LX/0Trk;->A07:Ljava/lang/String;

    iget-object v9, v5, LX/0Trk;->A03:LX/0RJ0;

    iget-object v12, v5, LX/0Trk;->A06:Ljava/lang/String;

    iget-object v8, v5, LX/0Trk;->A02:LX/0I8i;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v10

    new-instance v7, LX/0JN5;

    invoke-direct/range {v7 .. v12}, LX/0JN5;-><init>(LX/0I8i;LX/0RJ0;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v6, LX/0aE9;->A03:LX/0aDe;

    iget-object v3, v5, LX/0Trk;->A08:Ljava/lang/String;

    invoke-static {v9}, LX/0ViC;->A00(LX/0RJ0;)LX/0Rof;

    move-result-object v2

    sget-object v1, LX/0Rod;->A04:LX/0Rod;

    sget-object v0, LX/0aDe;->A0D:LX/0Zl1;

    invoke-virtual {v4, v2, v1, v3}, LX/0aDe;->A0B(LX/0Rof;LX/0Rod;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4, v0}, LX/0waq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
