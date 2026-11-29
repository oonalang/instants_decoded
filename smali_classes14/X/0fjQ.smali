.class public final LX/0fjQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Trk;

.field public final synthetic A02:LX/0aE9;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Trk;LX/0aE9;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/0fjQ;->A01:LX/0Trk;

    iput-object p2, p0, LX/0fjQ;->A02:LX/0aE9;

    iput-object p3, p0, LX/0fjQ;->A03:Ljava/lang/String;

    iput p4, p0, LX/0fjQ;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/0fjQ;->A01:LX/0Trk;

    iget-boolean v0, v5, LX/0Trk;->A0A:Z

    iget-object v4, p0, LX/0fjQ;->A02:LX/0aE9;

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/0fjQ;->A03:Ljava/lang/String;

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v3

    iget-object v2, v4, LX/0aE9;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0xb

    new-instance v0, LX/0XWm;

    invoke-direct {v0, v3, v1}, LX/0XWm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/05sv;->A00:Z

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, v4, LX/0aE9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    iget-object v1, v5, LX/0Trk;->A05:Ljava/lang/String;

    new-instance v0, LX/0azU;

    invoke-direct {v0, v1}, LX/0azU;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/06hm;->A00(LX/06ic;)V

    :cond_0
    iget-object v0, v5, LX/0Trk;->A04:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void

    :cond_2
    iget-object v3, v4, LX/0aE9;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, LX/0fjQ;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-boolean v0, v5, LX/0Trk;->A09:Z

    if-eqz v0, :cond_4

    iget v1, v5, LX/0Trk;->A0B:I

    iget v0, p0, LX/0fjQ;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v0, v4, LX/0aE9;->A0J:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0aE9;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    instance-of v0, v6, LX/0JMU;

    if-nez v0, :cond_1

    instance-of v0, v6, LX/0JMc;

    if-eqz v0, :cond_0

    :cond_3
    sget-object v0, LX/0dc1;->A00:LX/0dc1;

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    instance-of v0, v6, LX/0JN5;

    if-nez v0, :cond_1

    instance-of v0, v6, LX/0JMU;

    if-eqz v0, :cond_3

    return-void
.end method
