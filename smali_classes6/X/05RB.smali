.class public final LX/05RB;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 0

    iput p3, p0, LX/05RB;->$t:I

    iput-object p1, p0, LX/05RB;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/05RB;->A01:Ljava/lang/String;

    iput-boolean p4, p0, LX/05RB;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 15

    iget v1, p0, LX/05RB;->$t:I

    move-object/from16 v4, p1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x263d3ba3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v4, p0, LX/05RB;->A00:Ljava/lang/Object;

    check-cast v4, LX/09sK;

    iget-object v1, v4, LX/09sK;->A07:Lcom/instagram/feed/media/Media;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x68de60ee

    invoke-static {v1, v0, v8}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    sget-object v9, LX/0AIU;->A00:LX/0AIU;

    iget-object v5, v4, LX/09sK;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v11, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/4 v13, 0x0

    iget-object v14, p0, LX/05RB;->A01:Ljava/lang/String;

    const-string v12, "feed_share_later"

    move-object v10, v5

    invoke-virtual/range {v9 .. v14}, LX/0AIU;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/07Vd;->A04:LX/07Vd;

    invoke-static {v0, v4}, LX/09sK;->A00(LX/07Vd;LX/09sK;)V

    sget-object v3, LX/0A9G;->A00:LX/0A9G;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0119;->A0J(LX/06cn;)LX/0ErD;

    move-result-object v0

    invoke-static {v5, v0}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    iget-object v0, v4, LX/09sK;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    const/4 v9, 0x1

    invoke-virtual/range {v3 .. v9}, LX/0A9G;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;ZZ)V

    const v0, -0x461d76a1

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x7143e9b6

    invoke-static {v4, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, v4}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v4, p0, LX/05RB;->A00:Ljava/lang/Object;

    check-cast v4, LX/04pT;

    iget-object v5, v4, LX/04pT;->A03:LX/14dz;

    invoke-static {v5}, LX/0114;->A0O(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-virtual {v0}, LX/05Sz;->A0J()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0114;->A0O(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-virtual {v0}, LX/05Sz;->A0I()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v5}, LX/0114;->A0O(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v1

    iget-boolean v0, p0, LX/05RB;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/05Sz;->A0H(Z)V

    invoke-static {v5}, LX/0117;->A0N(LX/14dz;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/08qy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    :cond_2
    iget-object v3, p0, LX/05RB;->A01:Ljava/lang/String;

    const/16 v1, 0x23

    new-instance v0, LX/0oqi;

    invoke-direct {v0, v3, v4, v1}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/04pT;->A0A(LX/04pT;Lkotlin/jvm/functions/Function0;)V

    const v0, -0xaf731b

    goto :goto_0

    :cond_3
    const v0, 0x2df5a811

    invoke-static {v4, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, v4}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v0, p0, LX/05RB;->A00:Ljava/lang/Object;

    check-cast v0, LX/09sQ;

    iget-object v1, v0, LX/09sQ;->A00:Landroid/app/Activity;

    const-string v0, "update_feed_favorites_request_failure"

    invoke-static {v1, v4, v0}, LX/07fU;->A00(Landroid/content/Context;LX/0aKc;Ljava/lang/String;)V

    const v0, -0xc7059e4

    goto :goto_0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v7, p1

    iget v1, v3, LX/05RB;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, -0x5768f7c8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x5f54c771

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v4, v3, LX/05RB;->A00:Ljava/lang/Object;

    check-cast v4, LX/09sK;

    iget-object v5, v4, LX/09sK;->A07:Lcom/instagram/feed/media/Media;

    const/4 v12, 0x0

    invoke-static {v5, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x68de60ee

    invoke-static {v5, v0, v12}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v5

    sget-object v13, LX/0AIU;->A00:LX/0AIU;

    iget-object v8, v4, LX/09sK;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v15, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/16 v17, 0x0

    iget-object v0, v3, LX/05RB;->A01:Ljava/lang/String;

    const-string v16, "feed_share_later"

    move-object v14, v8

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, LX/0AIU;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/07Vd;->A05:LX/07Vd;

    invoke-static {v0, v4}, LX/09sK;->A00(LX/07Vd;LX/09sK;)V

    sget-object v6, LX/0A9G;->A00:LX/0A9G;

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5}, LX/0119;->A0J(LX/06cn;)LX/0ErD;

    move-result-object v0

    invoke-static {v8, v0}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    iget-boolean v11, v3, LX/05RB;->A02:Z

    iget-object v0, v4, LX/09sK;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v7

    invoke-virtual/range {v6 .. v12}, LX/0A9G;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;ZZ)V

    const v0, 0x583955fc

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x462475de

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x2f62db36

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v7, LX/0SP4;

    const v0, -0x4c2067d0

    invoke-static {v7, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {v3, v7}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v4, v3, LX/05RB;->A00:Ljava/lang/Object;

    check-cast v4, LX/04pT;

    invoke-static {v4}, LX/04pT;->A08(LX/04pT;)V

    iget-object v3, v7, LX/0SP4;->A00:Lcom/instagram/user/model/User;

    iget-object v1, v4, LX/04pT;->A03:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/instagram/user/model/UserCache;->A0A(Lcom/instagram/user/model/User;)V

    invoke-static {v1}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/user/model/User;->A9l(LX/08fd;)V

    invoke-static {v1}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8109df00013946L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    :cond_1
    const v0, -0x2a63bd1d

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x665e2d4c

    goto :goto_0

    :cond_2
    const v0, -0x2381a453

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x5bcbcb6

    invoke-static {v7, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    invoke-super {v3, v7}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v0, v3, LX/05RB;->A00:Ljava/lang/Object;

    check-cast v0, LX/09sQ;

    iget-object v5, v0, LX/09sQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    iget-object v0, v3, LX/05RB;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-boolean v3, v3, LX/05RB;->A02:Z

    invoke-static {v4}, LX/0032;->A0i(Lcom/instagram/user/model/User;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Aep()LX/0cTi;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0cTi;->A0B:Ljava/lang/Boolean;

    invoke-static {v1, v4}, LX/010p;->A1S(LX/0cTi;Lcom/instagram/user/model/User;)V

    :cond_3
    invoke-static {v5}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/0oqr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    const v0, 0x6ae4c51a

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, 0x2ff3c868

    goto/16 :goto_0
.end method
