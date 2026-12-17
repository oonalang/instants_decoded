.class public final LX/0HNz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaY;
.implements LX/0NaE;


# static fields
.field public static final A04:LX/02ic;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaV;

.field public A02:LX/14dz;

.field public A03:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0IkQ;->A00:LX/0IkQ;

    sput-object v0, LX/0HNz;->A04:LX/02ic;

    return-void
.end method

.method private final A00(LX/0DKi;LX/0Ndl;LX/09JK;)V
    .locals 27

    move-object/from16 v9, p3

    invoke-virtual {v9}, LX/09JK;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v7

    invoke-static {v9}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v20

    iget-object v4, v9, LX/0GhX;->A05:Ljava/lang/String;

    iget-object v0, v9, LX/0GhX;->A02:LX/0Cwy;

    iget-object v3, v0, LX/0Cwy;->A05:Ljava/lang/String;

    iget-object v14, v0, LX/0Cwy;->A01:Ljava/lang/Boolean;

    invoke-static {v14}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v10, p0

    move-object/from16 v5, p2

    if-eqz v0, :cond_1

    iget-object v2, v10, LX/0HNz;->A00:Lcom/instagram/common/session/UserSession;

    const-string v1, "send_poll_message"

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/0Hgw;

    invoke-direct {v0, v2, v7, v1}, LX/0Hgw;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/0Dlj;->A01(LX/0Ndl;LX/0Naj;)LX/0Hgs;

    move-result-object v0

    :goto_0
    iget-object v6, v7, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    move-object/from16 v11, p1

    if-eqz v6, :cond_0

    iget-object v5, v10, LX/0HNz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/realtimeclient/RealtimeClientManager;->Companion:Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

    invoke-virtual {v1, v5}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->getInstance(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtimeclient/RealtimeClientManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/realtimeclient/RealtimeClientManager;->isMqttConnected()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v1, 0x2081064a000b1fa0L

    invoke-static {v8, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, v9, LX/0GhX;->A02:LX/0Cwy;

    iget-boolean v7, v1, LX/0Cwy;->A0A:Z

    invoke-static/range {v20 .. v20}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v5}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v1

    invoke-interface {v1}, LX/02ob;->CeQ()Ljava/lang/String;

    move-result-object v17

    sget-object v12, LX/0L9j;->A0h:LX/0L9j;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v15, 0x0

    const-string v19, "send_item"

    new-instance v10, LX/0Efb;

    move-object/from16 v16, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v18, v6

    invoke-direct/range {v10 .. v26}, LX/0Efb;-><init>(LX/0DKi;LX/0L9j;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0CNk;->A00:Landroid/os/Handler;

    new-instance v1, LX/0JsJ;

    invoke-direct {v1, v5, v10, v0}, LX/0JsJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0Efb;LX/0Naj;)V

    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    new-instance v0, LX/06fi;

    invoke-direct {v0}, LX/06fi;-><init>()V

    invoke-static {v0, v2}, LX/0QKf;->A00(LX/06fi;Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v8, v10, LX/0HNz;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v9, LX/0GhX;->A02:LX/0Cwy;

    iget-boolean v6, v1, LX/0Cwy;->A0A:Z

    iget-object v5, v1, LX/0Cwy;->A00:LX/0Co7;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v1, LX/0L9j;->A0C:LX/0L9j;

    const/4 v13, 0x0

    const-string v15, "direct_v2/threads/broadcast/create_group_poll/"

    move-object v9, v11

    move-object v10, v5

    move-object v11, v7

    move-object v12, v14

    move-object/from16 v14, v20

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move/from16 v18, v6

    invoke-static/range {v8 .. v18}, LX/0FbD;->A03(Lcom/instagram/common/session/UserSession;LX/0DKi;LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v1

    invoke-static {v1, v8, v0}, LX/0FRk;->A07(LX/06mj;Lcom/instagram/common/session/UserSession;LX/0Naj;)V

    goto :goto_1

    :cond_1
    invoke-static {v5}, LX/0Dlj;->A00(LX/0Ndl;)LX/0Hgs;

    move-result-object v0

    goto/16 :goto_0
.end method


# virtual methods
.method public final bridge synthetic AcZ(LX/0Ndl;LX/0GhX;LX/00WW;)V
    .locals 5

    check-cast p2, LX/09JK;

    invoke-static {p2, p3, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p3, LX/00WW;->A3L:Ljava/lang/Long;

    if-eqz v1, :cond_0

    iget-object v0, p2, LX/09JK;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p2, LX/09JK;->A04:Ljava/util/List;

    :cond_0
    iget-object v0, p2, LX/09JK;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DIm;

    iget-object v0, v0, LX/0DIm;->A00:LX/0EiY;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p2, LX/09JK;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_4

    iget-object v0, p2, LX/09JK;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    const-string v2, ""

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/054n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/054n;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/054n;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v1, p2, LX/09JK;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5

    new-instance v0, LX/0DKi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0DKi;->A00:Ljava/lang/String;

    iput-object v4, v0, LX/0DKi;->A03:Ljava/util/List;

    invoke-direct {p0, v0, p1, p2}, LX/0HNz;->A00(LX/0DKi;LX/0Ndl;LX/09JK;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 2

    invoke-static {p1, p2}, LX/01E6;->A09(Ljava/lang/Object;Ljava/lang/Object;)LX/09Jp;

    move-result-object v1

    iget-object v0, p0, LX/0HNz;->A01:LX/0oaV;

    invoke-static {p2, v1, v0}, LX/0Doy;->A01(LX/0IAH;LX/09Jp;LX/0oaV;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 13

    move-object/from16 v7, p3

    check-cast v7, LX/09JK;

    move-object v4, p1

    move-object v6, p2

    invoke-static {v7, p1, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, LX/09JK;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DIm;

    iget-object v0, v0, LX/0DIm;->A00:LX/0EiY;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object v11, p0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/09JK;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DIm;

    iget-object v2, v0, LX/0DIm;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v1, LX/054n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/054n;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/054n;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EiY;

    iget-object v12, v0, LX/0EiY;->A08:Ljava/lang/String;

    if-eqz v12, :cond_3

    iget-object v2, p0, LX/0HNz;->A02:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0, v12}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/00WW;->A3L:Ljava/lang/Long;

    if-eqz v1, :cond_4

    iget-object v0, v7, LX/09JK;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/09JK;->A04:Ljava/util/List;

    goto :goto_2

    :cond_4
    iget-object v5, p0, LX/0HNz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v0, p0, LX/0HNz;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    invoke-virtual {v7}, LX/09JK;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v8

    invoke-static/range {v4 .. v12}, LX/0FFy;->A00(LX/06fi;Lcom/instagram/common/session/UserSession;LX/0Ndl;LX/0GhX;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/store/PendingMediaStore;Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;LX/0NaE;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v1, v7, LX/09JK;->A02:Ljava/lang/String;

    if-eqz v1, :cond_7

    new-instance v0, LX/0DKi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0DKi;->A00:Ljava/lang/String;

    iput-object v4, v0, LX/0DKi;->A03:Ljava/util/List;

    invoke-direct {p0, v0, p2, v7}, LX/0HNz;->A00(LX/0DKi;LX/0Ndl;LX/09JK;)V

    :cond_6
    return-void

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
