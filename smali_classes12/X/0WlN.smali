.class public final LX/0WlN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kwN;


# instance fields
.field public final synthetic A00:LX/0aQP;


# direct methods
.method public constructor <init>(LX/0aQP;)V
    .locals 0

    iput-object p1, p0, LX/0WlN;->A00:LX/0aQP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBH(I)V
    .locals 13

    iget-object v2, p0, LX/0WlN;->A00:LX/0aQP;

    iget-object v0, v2, LX/0aQP;->A0E:Ljava/util/List;

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mCc;

    if-eqz v1, :cond_5

    instance-of v0, v1, LX/0GOI;

    if-eqz v0, :cond_1

    iget-object v4, v2, LX/0aQP;->A0B:LX/0LD3;

    if-eqz v4, :cond_5

    check-cast v1, LX/0GOI;

    iget-object v11, v1, LX/0GOI;->A04:LX/0SRB;

    iget-object v3, v2, LX/0aQP;->A0D:Ljava/util/List;

    iget v10, v1, LX/0GOI;->A00:I

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v9, v4, LX/0LD3;->A00:LX/0SRB;

    if-eqz v9, :cond_5

    iget-object v0, v4, LX/0LD3;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, v1}, LX/04CI;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/03BX;

    move-result-object v0

    iget-object v0, v0, LX/03BX;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ODT;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v12

    iget-object v5, v4, LX/0LD3;->A04:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string/jumbo v0, "viewerSessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v4, LX/0LD3;->A02:Ljava/lang/String;

    if-nez v4, :cond_3

    invoke-static {}, LX/0061;->A1N()V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0WmK;

    if-eqz v0, :cond_5

    iget-object v4, v2, LX/0aQP;->A0B:LX/0LD3;

    if-eqz v4, :cond_5

    check-cast v1, LX/0WmK;

    iget-object v0, v1, LX/0WmK;->A01:LX/0HMH;

    iget-object v3, v2, LX/0aQP;->A0C:Ljava/util/List;

    iget v10, v1, LX/0WmK;->A00:I

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v11, v4, LX/0LD3;->A00:LX/0SRB;

    if-eqz v11, :cond_5

    iget-object v2, v0, LX/0HMH;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_5

    iget-object v0, v4, LX/0LD3;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, v1}, LX/04CI;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/03BX;

    move-result-object v0

    iget-object v0, v0, LX/03BX;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ODT;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v12

    iget-object v5, v4, LX/0LD3;->A04:Ljava/lang/String;

    if-nez v5, :cond_2

    const-string/jumbo v0, "viewerSessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v4, v4, LX/0LD3;->A02:Ljava/lang/String;

    if-nez v4, :cond_4

    invoke-static {}, LX/0061;->A1N()V

    goto :goto_0

    :cond_3
    invoke-virtual {v11}, LX/0SRB;->A0B()Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, 0x20dd0703

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v8

    iget-object v6, v2, LX/0ODT;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0ODT;->A00:LX/06ey;

    invoke-static {v7, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "ig_live_suggested_live_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const/16 v2, 0xd1b

    invoke-interface {v8, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v11}, LX/0SRB;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "b_pk"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v11}, LX/0SRB;->A0E()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    invoke-static {v3, v9}, LX/0339;->A0c(LX/01A8;LX/0SRB;)V

    invoke-static {v10}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "suggested_live_position"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v6

    invoke-interface {v8, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v1

    const/16 v0, 0xc2

    invoke-static {v8, v6, v1, v2, v0}, LX/0337;->A09(LX/06cn;LX/09NH;LX/02eA;Ljava/lang/String;I)LX/0MY0;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A06(LX/0MY0;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "suggested_live_follow_status"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "suggested_live_count"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v7}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    const/16 v2, 0x9

    const/16 v1, 0xa

    const/16 v0, 0x2e

    invoke-static {v2, v1, v0}, LX/07sx;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    const v0, 0x727cff25

    invoke-static {v2, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v8

    invoke-static {v8}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v9

    iget-object v2, v1, LX/0ODT;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0ODT;->A00:LX/06ey;

    invoke-static {v0, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "ig_live_suggested_post_live_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    sget-object v0, LX/01Ro;->A00:LX/0nNL;

    invoke-static {v2, v9, v0}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v7, 0xd1b

    invoke-interface {v0, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v11}, LX/0SRB;->A0B()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "parent_a_pk"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v11}, LX/0SRB;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "parent_b_pk"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v11}, LX/0SRB;->A0E()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "parent_m_pk"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "suggested_live_position"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0EQi;->A00:LX/0aFL;

    invoke-static {v2, v9, v0}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v10

    iget-object v9, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v9, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v1

    const/16 v0, 0xc3

    invoke-static {v9, v10, v1, v2, v0}, LX/0337;->A09(LX/06cn;LX/09NH;LX/02eA;Ljava/lang/String;I)LX/0MY0;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A06(LX/0MY0;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "suggested_live_follow_status"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "suggested_live_count"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "a_pk"

    invoke-interface {v3, v0, v6}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v8, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    :goto_2
    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v3, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_1
.end method
