.class public final LX/0Rlx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HOj;

.field public final synthetic A01:LX/0Hur;

.field public final synthetic A02:LX/060u;


# direct methods
.method public constructor <init>(LX/0HOj;LX/0Hur;LX/060u;)V
    .locals 0

    iput-object p3, p0, LX/0Rlx;->A02:LX/060u;

    iput-object p2, p0, LX/0Rlx;->A01:LX/0Hur;

    iput-object p1, p0, LX/0Rlx;->A00:LX/0HOj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v8, p0, LX/0Rlx;->A02:LX/060u;

    sget-object v0, LX/060u;->A0I:Ljava/util/List;

    iget-object v0, v8, LX/060u;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0Rlx;->A01:LX/0Hur;

    if-ne v0, v2, :cond_4

    iget-object v1, p0, LX/0Rlx;->A00:LX/0HOj;

    instance-of v0, v1, LX/047V;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    check-cast v1, LX/047V;

    iget-object v3, v1, LX/047V;->A01:Ljava/util/List;

    iget-object v0, v2, LX/0Hur;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iput-object v4, v8, LX/060u;->A03:Ljava/lang/Long;

    iget-object v0, v8, LX/060u;->A01:LX/0Iki;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, v3, v6, v7}, LX/0Iki;->A05(Ljava/lang/String;Ljava/util/List;J)V

    :cond_0
    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0Hur;->A03:Ljava/lang/String;

    iget-object v0, v8, LX/060u;->A0D:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_1

    if-nez v1, :cond_5

    iget-object v1, v8, LX/060u;->A01:LX/0Iki;

    if-eqz v1, :cond_1

    const-string v0, "No page URL"

    invoke-virtual {v1, v0, v6, v7}, LX/0Iki;->A04(Ljava/lang/String;J)V

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v3, v8, LX/060u;->A09:Ljava/util/List;

    iget-object v0, v2, LX/0Hur;->A03:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v8, LX/060u;->A08:Ljava/lang/String;

    :cond_2
    iput-object v0, v8, LX/060u;->A08:Ljava/lang/String;

    iget-object v0, v2, LX/0Hur;->A02:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v8, LX/060u;->A07:Ljava/lang/String;

    :cond_3
    iput-object v0, v8, LX/060u;->A07:Ljava/lang/String;

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v8, LX/060u;->A04:Ljava/lang/Object;

    const/4 v5, 0x0

    new-instance v4, LX/0hyO;

    invoke-direct/range {v4 .. v9}, LX/0hyO;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1, v3, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    if-eqz v3, :cond_4

    goto :goto_0

    :cond_7
    instance-of v0, v1, LX/047T;

    if-eqz v0, :cond_a

    check-cast v1, LX/047T;

    iget-object v3, v1, LX/047T;->A01:Ljava/lang/String;

    if-nez v3, :cond_8

    iget-object v0, v1, LX/047T;->A00:LX/0Gwv;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :cond_8
    :goto_1
    iget-object v0, v2, LX/0Hur;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-object v4, v8, LX/060u;->A03:Ljava/lang/Long;

    iget-object v0, v8, LX/060u;->A01:LX/0Iki;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3, v4, v1, v2}, LX/0Iki;->A05(Ljava/lang/String;Ljava/util/List;J)V

    return-void

    :cond_9
    const-string v3, "unknown"

    goto :goto_1

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
