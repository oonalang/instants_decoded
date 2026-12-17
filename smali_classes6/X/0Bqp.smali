.class public final LX/0Bqp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaY;


# static fields
.field public static final A01:LX/02ic;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Cvn;->A00:LX/0Cvn;

    sput-object v0, LX/0Bqp;->A01:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 11

    check-cast p3, LX/06UJ;

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v9, p3, LX/06UJ;->A02:Z

    iget-object v8, p3, LX/06UJ;->A01:Ljava/lang/String;

    iget-object v6, p3, LX/06UJ;->A00:Ljava/lang/Integer;

    iget-object v3, p0, LX/0Bqp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x8105a200071a50L

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/09kF;

    invoke-direct {v2, p2, p0}, LX/09kF;-><init>(LX/0Ndl;LX/0Bqp;)V

    invoke-static {}, LX/0RFe;->A00()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    const-string v0, "offline_threading_id"

    invoke-virtual {v7, v0, v4}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig_thread_igid"

    invoke-virtual {v7, v0, v8}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "mute"

    invoke-virtual {v7, v0, v4}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "mute_seconds"

    invoke-virtual {v7, v6, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v4

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v8

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    sget-object v10, LX/0Gtm;->A00:LX/0Gtm;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "IGDirectMuteThread"

    const-string v6, "xig_direct_mute_thread"

    invoke-static/range {v4 .. v10}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    new-instance v4, LX/06Xe;

    invoke-direct {v4, v3, v2, v1}, LX/06Xe;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v2

    const/16 v0, 0x29

    invoke-static {v4, v0}, LX/0AcK;->A00(Ljava/lang/Object;I)LX/0AcK;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v4, v0}, LX/0Abf;->A00(Ljava/lang/Object;I)LX/0Abf;

    move-result-object v0

    invoke-static {v0, v1, v2, v5, v3}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    return-void

    :cond_0
    if-eqz v8, :cond_3

    invoke-static {v3}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    if-eqz v9, :cond_2

    const-string v0, "mute"

    :goto_0
    invoke-static {v2, v8, v0}, LX/0114;->A1J(LX/06mc;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v6, :cond_1

    const-string v1, "mute_seconds"

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->A09(Ljava/lang/String;I)V

    :cond_1
    invoke-static {v2, v3, p2}, LX/0119;->A19(LX/06mb;Lcom/instagram/common/session/UserSession;LX/0Ndl;)V

    return-void

    :cond_2
    const-string v0, "unmute"

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
