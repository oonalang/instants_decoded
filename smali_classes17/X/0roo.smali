.class public final LX/0roo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dGQ;

.field public final synthetic A01:LX/0nKE;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0dGQ;LX/0nKE;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0roo;->A01:LX/0nKE;

    iput-object p3, p0, LX/0roo;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0roo;->A00:LX/0dGQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v6, p0, LX/0roo;->A01:LX/0nKE;

    iget-object v2, v6, LX/0nKE;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/0roo;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0YJF;

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0nKE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    iget-object v5, p0, LX/0roo;->A00:LX/0dGQ;

    :goto_0
    iget-object v0, v5, LX/0dGQ;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0orJ;->A00(LX/06hi;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v3, LX/0qIa;

    if-nez v0, :cond_2

    instance-of v0, v3, LX/0YIr;

    if-eqz v0, :cond_0

    :cond_2
    iget-object v5, p0, LX/0roo;->A00:LX/0dGQ;

    iget-boolean v8, v5, LX/0dGQ;->A0A:Z

    if-eqz v8, :cond_4

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v7

    iget-object v4, v6, LX/0nKE;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v3, 0xa

    new-instance v0, LX/0iPn;

    invoke-direct {v0, v7, v3}, LX/0iPn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-boolean v0, v7, LX/05su;->A00:Z

    if-eqz v0, :cond_3

    :goto_1
    iget-object v0, v5, LX/0dGQ;->A04:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    if-eqz v8, :cond_5

    :cond_3
    iget-object v2, v6, LX/0nKE;->A05:LX/0iDJ;

    const/16 v0, 0xf

    new-instance v7, LX/0ook;

    invoke-direct {v7, v1, v6, v0}, LX/0ook;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v4, LX/0Sxk;

    invoke-direct {v4, v0, v5, v6}, LX/0Sxk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v2, LX/0iDJ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0bHK;->A0L:LX/0bHK;

    invoke-virtual {v4, v0}, LX/0Sxk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, LX/0iDJ;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, LX/0ook;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0bHK;->A04:LX/0bHK;

    invoke-virtual {v4, v0}, LX/0Sxk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    iget-object v0, v6, LX/0nKE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    goto :goto_0

    :cond_4
    instance-of v0, v3, LX/0YIr;

    if-eqz v0, :cond_5

    iget-boolean v0, v5, LX/0dGQ;->A09:Z

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v11, v5, LX/0dGQ;->A07:Ljava/lang/String;

    iget-object v9, v5, LX/0dGQ;->A03:LX/0arZ;

    iget-object v12, v5, LX/0dGQ;->A06:Ljava/lang/String;

    iget-object v8, v5, LX/0dGQ;->A02:LX/0Wyh;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v10

    new-instance v7, LX/0YJF;

    invoke-direct/range {v7 .. v12}, LX/0YJF;-><init>(LX/0Wyh;LX/0arZ;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v6, LX/0nKE;->A03:LX/0nFC;

    iget-object v3, v5, LX/0dGQ;->A08:Ljava/lang/String;

    invoke-static {v9}, LX/0gCc;->A00(LX/0arZ;)LX/0bHV;

    move-result-object v2

    sget-object v1, LX/0bHK;->A04:LX/0bHK;

    sget-object v0, LX/0nFC;->A0D:LX/0MrQ;

    invoke-virtual {v4, v2, v1, v3}, LX/0nFC;->A0B(LX/0bHV;LX/0bHK;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4, v0}, LX/0Sxk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
