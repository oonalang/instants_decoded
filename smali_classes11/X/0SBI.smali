.class public final LX/0SBI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0SBI;->$t:I

    iput-object p1, p0, LX/0SBI;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0SBI;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0SBI;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0SBI;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 13

    iget v1, p0, LX/0SBI;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0SBI;->A01:Ljava/lang/Object;

    check-cast v2, LX/06by;

    iget-object v8, p0, LX/0SBI;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/0SBI;->A03:Ljava/lang/String;

    const/4 v4, 0x1

    sget-object v1, LX/0QvU;->A01:Ljava/util/Set;

    invoke-static {v8, v7}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget v0, LX/0QvU;->A02:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0QvU;->A02:I

    sget-object v0, LX/0Qh8;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0POa;

    iget-object v1, v0, LX/0POa;->A00:LX/0nTb;

    invoke-static {v1}, LX/0nTb;->A02(LX/0nTb;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0nTb;->A06:LX/07ps;

    invoke-interface {v0}, LX/07ps;->ERL()V

    goto :goto_0

    :cond_1
    invoke-static {v8, v8}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x14

    new-instance v1, LX/0len;

    invoke-direct {v1, v0}, LX/0len;-><init>(I)V

    const/16 v0, 0x8

    new-instance v5, LX/0lcg;

    invoke-direct {v5, v8, v7, v0}, LX/0lcg;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6, v4}, LX/0256;->A07(Ljava/lang/Object;I)LX/06ic;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    const-string v0, "media_id"

    invoke-virtual {v4, v0, v6}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "published_trend_id"

    invoke-static {v4, v0, v7}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v6

    iget-object v0, v4, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    iget-object v0, v3, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0kA9;->A00:LX/0kA9;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "StoryTrendRemoveMutation"

    const-string v8, "xig_remove_story_from_stories_trend"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-static {v2}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v3

    const/16 v0, 0x9

    new-instance v2, LX/0TBG;

    invoke-direct {v2, v1, v0}, LX/0TBG;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v0, LX/0TAn;

    invoke-direct {v0, v5, v1}, LX/0TAn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3, v4}, LX/010p;->A1P(LX/04oA;LX/04nz;LX/06gu;LX/06eA;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0SBI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RBZ;

    const-string v4, "igd_broken_bell"

    iget-object v5, p0, LX/0SBI;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0SBI;->A02:Ljava/lang/String;

    sget-object v3, LX/0N6K;->A03:LX/0N6K;

    const/4 v2, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-string v7, "UNKNOWN"

    sget-object v1, LX/0NE5;->A03:LX/0NE5;

    move-object v8, v7

    move-object v9, v2

    invoke-virtual/range {v0 .. v12}, LX/0RBZ;->A01(LX/0NE5;LX/0N6J;LX/0N6K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-static {}, LX/0258;->A0T()LX/0Qz5;

    move-result-object v1

    iget-object v0, p0, LX/0SBI;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0Qz5;->A00(Landroid/content/Context;)V

    return-void

    :cond_3
    iget-object v3, p0, LX/0SBI;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0SBI;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0SBI;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0SBI;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    invoke-static {v3, v1, v2}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v7

    const/16 v0, 0xdd

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x446

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, LX/0AKS;->A04(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    sget-object v4, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    iget-object v3, p0, LX/0SBI;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0SBI;->A01:Ljava/lang/Object;

    check-cast v2, LX/06by;

    iget-object v0, p0, LX/0SBI;->A02:Ljava/lang/String;

    new-instance v1, LX/0LQg;

    invoke-direct {v1, v0}, LX/0LQg;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0SBI;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0LQg;->A00:Ljava/lang/String;

    invoke-static {v3, v2, v4, v1}, LX/00I2;->A16(Landroid/content/Context;LX/06by;LX/0LUh;LX/0LQg;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0SBI;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/09MN;

    invoke-direct {v4, v0}, LX/09MN;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, p0, LX/0SBI;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    iget-object v2, p0, LX/0SBI;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0SBI;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, LX/09MN;->A0I(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_6
    iget-object v2, p0, LX/0SBI;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0SBI;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0SBI;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/04pR;->A08(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Copied"

    invoke-static {v2, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method
