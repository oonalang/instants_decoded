.class public final LX/0Pql;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tqm;


# instance fields
.field public A00:Landroid/app/Dialog;

.field public A01:Landroid/content/Context;

.field public A02:Landroid/content/DialogInterface$OnClickListener;

.field public A03:LX/0871;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Lcom/instagram/feed/media/Media;

.field public A06:LX/0Uiu;

.field public A07:LX/0Uiu;

.field public A08:LX/0Nb6;

.field public A09:LX/0LJd;

.field public A0A:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

.field public A0B:LX/07ot;

.field public A0C:LX/14dz;

.field public A0D:LX/0Nb6;


# virtual methods
.method public final A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/13mz;LX/0Gxb;)LX/0NBi;
    .locals 8

    const v0, 0x1408d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LVi;

    iget-object v0, p0, LX/0Pql;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0LVi;->A00(Landroid/content/Context;)Z

    iget-object v7, p0, LX/0Pql;->A03:LX/0871;

    iget-object v6, p0, LX/0Pql;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0Pql;->A0A:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    iget-object v4, p0, LX/0Pql;->A07:LX/0Uiu;

    iget-object v0, p0, LX/0Pql;->A0B:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v6, v5}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/012O;->A1A()LX/07rk;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x48027

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0mrt;

    invoke-direct {v2, v6, p2}, LX/0mrt;-><init>(Lcom/instagram/common/session/UserSession;LX/13mz;)V

    iget v0, v5, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A00:I

    iput v0, v2, LX/0mrt;->A00:I

    iget v0, v5, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A02:I

    iput v0, v2, LX/0mrt;->A01:I

    invoke-static {v7, v6, v2, v4, p3}, LX/0NBi;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/0Gxb;)LX/0NBi;

    move-result-object v1

    invoke-interface {p2}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NBi;->A06(Lcom/instagram/feed/media/Media;)V

    invoke-virtual {v1, v5}, LX/0NBi;->A07(Lcom/instagram/sponsored/analytics/SourceModelInfoParams;)V

    invoke-static {v0}, LX/0Lz6;->A00(Lcom/instagram/feed/media/Media;)LX/08H6;

    move-result-object v0

    invoke-virtual {v1, p1, v0, v2}, LX/0NBi;->A05(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/08H6;LX/0mrt;)V

    iput-object v3, v1, LX/0NBi;->A0a:Ljava/lang/String;

    sget-object v0, LX/0bBt;->A0D:LX/0bBt;

    iput-object v0, v1, LX/0NBi;->A0Q:LX/0bBt;

    invoke-static {p2}, LX/0b3z;->A00(LX/13mz;)LX/0dPj;

    move-result-object v0

    iput-object v0, v1, LX/0NBi;->A0O:LX/0dPj;

    return-object v1
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 34

    const/4 v5, 0x0

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Pql;->A05:Lcom/instagram/feed/media/Media;

    move-object/from16 v7, p1

    if-eqz v2, :cond_0

    const v1, 0x53851a5a

    invoke-static {v2, v1, v5}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v3

    invoke-static {v2}, LX/0JNk;->A00(Lcom/instagram/feed/media/Media;)LX/0BtZ;

    move-result-object v2

    iget-object v15, v0, LX/0Pql;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Bou;->A00:LX/0Qdz;

    invoke-static {v15, v2, v1}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, -0x72171b3b

    invoke-interface {v3, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v6, LX/0L66;

    invoke-direct {v6, v1}, LX/0L66;-><init>(LX/06cn;)V

    sget-object v11, LX/0UEx;->A00:LX/0UEx;

    iget-object v14, v0, LX/0Pql;->A03:LX/0871;

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v9

    const/16 v4, 0x12c

    invoke-static {v2, v4}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0MY0;

    invoke-static {v8, v15, v9, v10}, LX/0QBu;->A00(LX/0MY0;Lcom/instagram/common/session/UserSession;LX/02eA;Ljava/lang/String;)LX/0M9i;

    move-result-object v16

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v3, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v6}, LX/0Lw9;->A01(LX/0L66;)Ljava/lang/String;

    move-result-object v22

    const/4 v12, 0x0

    const-string v19, "tap_website"

    const-string v23, "pbia_profile_header"

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v17

    move-object v13, v12

    move-object/from16 v18, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move/from16 v33, v5

    invoke-virtual/range {v11 .. v33}, LX/0UEx;->A04(LX/07l2;LX/07iV;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0M9i;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v16, LX/0TBU;->A00:LX/0TBU;

    invoke-interface {v14}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v2, v4}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MY0;

    invoke-static {v4}, Lcom/instagram/user/model/UserExtKt;->A06(LX/0MY0;)Ljava/lang/String;

    move-result-object v23

    const-string v20, "visit_website"

    const-string v21, "pbia_profile"

    move-object/from16 v17, v15

    invoke-virtual/range {v16 .. v23}, LX/0TBU;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "bio_link_opened"

    iget-object v9, v0, LX/0Pql;->A06:LX/0Uiu;

    invoke-static {v9, v4}, LX/0kzk;->A0B(LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v8

    iput-object v7, v8, LX/0mo0;->A27:Ljava/lang/String;

    invoke-interface {v3, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v8, LX/0mo0;->A1X:Ljava/lang/String;

    iget-object v4, v15, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v4, v8, LX/0mo0;->A14:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, LX/0mo0;->A23:Ljava/lang/String;

    invoke-interface {v3, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, LX/0mo0;->A1W:Ljava/lang/String;

    invoke-static {v6}, LX/0Lw9;->A01(LX/0L66;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, LX/0mo0;->A24:Ljava/lang/String;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v15, v8, v9, v1}, LX/0lBn;->A0L(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)Z

    :cond_0
    iget-object v6, v0, LX/0Pql;->A0D:LX/0Nb6;

    if-nez v6, :cond_2

    iget-object v4, v0, LX/0Pql;->A03:LX/0871;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v3, v0, LX/0Pql;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Gxb;->A4S:LX/0Gxb;

    invoke-static {v2, v3, v1, v7, v5}, LX/01T4;->A0f(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;Z)LX/0Nb6;

    move-result-object v6

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/0Nb6;->A0P:Ljava/lang/String;

    iget-object v2, v0, LX/0Pql;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_1

    sget-object v1, LX/0Bou;->A00:LX/0Qdz;

    invoke-virtual {v2, v3, v1}, Lcom/instagram/feed/media/Media;->A6a(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v6, v1}, LX/0Nb6;->A0J(Ljava/lang/String;)V

    :cond_1
    iput-object v6, v0, LX/0Pql;->A0D:LX/0Nb6;

    :cond_2
    invoke-virtual {v6}, LX/0Nb6;->A0M()Z

    return-void
.end method

.method public final EcU(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/13mz;II)V
    .locals 8

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, 0x2008b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MXh;

    sget-object v0, LX/0Gxb;->A4T:LX/0Gxb;

    invoke-virtual {p0, p1, p2, v0}, LX/0Pql;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/13mz;LX/0Gxb;)LX/0NBi;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MXh;->A01(LX/0NBi;)V

    invoke-interface {p2}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v4

    invoke-static {v4}, LX/0JRk;->A00(Lcom/instagram/feed/media/Media;)LX/0BvV;

    move-result-object v0

    iget-object v3, p0, LX/0Pql;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v2

    invoke-virtual {v0}, LX/0BvV;->A0F()I

    move-result v1

    invoke-virtual {v0}, LX/0BvV;->A0G()Z

    move-result v0

    new-instance v5, LX/021P;

    invoke-direct {v5, v1, v0}, LX/021P;-><init>(IZ)V

    if-lez p4, :cond_0

    if-lez v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v5, p4, p4, v0}, LX/021P;->A0I(IIF)V

    :cond_0
    iget-object v7, p0, LX/0Pql;->A0C:LX/14dz;

    const-string v6, "cta_tap"

    invoke-virtual/range {v2 .. v7}, LX/0Qha;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;LX/14dz;)V

    return-void
.end method
