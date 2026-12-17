.class public final LX/0HBg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaY;


# static fields
.field public static final A02:LX/02ic;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0IhL;->A00:LX/0IhL;

    sput-object v0, LX/0HBg;->A02:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 2

    invoke-static {p1, p2}, LX/01E6;->A09(Ljava/lang/Object;Ljava/lang/Object;)LX/09Jp;

    move-result-object v1

    iget-object v0, p0, LX/0HBg;->A01:LX/0oaV;

    invoke-static {p2, v1, v0}, LX/0Doy;->A01(LX/0IAH;LX/09Jp;LX/0oaV;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 29

    move-object/from16 v12, p3

    check-cast v12, LX/09FD;

    const/4 v1, 0x0

    move-object/from16 v7, p1

    move-object/from16 v2, p2

    invoke-static {v12, v7, v2}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12}, LX/09Jp;->DNF()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_6

    invoke-static {v3, v1}, LX/0141;->A0D(Ljava/util/List;I)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v11

    invoke-static {v12}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v22

    iget-object v10, v12, LX/0GhX;->A05:Ljava/lang/String;

    iget-object v0, v12, LX/0GhX;->A02:LX/0Cwy;

    iget-object v9, v0, LX/0Cwy;->A05:Ljava/lang/String;

    move-object/from16 v3, p0

    iget-object v6, v3, LX/0HBg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/0ElU;->A02(Lcom/instagram/common/session/UserSession;LX/0Cwy;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v12, LX/09FD;->A00:LX/0Ckh;

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/0Ckh;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0Ckh;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v2, v13}, LX/0Dlj;->A01(LX/0Ndl;LX/0Naj;)LX/0Hgs;

    move-result-object v2

    iget-object v0, v11, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->Companion:Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

    invoke-virtual {v0, v6}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->getInstance(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtimeclient/RealtimeClientManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->isMqttConnected()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x2081064a000c1fa1L    # 4.063200604822207E-152

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, v11, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v8, :cond_5

    iget-object v1, v12, LX/0GhX;->A02:LX/0Cwy;

    iget-object v0, v1, LX/0Cwy;->A00:LX/0Co7;

    iget-boolean v11, v1, LX/0Cwy;->A0A:Z

    invoke-static/range {v22 .. v22}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v6}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v1

    invoke-interface {v1}, LX/02ob;->CeQ()Ljava/lang/String;

    move-result-object v19

    sget-object v14, LX/0L9j;->A16:LX/0L9j;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Co7;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0Co7;->A02:Ljava/lang/Integer;

    :goto_1
    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v12

    if-gtz v12, :cond_1

    :cond_0
    move-object v5, v13

    :cond_1
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const-string v21, "send_item"

    new-instance v12, LX/0Efb;

    move-object/from16 v16, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v5

    move-object/from16 v18, v0

    move-object/from16 v20, v8

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v28}, LX/0Efb;-><init>(LX/0DKi;LX/0L9j;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0CNk;->A00:Landroid/os/Handler;

    new-instance v0, LX/0JsJ;

    invoke-direct {v0, v6, v12, v2}, LX/0JsJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0Efb;LX/0Naj;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_2
    invoke-static {v7, v8}, LX/0QKf;->A00(LX/06fi;Ljava/lang/Integer;)V

    return-void

    :cond_2
    move-object v1, v13

    move-object v0, v13

    goto :goto_1

    :cond_3
    iget-object v0, v12, LX/0GhX;->A02:LX/0Cwy;

    iget-object v13, v0, LX/0Cwy;->A00:LX/0Co7;

    iget-boolean v12, v0, LX/0Cwy;->A0A:Z

    invoke-static/range {v22 .. v22}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/08ME;->A00:LX/08ME;

    invoke-virtual {v1, v0, v0, v6}, LX/0UEo;->A04(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v8}, LX/06mc;->A07(Ljava/lang/Integer;)V

    sget-object v0, LX/0L9j;->A16:LX/0L9j;

    invoke-static {v1, v0}, LX/01K2;->A0P(LX/06mc;LX/0L9j;)V

    invoke-static {v1, v6}, LX/0FbD;->A0A(LX/06ma;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v17, v9

    move/from16 v18, v12

    move-object v12, v1

    move-object v14, v11

    move-object/from16 v15, v22

    move-object/from16 v16, v10

    invoke-static/range {v12 .. v18}, LX/0FbD;->A0B(LX/06ma;LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1, v4, v3}, LX/0FbD;->A0C(LX/06ma;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v5}, LX/0FZm;->A06(LX/06ma;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v3

    new-instance v1, LX/086m;

    invoke-direct {v1, v6}, LX/05SF;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v2, v1, LX/086m;->A00:LX/0Naj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, v6}, LX/0Dkx;->A01(LX/06ml;LX/06mj;Lcom/instagram/common/session/UserSession;)V

    goto :goto_2

    :cond_4
    move-object v4, v13

    move-object v3, v13

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
