.class public final LX/0QYk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Nd6;


# direct methods
.method public constructor <init>(LX/0Nd6;)V
    .locals 0

    iput-object p1, p0, LX/0QYk;->A00:LX/0Nd6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v5, p0, LX/0QYk;->A00:LX/0Nd6;

    iget-object v3, v5, LX/0Nd6;->A0C:Ljava/lang/String;

    if-eqz v3, :cond_2

    const-string v0, "\\s+"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, LX/06aN;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/00S1;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/00S1;->A0t(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v1

    :goto_0
    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    array-length v1, v0

    const/16 v0, 0xa

    if-lt v1, v0, :cond_2

    iget-object v1, v5, LX/0Nd6;->A07:LX/0M9m;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/0Nd6;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, LX/0M9m;->A03(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0Nd6;->A0B:Ljava/lang/Runnable;

    :cond_1
    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v1

    const-string v0, "post_text"

    invoke-static {v2, v0, v3}, LX/001B;->A0H(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v6

    invoke-static {v2}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v1}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0RNb;->A00:LX/0RNb;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGFundraiserNudgeDecisionQuery"

    const-string v8, "ig_fundraiser_nudge_decision"

    invoke-static/range {v6 .. v12}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v3, v5, LX/0Nd6;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0017;->A0O(LX/06ca;)LX/06gy;

    move-result-object v2

    const/16 v0, 0xd

    new-instance v1, LX/0OSa;

    invoke-direct {v1, v5, v0}, LX/0OSa;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0ORx;->A00:LX/0ORx;

    invoke-static {v0, v1, v2, v4, v3}, LX/001K;->A1A(LX/04oa;LX/04oA;LX/06gy;LX/06ed;LX/0NuT;)V

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/0284;->A00:LX/0284;

    goto :goto_0
.end method
