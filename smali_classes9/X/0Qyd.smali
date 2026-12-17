.class public final LX/0Qyd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ubz;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0MYS;

.field public final synthetic A02:LX/06ey;

.field public final synthetic A03:Lcom/instagram/feed/media/Media;

.field public final synthetic A04:LX/0UjA;

.field public final synthetic A05:LX/021P;

.field public final synthetic A06:LX/0LYe;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0MYS;LX/06ey;Lcom/instagram/feed/media/Media;LX/0UjA;LX/021P;LX/0LYe;)V
    .locals 0

    iput-object p2, p0, LX/0Qyd;->A01:LX/0MYS;

    iput-object p5, p0, LX/0Qyd;->A04:LX/0UjA;

    iput-object p4, p0, LX/0Qyd;->A03:Lcom/instagram/feed/media/Media;

    iput-object p6, p0, LX/0Qyd;->A05:LX/021P;

    iput-object p7, p0, LX/0Qyd;->A06:LX/0LYe;

    iput-object p1, p0, LX/0Qyd;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0Qyd;->A02:LX/06ey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZ4(LX/0HbB;)V
    .locals 18

    move-object/from16 v2, p1

    instance-of v0, v2, LX/0Gdh;

    const/4 v9, 0x0

    move-object/from16 v1, p0

    if-eqz v0, :cond_2

    check-cast v2, LX/0Gdh;

    iget-object v10, v2, LX/0Gdh;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/0Gdh;->A00:LX/0AT7;

    iget-object v0, v1, LX/0Qyd;->A06:LX/0LYe;

    iget-object v5, v1, LX/0Qyd;->A03:Lcom/instagram/feed/media/Media;

    iget-object v7, v1, LX/0Qyd;->A05:LX/021P;

    iget-object v4, v0, LX/0LYe;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/04yQ;->A01:LX/06cn;

    const v0, 0x336055ce

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v3, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4bf2bf6c    # 3.1817432E7f

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v6, v1, LX/0Qyd;->A04:LX/0UjA;

    iget-object v3, v1, LX/0Qyd;->A01:LX/0MYS;

    invoke-static/range {v3 .. v10}, LX/0LYe;->A00(LX/0MYS;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0UjA;LX/021P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0Qyd;->A02:LX/06ey;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x2746e4ea

    invoke-static {v5, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0KKi;->A00(LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :cond_1
    move-object v8, v9

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/0Ge3;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Ge3;

    iget-object v3, v2, LX/0Ge3;->A01:LX/0ATA;

    iget-object v4, v2, LX/0Ge3;->A00:LX/0AT8;

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/04yQ;->A01:LX/06cn;

    const v0, -0x525cac92

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    sget-object v2, LX/0QUo;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0PRo;->A00(Ljava/lang/String;)LX/0MH9;

    move-result-object v0

    invoke-static {v2, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :cond_3
    iget-object v0, v1, LX/0Qyd;->A06:LX/0LYe;

    iget-object v12, v1, LX/0Qyd;->A03:Lcom/instagram/feed/media/Media;

    iget-object v14, v1, LX/0Qyd;->A05:LX/021P;

    iget-object v11, v0, LX/0LYe;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_5

    iget-object v2, v4, LX/04yQ;->A01:LX/06cn;

    const v0, 0x336055ce

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x4bf2bf6c    # 3.1817432E7f

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    :goto_1
    if-eqz v3, :cond_4

    invoke-static {v3}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v9

    :cond_4
    iget-object v13, v1, LX/0Qyd;->A04:LX/0UjA;

    const/4 v10, 0x0

    move-object/from16 v17, v9

    invoke-static/range {v10 .. v17}, LX/0LYe;->A00(LX/0MYS;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0UjA;LX/021P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v15, v9

    move-object/from16 v16, v9

    goto :goto_1
.end method

.method public final EsE(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Lcom/instagram/api/schemas/FollowUpOptionIntf;)V
    .locals 22

    const/4 v0, 0x0

    move-object/from16 v6, p0

    iget-object v9, v6, LX/0Qyd;->A06:LX/0LYe;

    iget-object v14, v6, LX/0Qyd;->A00:Landroid/app/Activity;

    iget-object v12, v6, LX/0Qyd;->A03:Lcom/instagram/feed/media/Media;

    iget-object v4, v6, LX/0Qyd;->A05:LX/021P;

    iget-object v8, v9, LX/0LYe;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0x23f31060

    const-string v7, "itas-android"

    move-object/from16 v2, p2

    invoke-static {v2, v7, v1, v0}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v7, v3, v1}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v2, LX/0ASC;

    invoke-direct {v2, v1, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v5, p1

    if-eqz p1, :cond_1

    const v1, -0x7e15c6ce

    invoke-interface {v5, v1, v7}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v7, v3, v0, v1}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v3

    new-instance v1, LX/0ASH;

    invoke-direct {v1, v3, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    iget-object v7, v6, LX/0Qyd;->A04:LX/0UjA;

    iget-object v3, v6, LX/0Qyd;->A01:LX/0MYS;

    iget-object v6, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v5, 0xd1b

    invoke-interface {v6, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0PRo;->A00(Ljava/lang/String;)LX/0MH9;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_a

    const/16 v11, 0xa

    if-eq v10, v11, :cond_9

    const/16 v11, 0xb

    if-eq v10, v11, :cond_8

    const/16 v11, 0xc

    if-eq v10, v11, :cond_7

    const/16 v1, 0xd

    if-eq v10, v1, :cond_6

    const/16 v1, 0x13

    if-eq v10, v1, :cond_5

    const/16 v1, 0x14

    if-eq v10, v1, :cond_4

    const/16 v1, 0x19

    if-eq v10, v1, :cond_3

    const/16 v2, 0x1b

    invoke-interface {v6, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/021P;->A24:Ljava/lang/String;

    const v1, 0x2eefaa

    if-eq v10, v2, :cond_2

    invoke-interface {v6, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    invoke-interface {v7}, LX/0TrA;->DPy()LX/0mkC;

    move-result-object v10

    iget-object v2, v12, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v13, v2, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v6, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A2w()LX/0dJu;

    move-result-object v11

    sget-object v1, LX/0MYS;->A05:LX/0MYS;

    invoke-static {v3, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    const/16 v18, -0x1

    const/16 v17, 0x0

    move/from16 v19, v0

    invoke-interface/range {v10 .. v20}, LX/0mkC;->FWU(LX/0dJu;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v6, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x4

    invoke-static {v2, v1}, LX/0029;->A1P(II)Z

    move-result v14

    invoke-interface {v7}, LX/0TrA;->DPy()LX/0mkC;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v12

    move-object v11, v4

    move-object v12, v8

    move v15, v0

    invoke-interface/range {v7 .. v15}, LX/0mkC;->FOD(LX/0MU4;LX/0Gw2;Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    return-void

    :cond_3
    invoke-interface {v7}, LX/0TrA;->DPy()LX/0mkC;

    move-result-object v0

    invoke-interface {v0, v12}, LX/0mkC;->EAt(Lcom/instagram/feed/media/Media;)V

    return-void

    :cond_4
    invoke-interface {v7}, LX/0TrA;->DPy()LX/0mkC;

    move-result-object v0

    invoke-interface {v0}, LX/0mkC;->FgS()V

    return-void

    :cond_5
    invoke-interface {v7}, LX/0TrA;->DPy()LX/0mkC;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0mkC;->Fga(Ljava/lang/Integer;)V

    return-void

    :cond_6
    invoke-interface {v7}, LX/0TrA;->DPy()LX/0mkC;

    move-result-object v0

    invoke-interface {v0, v12, v4}, LX/0mkC;->GWO(Lcom/instagram/feed/media/Media;LX/021P;)V

    return-void

    :cond_7
    new-instance v13, LX/0Prl;

    move-object v15, v8

    move-object/from16 v16, v12

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v9

    invoke-direct/range {v13 .. v21}, LX/0Prl;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0UjA;LX/021P;LX/0ASC;LX/0ASH;LX/0LYe;)V

    invoke-interface {v7, v12, v13}, LX/0UjA;->GWM(Lcom/instagram/feed/media/Media;LX/07lr;)V

    return-void

    :cond_8
    new-instance v13, LX/0Prl;

    move-object v15, v8

    move-object/from16 v16, v12

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v9

    invoke-direct/range {v13 .. v21}, LX/0Prl;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0UjA;LX/021P;LX/0ASC;LX/0ASH;LX/0LYe;)V

    invoke-interface {v7, v12, v13, v4}, LX/0UjA;->Fgq(Lcom/instagram/feed/media/Media;LX/07lr;LX/021P;)V

    return-void

    :cond_9
    iget-object v0, v12, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    sget-object v5, LX/017A;->A0R:LX/017A;

    new-instance v13, LX/0Prl;

    move-object v15, v8

    move-object/from16 v16, v12

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v9

    invoke-direct/range {v13 .. v21}, LX/0Prl;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0UjA;LX/021P;LX/0ASC;LX/0ASH;LX/0LYe;)V

    move-object v1, v7

    move-object v2, v12

    move-object v3, v13

    move-object v6, v0

    invoke-interface/range {v1 .. v6}, LX/0UjA;->GXD(Lcom/instagram/feed/media/Media;LX/07lr;LX/021P;LX/017A;Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-interface {v7}, LX/0TrA;->DPy()LX/0mkC;

    move-result-object v3

    iget-object v2, v4, LX/021P;->A2F:Ljava/lang/String;

    const-string v1, ""

    sget-object v0, LX/03aA;->A01:Ljava/util/regex/Pattern;

    if-nez v2, :cond_b

    move-object v2, v1

    :cond_b
    invoke-static {v12}, LX/0PRZ;->A00(Lcom/instagram/feed/media/Media;)LX/0DP3;

    move-result-object v0

    invoke-interface {v3, v0, v4, v2}, LX/0mkC;->GWv(LX/0DP3;LX/021P;Ljava/lang/String;)V

    return-void
.end method

.method public final FZP()V
    .locals 9

    iget-object v2, p0, LX/0Qyd;->A01:LX/0MYS;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/16 v0, 0xa

    const/4 v7, 0x0

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    iget-object v0, p0, LX/0Qyd;->A04:LX/0UjA;

    invoke-interface {v0}, LX/0TrA;->DPy()LX/0mkC;

    move-result-object v0

    iget-object v3, p0, LX/0Qyd;->A03:Lcom/instagram/feed/media/Media;

    iget-object v4, p0, LX/0Qyd;->A05:LX/021P;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x0

    const/4 v8, 0x0

    move-object v2, v1

    move-object v5, v1

    invoke-interface/range {v0 .. v8}, LX/0mkC;->FOD(LX/0MU4;LX/0Gw2;Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    return-void
.end method
