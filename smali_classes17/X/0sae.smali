.class public final LX/0sae;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0dGQ;

.field public final synthetic A02:LX/0nKE;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0dGQ;LX/0nKE;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/0sae;->A01:LX/0dGQ;

    iput-object p2, p0, LX/0sae;->A02:LX/0nKE;

    iput-object p3, p0, LX/0sae;->A03:Ljava/lang/String;

    iput p4, p0, LX/0sae;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/0sae;->A01:LX/0dGQ;

    iget-boolean v0, v5, LX/0dGQ;->A0A:Z

    iget-object v4, p0, LX/0sae;->A02:LX/0nKE;

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/0sae;->A03:Ljava/lang/String;

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v3

    iget-object v2, v4, LX/0nKE;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0xa

    new-instance v0, LX/0iPn;

    invoke-direct {v0, v3, v1}, LX/0iPn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/05su;->A00:Z

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, v4, LX/0nKE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    iget-object v0, v5, LX/0dGQ;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0orJ;->A00(LX/06hi;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v5, LX/0dGQ;->A04:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void

    :cond_2
    iget-object v3, v4, LX/0nKE;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, LX/0sae;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-boolean v0, v5, LX/0dGQ;->A09:Z

    if-eqz v0, :cond_4

    iget v1, v5, LX/0dGQ;->A0B:I

    iget v0, p0, LX/0sae;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v0, v4, LX/0nKE;->A0J:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0nKE;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    instance-of v0, v6, LX/0YIq;

    if-nez v0, :cond_1

    instance-of v0, v6, LX/0YIr;

    if-eqz v0, :cond_0

    :cond_3
    sget-object v0, LX/0qIa;->A00:LX/0qIa;

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    instance-of v0, v6, LX/0YJF;

    if-nez v0, :cond_1

    instance-of v0, v6, LX/0YIq;

    if-eqz v0, :cond_3

    return-void
.end method
