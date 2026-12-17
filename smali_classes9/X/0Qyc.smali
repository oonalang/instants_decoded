.class public final LX/0Qyc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ubz;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0MYS;

.field public final synthetic A02:LX/06ey;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Lcom/instagram/feed/media/Media;

.field public final synthetic A05:LX/0UjA;

.field public final synthetic A06:LX/021P;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0MYS;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0UjA;LX/021P;)V
    .locals 0

    iput-object p2, p0, LX/0Qyc;->A01:LX/0MYS;

    iput-object p6, p0, LX/0Qyc;->A05:LX/0UjA;

    iput-object p5, p0, LX/0Qyc;->A04:Lcom/instagram/feed/media/Media;

    iput-object p7, p0, LX/0Qyc;->A06:LX/021P;

    iput-object p1, p0, LX/0Qyc;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/0Qyc;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Qyc;->A02:LX/06ey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZ4(LX/0HbB;)V
    .locals 15

    move-object/from16 v1, p1

    instance-of v0, v1, LX/0Gdh;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0Gdh;

    iget-object v8, v1, LX/0Gdh;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0Gdh;->A00:LX/0AT7;

    iget-object v3, p0, LX/0Qyc;->A04:Lcom/instagram/feed/media/Media;

    iget-object v5, p0, LX/0Qyc;->A06:LX/021P;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x336055ce

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4bf2bf6c    # 3.1817432E7f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v4, p0, LX/0Qyc;->A05:LX/0UjA;

    iget-object v2, p0, LX/0Qyc;->A01:LX/0MYS;

    invoke-static/range {v2 .. v8}, LX/0TkG;->A00(LX/0MYS;Lcom/instagram/feed/media/Media;LX/0UjA;LX/021P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Qyc;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Qyc;->A02:LX/06ey;

    const v0, -0x2746e4ea

    invoke-static {v3, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0KKi;->A00(LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :cond_1
    move-object v6, v7

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0Ge3;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Ge3;

    iget-object v2, v1, LX/0Ge3;->A01:LX/0ATA;

    iget-object v3, v1, LX/0Ge3;->A00:LX/0AT8;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x525cac92

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    sget-object v1, LX/0QUo;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0PRo;->A00(Ljava/lang/String;)LX/0MH9;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :cond_3
    iget-object v9, p0, LX/0Qyc;->A04:Lcom/instagram/feed/media/Media;

    iget-object v11, p0, LX/0Qyc;->A06:LX/021P;

    if-eqz v3, :cond_5

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const v0, 0x336055ce

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x4bf2bf6c    # 3.1817432E7f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    :goto_1
    if-eqz v2, :cond_4

    invoke-static {v2}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v7

    :cond_4
    iget-object v10, p0, LX/0Qyc;->A05:LX/0UjA;

    iget-object v8, p0, LX/0Qyc;->A01:LX/0MYS;

    move-object v14, v7

    invoke-static/range {v8 .. v14}, LX/0TkG;->A00(LX/0MYS;Lcom/instagram/feed/media/Media;LX/0UjA;LX/021P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v12, v7

    move-object v13, v7

    goto :goto_1
.end method

.method public final EsE(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Lcom/instagram/api/schemas/FollowUpOptionIntf;)V
    .locals 16

    const/4 v14, 0x0

    move-object/from16 v4, p0

    iget-object v6, v4, LX/0Qyc;->A00:Landroid/app/Activity;

    iget-object v7, v4, LX/0Qyc;->A04:Lcom/instagram/feed/media/Media;

    iget-object v9, v4, LX/0Qyc;->A06:LX/021P;

    const v0, -0x111824de

    const-string v3, "itas-android"

    move-object/from16 v1, p2

    invoke-static {v1, v3, v0, v14}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v3, v2, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v10, LX/0ASG;

    invoke-direct {v10, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v1, p1

    if-eqz p1, :cond_1

    const v0, 0x58a50049

    invoke-interface {v1, v0, v3}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3, v2, v14, v0}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v0

    new-instance v11, LX/0AT3;

    invoke-direct {v11, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    iget-object v8, v4, LX/0Qyc;->A05:LX/0UjA;

    iget-object v1, v4, LX/0Qyc;->A01:LX/0MYS;

    iget-object v2, v10, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0xd1b

    invoke-interface {v2, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0PRo;->A00(Ljava/lang/String;)LX/0MH9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_8

    const/16 v0, 0xa

    if-eq v4, v0, :cond_7

    const/16 v0, 0xb

    if-eq v4, v0, :cond_6

    const/16 v0, 0xc

    if-eq v4, v0, :cond_5

    const/16 v0, 0xd

    if-eq v4, v0, :cond_4

    const/16 v0, 0x13

    if-eq v4, v0, :cond_3

    const/16 v0, 0x19

    if-eq v4, v0, :cond_2

    invoke-interface {v2, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/021P;->A24:Ljava/lang/String;

    const v4, 0x2eefaa

    invoke-interface {v2, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    invoke-interface {v8}, LX/0TrA;->DPy()LX/0mkC;

    move-result-object v5

    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v8, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A2w()LX/0dJu;

    move-result-object v6

    sget-object v0, LX/0MYS;->A05:LX/0MYS;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const/4 v13, -0x1

    const/4 v12, 0x0

    invoke-interface/range {v5 .. v15}, LX/0mkC;->FWU(LX/0dJu;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v11, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v8}, LX/0TrA;->DPy()LX/0mkC;

    move-result-object v0

    invoke-interface {v0, v7}, LX/0mkC;->EAt(Lcom/instagram/feed/media/Media;)V

    return-void

    :cond_3
    invoke-interface {v8}, LX/0TrA;->DPy()LX/0mkC;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0mkC;->Fga(Ljava/lang/Integer;)V

    return-void

    :cond_4
    invoke-interface {v8}, LX/0TrA;->DPy()LX/0mkC;

    move-result-object v0

    invoke-interface {v0, v7, v9}, LX/0mkC;->GWO(Lcom/instagram/feed/media/Media;LX/021P;)V

    return-void

    :cond_5
    new-instance v5, LX/0Prk;

    invoke-direct/range {v5 .. v11}, LX/0Prk;-><init>(Landroid/app/Activity;Lcom/instagram/feed/media/Media;LX/0UjA;LX/021P;LX/0ASG;LX/0AT3;)V

    invoke-interface {v8, v7, v5}, LX/0UjA;->GWM(Lcom/instagram/feed/media/Media;LX/07lr;)V

    return-void

    :cond_6
    new-instance v5, LX/0Prk;

    invoke-direct/range {v5 .. v11}, LX/0Prk;-><init>(Landroid/app/Activity;Lcom/instagram/feed/media/Media;LX/0UjA;LX/021P;LX/0ASG;LX/0AT3;)V

    invoke-interface {v8, v7, v5, v9}, LX/0UjA;->Fgq(Lcom/instagram/feed/media/Media;LX/07lr;LX/021P;)V

    return-void

    :cond_7
    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    sget-object v14, LX/017A;->A0R:LX/017A;

    new-instance v5, LX/0Prk;

    invoke-direct/range {v5 .. v11}, LX/0Prk;-><init>(Landroid/app/Activity;Lcom/instagram/feed/media/Media;LX/0UjA;LX/021P;LX/0ASG;LX/0AT3;)V

    move-object v10, v8

    move-object v11, v7

    move-object v12, v5

    move-object v13, v9

    move-object v15, v0

    invoke-interface/range {v10 .. v15}, LX/0UjA;->GXD(Lcom/instagram/feed/media/Media;LX/07lr;LX/021P;LX/017A;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-interface {v8}, LX/0TrA;->DPy()LX/0mkC;

    move-result-object v3

    iget-object v2, v9, LX/021P;->A2F:Ljava/lang/String;

    const-string v1, ""

    sget-object v0, LX/03aA;->A01:Ljava/util/regex/Pattern;

    if-nez v2, :cond_9

    move-object v2, v1

    :cond_9
    invoke-static {v7}, LX/0PRZ;->A00(Lcom/instagram/feed/media/Media;)LX/0DP3;

    move-result-object v0

    invoke-interface {v3, v0, v9, v2}, LX/0mkC;->GWv(LX/0DP3;LX/021P;Ljava/lang/String;)V

    return-void
.end method

.method public final FZP()V
    .locals 9

    iget-object v2, p0, LX/0Qyc;->A01:LX/0MYS;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    const/4 v7, 0x1

    if-eq v1, v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    iget-object v0, p0, LX/0Qyc;->A05:LX/0UjA;

    invoke-interface {v0}, LX/0TrA;->DPy()LX/0mkC;

    move-result-object v0

    iget-object v3, p0, LX/0Qyc;->A04:Lcom/instagram/feed/media/Media;

    iget-object v4, p0, LX/0Qyc;->A06:LX/021P;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x0

    const/4 v8, 0x0

    move-object v2, v1

    move-object v5, v1

    invoke-interface/range {v0 .. v8}, LX/0mkC;->FOD(LX/0MU4;LX/0Gw2;Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    return-void
.end method
