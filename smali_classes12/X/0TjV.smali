.class public final LX/0TjV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TjV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TjV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TjV;->A00:LX/0TjV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06cj;Lcom/instagram/common/session/UserSession;LX/10AB;Z)LX/06me;
    .locals 18

    const/16 v17, 0x0

    new-instance v3, LX/06me;

    invoke-direct {v3}, LX/06mg;-><init>()V

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-eq v1, v0, :cond_0

    invoke-virtual {v4}, LX/06cj;->A0p()V

    return-object v3

    :cond_0
    :goto_0
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v0

    sget-object v6, LX/06ck;->A09:LX/06ck;

    if-eq v0, v6, :cond_9

    invoke-virtual {v4}, LX/06cj;->A1H()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    const/16 v0, 0x4b3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v0

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    if-eq v0, v6, :cond_4

    const/4 v10, 0x0

    new-instance v9, LX/0U4j;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 p0, v17

    invoke-direct/range {v9 .. v18}, LX/0U4j;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)V

    invoke-virtual {v4}, LX/06cj;->A1H()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    sget-object v1, LX/0TjV;->A00:LX/0TjV;

    :goto_2
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v0

    if-eq v0, v6, :cond_2

    invoke-virtual {v4}, LX/06cj;->A1H()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    invoke-static {v4, v9, v0}, LX/0Uy4;->A00(LX/06cj;LX/0U4j;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    if-eqz p2, :cond_3

    invoke-interface {v7, v2, v9}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v8, v9, v2}, LX/0TjV;->A01(Lcom/instagram/common/session/UserSession;LX/0U4j;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    if-eqz p3, :cond_6

    if-nez p2, :cond_6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v8}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    new-instance v1, LX/0Wga;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Wga;->A00:Ljava/util/List;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    goto :goto_3

    :cond_5
    invoke-static {v4, v3, v1}, LX/00CJ;->A01(LX/06cj;LX/06me;Ljava/lang/String;)V

    :cond_6
    :goto_3
    invoke-virtual {v4}, LX/06cj;->A0p()V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    return-object v3
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/0U4j;Ljava/lang/String;)Lcom/instagram/user/model/User;
    .locals 4

    invoke-static {p1, p3, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    sget-object v0, LX/0Es4;->A00:LX/0aDP;

    invoke-virtual {v1, v0, p3}, Lcom/instagram/user/model/UserCache;->A09(LX/0mYA;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Es4;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0UGZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTm;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v3, v0}, LX/0UTm;->A0I(LX/0U4j;LX/0Es4;Ljava/lang/String;)V

    invoke-static {p1}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v2, v1}, LX/0Xmb;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instagram/user/model/User;->A9m(Lcom/instagram/common/session/UserSession;)V

    return-object v0
.end method
