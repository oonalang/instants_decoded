.class public final LX/0HCm;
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

    sget-object v0, LX/0IkN;->A00:LX/0IkN;

    sput-object v0, LX/0HCm;->A02:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 2

    invoke-static {p1, p2}, LX/01E6;->A09(Ljava/lang/Object;Ljava/lang/Object;)LX/09Jp;

    move-result-object v1

    iget-object v0, p0, LX/0HCm;->A01:LX/0oaV;

    invoke-static {p2, v1, v0}, LX/0Doy;->A01(LX/0IAH;LX/09Jp;LX/0oaV;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 23

    move-object/from16 v0, p3

    check-cast v0, LX/09Fo;

    const/4 v14, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static {v0, v1, v2}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, LX/09Jp;->DNF()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v1, :cond_1

    invoke-static {v4, v14}, LX/0141;->A0D(Ljava/util/List;I)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v13

    invoke-static {v0}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v12

    iget-object v11, v0, LX/0GhX;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/0Dlj;->A00(LX/0Ndl;)LX/0Hgs;

    move-result-object v10

    iget-object v15, v0, LX/0GhX;->A02:LX/0Cwy;

    iget-object v9, v0, LX/09Fo;->A04:Ljava/lang/String;

    move-object/from16 v3, p0

    if-eqz v9, :cond_0

    iget-object v8, v0, LX/09Fo;->A03:Ljava/lang/String;

    if-eqz v8, :cond_0

    iget-object v7, v0, LX/09Fo;->A02:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v6, v0, LX/09Fo;->A00:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v5, v0, LX/09Fo;->A01:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v4, v0, LX/09Fo;->A06:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, v3, LX/0HCm;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/09Fo;->A05:Ljava/lang/String;

    iget-object v0, v15, LX/0Cwy;->A05:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v15, LX/0Cwy;->A00:LX/0Co7;

    move-object/from16 v16, v0

    invoke-static {v3, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v13, v12, v11, v9}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0f(Ljava/lang/Object;)V

    const-string v15, "amount"

    invoke-static {v3}, LX/01J3;->A0D(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    sget-object v0, LX/0L9j;->A0C:LX/0L9j;

    const-string v0, "direct_v2/threads/broadcast/p2b_order/"

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    move-object/from16 v21, v17

    move/from16 v22, v14

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v17, v16

    move-object/from16 v18, v13

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v22}, LX/0FbD;->A0B(LX/06ma;LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "order_id"

    invoke-virtual {v1, v0, v9}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "merchant_id"

    invoke-virtual {v1, v0, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "consumer_id"

    invoke-virtual {v1, v0, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "currency"

    invoke-virtual {v1, v0, v5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v15, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-virtual {v1, v0, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "order_notes"

    invoke-static {v1, v3, v10, v0, v2}, LX/0FRk;->A04(LX/06mb;Lcom/instagram/common/session/UserSession;LX/0Naj;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v3, LX/0HCm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0CDz;->A00(Lcom/instagram/common/session/UserSession;LX/0Ndl;)V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
