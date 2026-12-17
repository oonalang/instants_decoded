.class public final LX/0Gyu;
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

    sget-object v0, LX/0IqP;->A00:LX/0IqP;

    sput-object v0, LX/0Gyu;->A01:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 16

    move-object/from16 v13, p3

    check-cast v13, LX/09Dw;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v4, p2

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v10, p0

    iget-object v3, v10, LX/0Gyu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    iget-object v0, v13, LX/09Dw;->A06:Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v2

    iget-boolean v1, v13, LX/09Dw;->A08:Z

    const/4 v14, 0x0

    if-eqz v1, :cond_4

    iget-object v11, v13, LX/09Dw;->A04:Ljava/lang/Integer;

    :goto_0
    if-eqz v1, :cond_6

    if-eqz v2, :cond_3

    invoke-static {v3, v2}, LX/0QLb;->A01(Lcom/instagram/common/session/UserSession;LX/0Jjm;)LX/0oA0;

    move-result-object v0

    invoke-interface {v0, v3, v2}, LX/0oA0;->DqP(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :goto_1
    iget-object v8, v13, LX/09Dw;->A05:Ljava/lang/Integer;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const/4 v5, 0x1

    const-wide/16 v1, -0x1

    cmp-long v0, v6, v1

    if-gtz v0, :cond_0

    cmp-long v0, v6, v1

    if-nez v0, :cond_7

    invoke-static {v9, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-ltz v2, :cond_1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_2
    iget-object v0, v13, LX/09Dw;->A01:LX/0IJg;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Cka;->A01:LX/0CkZ;

    iget v0, v0, LX/0CkZ;->A01:I

    and-int/lit16 v0, v0, 0x800

    if-lez v0, :cond_2

    sget-object v0, LX/0KVC;->A05:LX/0KVC;

    iget-object v14, v0, LX/0KVC;->A00:Ljava/lang/String;

    :cond_2
    const/4 v15, 0x1

    new-instance v9, LX/08DP;

    invoke-direct/range {v9 .. v15}, LX/08DP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v8, v13, LX/09Dw;->A06:Ljava/lang/String;

    if-eqz v8, :cond_8

    iget-boolean v7, v13, LX/09Dw;->A08:Z

    iget-object v6, v13, LX/09Dw;->A04:Ljava/lang/Integer;

    iget-object v5, v13, LX/09Dw;->A05:Ljava/lang/Integer;

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/08LX;->A00:LX/08LX;

    invoke-virtual {v1, v0, v3}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    iput-boolean v15, v2, LX/06mc;->A0U:Z

    invoke-static {v2}, LX/0061;->A1Z(LX/06mc;)V

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_v2/threads/%s/set_disappearing_messages_settings/"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "mode"

    invoke-virtual {v2, v0, v7}, LX/06mc;->A0F(Ljava/lang/String;Z)V

    const-string v0, "ttl_sec"

    invoke-virtual {v2, v0, v6}, LX/06mc;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "view_ttl_sec"

    invoke-virtual {v2, v0, v5}, LX/06mc;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v2, v9, v3, v4}, LX/0FRk;->A03(LX/06mb;LX/06ml;Lcom/instagram/common/session/UserSession;LX/0Ndl;)V

    return-void

    :cond_3
    move-object v9, v14

    goto :goto_1

    :cond_4
    iget-object v0, v13, LX/09Dw;->A03:LX/0DOb;

    if-eqz v0, :cond_5

    iget-object v11, v0, LX/0DOb;->A02:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_5
    move-object v11, v14

    :cond_6
    if-eqz v2, :cond_7

    sget-object v0, LX/0Qz7;->A00:LX/0Qz7;

    invoke-virtual {v0, v3, v2}, LX/0Qz7;->A01(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Ljava/lang/Long;

    move-result-object v12

    goto :goto_2

    :cond_7
    move-object v12, v14

    goto :goto_2

    :cond_8
    invoke-static {}, LX/0101;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/0101;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
