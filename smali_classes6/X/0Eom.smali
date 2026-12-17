.class public final LX/0Eom;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ALQ;


# direct methods
.method public constructor <init>(LX/0ALQ;)V
    .locals 0

    iput-object p1, p0, LX/0Eom;->A00:LX/0ALQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v5, p0, LX/0Eom;->A00:LX/0ALQ;

    iget-object v3, v5, LX/0ALQ;->A0C:Ljava/lang/String;

    if-eqz v3, :cond_2

    const-string v1, "\\s+"

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1}, LX/06aM;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0117;->A07(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0117;->A0w(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v1

    :goto_0
    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    array-length v1, v0

    const/16 v0, 0xa

    if-lt v1, v0, :cond_2

    iget-object v1, v5, LX/0ALQ;->A07:LX/09sW;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/0ALQ;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, LX/09sW;->A03(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0ALQ;->A0B:Ljava/lang/Runnable;

    :cond_1
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const-string v0, "post_text"

    invoke-static {v2, v0, v3}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v6

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0Gzk;->A00:LX/0Gzk;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGFundraiserNudgeDecisionQuery"

    const-string v8, "ig_fundraiser_nudge_decision"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v3, v5, LX/0ALQ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v2

    const/16 v0, 0x25

    invoke-static {v5, v0}, LX/0AcK;->A00(Ljava/lang/Object;I)LX/0AcK;

    move-result-object v1

    sget-object v0, LX/0Abc;->A00:LX/0Abc;

    invoke-static {v0, v1, v2, v4, v3}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0
.end method
