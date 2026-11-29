.class public final LX/0ZCi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ZaR;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/02jI;

.field public final synthetic A02:LX/06fb;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Lcom/instagram/feed/media/Media;

.field public final synthetic A05:LX/0gln;

.field public final synthetic A06:LX/0mln;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/02jI;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0gln;LX/0mln;)V
    .locals 0

    iput-object p2, p0, LX/0ZCi;->A01:LX/02jI;

    iput-object p6, p0, LX/0ZCi;->A05:LX/0gln;

    iput-object p5, p0, LX/0ZCi;->A04:Lcom/instagram/feed/media/Media;

    iput-object p7, p0, LX/0ZCi;->A06:LX/0mln;

    iput-object p1, p0, LX/0ZCi;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/0ZCi;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0ZCi;->A02:LX/06fb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EoK(LX/0FMs;)V
    .locals 15

    move-object/from16 v1, p1

    instance-of v0, v1, LX/0KUV;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0KUV;

    iget-object v8, v1, LX/0KUV;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0KUV;->A00:LX/0HpT;

    iget-object v3, p0, LX/0ZCi;->A04:Lcom/instagram/feed/media/Media;

    iget-object v5, p0, LX/0ZCi;->A06:LX/0mln;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const v0, 0x336055ce

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const v0, 0x4bf2bf6c    # 3.1817432E7f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v4, p0, LX/0ZCi;->A05:LX/0gln;

    iget-object v2, p0, LX/0ZCi;->A01:LX/02jI;

    invoke-static/range {v2 .. v8}, LX/0Sic;->A00(LX/02jI;Lcom/instagram/feed/media/Media;LX/0gln;LX/0mln;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0ZCi;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0ZCi;->A02:LX/06fb;

    const v0, -0x2746e4ea

    invoke-static {v3, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0N1d;->A00(LX/06cp;LX/06fb;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :cond_1
    move-object v6, v7

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0KV3;

    if-eqz v0, :cond_0

    check-cast v1, LX/0KV3;

    iget-object v2, v1, LX/0KV3;->A01:LX/0HpZ;

    iget-object v3, v1, LX/0KV3;->A00:LX/0HpV;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const v0, -0x525cac92

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    sget-object v1, LX/0Q0Y;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0PFG;->A00(Ljava/lang/String;)LX/0L6Y;

    move-result-object v0

    invoke-static {v1, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :cond_3
    iget-object v9, p0, LX/0ZCi;->A04:Lcom/instagram/feed/media/Media;

    iget-object v11, p0, LX/0ZCi;->A06:LX/0mln;

    if-eqz v3, :cond_5

    iget-object v1, v3, LX/0bMz;->A01:LX/06cp;

    const v0, 0x336055ce

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x4bf2bf6c    # 3.1817432E7f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    :goto_1
    if-eqz v2, :cond_4

    invoke-static {v2}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v7

    :cond_4
    iget-object v10, p0, LX/0ZCi;->A05:LX/0gln;

    iget-object v8, p0, LX/0ZCi;->A01:LX/02jI;

    move-object v14, v7

    invoke-static/range {v8 .. v14}, LX/0Sic;->A00(LX/02jI;Lcom/instagram/feed/media/Media;LX/0gln;LX/0mln;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v12, v7

    move-object v13, v7

    goto :goto_1
.end method

.method public final F7J(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Lcom/instagram/api/schemas/FollowUpOptionIntf;)V
    .locals 16

    const/4 v14, 0x0

    move-object/from16 v3, p0

    iget-object v5, v3, LX/0ZCi;->A00:Landroid/app/Activity;

    iget-object v7, v3, LX/0ZCi;->A04:Lcom/instagram/feed/media/Media;

    iget-object v9, v3, LX/0ZCi;->A06:LX/0mln;

    const v2, -0x111824de

    const-string v0, "itas-android"

    move-object/from16 v1, p2

    invoke-interface {v1, v2, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v0, v14, v2}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v0

    new-instance v10, LX/0HpA;

    invoke-direct {v10, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v8, v3, LX/0ZCi;->A05:LX/0gln;

    iget-object v1, v3, LX/0ZCi;->A01:LX/02jI;

    iget-object v2, v10, LX/0bMz;->A01:LX/06cp;

    const/16 v3, 0xd1b

    invoke-interface {v2, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0PFG;->A00(Ljava/lang/String;)LX/0L6Y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_7

    const/16 v0, 0xa

    move-object/from16 v6, p1

    if-eq v4, v0, :cond_6

    const/16 v0, 0xb

    if-eq v4, v0, :cond_5

    const/16 v0, 0xc

    if-eq v4, v0, :cond_4

    const/16 v0, 0xd

    if-eq v4, v0, :cond_3

    const/16 v0, 0x13

    if-eq v4, v0, :cond_2

    const/16 v0, 0x19

    if-eq v4, v0, :cond_1

    invoke-interface {v2, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0mln;->A24:Ljava/lang/String;

    const v4, 0x2eefaa

    invoke-interface {v2, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    invoke-interface {v8}, LX/0eil;->Dg1()LX/0gBz;

    move-result-object v5

    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v8, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->Di3()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->C81()LX/0R5J;

    move-result-object v6

    sget-object v0, LX/02jI;->A05:LX/02jI;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const/4 v13, -0x1

    const/4 v12, 0x0

    invoke-interface/range {v5 .. v15}, LX/0gBz;->FlA(LX/0R5J;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v8}, LX/0eil;->Dg1()LX/0gBz;

    move-result-object v0

    invoke-interface {v0, v7}, LX/0gBz;->EQK(Lcom/instagram/feed/media/Media;)V

    return-void

    :cond_2
    invoke-interface {v8}, LX/0eil;->Dg1()LX/0gBz;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0gBz;->FvH(Ljava/lang/Integer;)V

    return-void

    :cond_3
    invoke-interface {v8}, LX/0eil;->Dg1()LX/0gBz;

    move-result-object v0

    invoke-interface {v0, v7, v9}, LX/0gBz;->Gk8(Lcom/instagram/feed/media/Media;LX/0mln;)V

    return-void

    :cond_4
    new-instance v4, LX/0YDm;

    invoke-direct/range {v4 .. v10}, LX/0YDm;-><init>(Landroid/app/Activity;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Lcom/instagram/feed/media/Media;LX/0gln;LX/0mln;LX/0HpA;)V

    invoke-interface {v8, v7, v4}, LX/0gln;->Gk6(Lcom/instagram/feed/media/Media;LX/07so;)V

    return-void

    :cond_5
    new-instance v4, LX/0YDm;

    invoke-direct/range {v4 .. v10}, LX/0YDm;-><init>(Landroid/app/Activity;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Lcom/instagram/feed/media/Media;LX/0gln;LX/0mln;LX/0HpA;)V

    invoke-interface {v8, v7, v4, v9}, LX/0gln;->FvX(Lcom/instagram/feed/media/Media;LX/07so;LX/0mln;)V

    return-void

    :cond_6
    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    sget-object v14, LX/0dfd;->A0R:LX/0dfd;

    new-instance v4, LX/0YDm;

    invoke-direct/range {v4 .. v10}, LX/0YDm;-><init>(Landroid/app/Activity;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Lcom/instagram/feed/media/Media;LX/0gln;LX/0mln;LX/0HpA;)V

    move-object v10, v8

    move-object v11, v7

    move-object v12, v4

    move-object v13, v9

    move-object v15, v0

    invoke-interface/range {v10 .. v15}, LX/0gln;->Gkx(Lcom/instagram/feed/media/Media;LX/07so;LX/0mln;LX/0dfd;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-interface {v8}, LX/0eil;->Dg1()LX/0gBz;

    move-result-object v3

    iget-object v2, v9, LX/0mln;->A2F:Ljava/lang/String;

    const-string v1, ""

    sget-object v0, LX/03aC;->A0A:Ljava/util/regex/Pattern;

    if-nez v2, :cond_8

    move-object v2, v1

    :cond_8
    invoke-static {v7}, LX/0PFF;->A00(Lcom/instagram/feed/media/Media;)LX/0HYs;

    move-result-object v0

    invoke-interface {v3, v0, v9, v2}, LX/0gBz;->Gkf(LX/0HYs;LX/0mln;Ljava/lang/String;)V

    return-void
.end method

.method public final Fo3()V
    .locals 9

    iget-object v2, p0, LX/0ZCi;->A01:LX/02jI;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0267;->A1V(II)Z

    move-result v7

    iget-object v0, p0, LX/0ZCi;->A05:LX/0gln;

    invoke-interface {v0}, LX/0eil;->Dg1()LX/0gBz;

    move-result-object v0

    iget-object v3, p0, LX/0ZCi;->A04:Lcom/instagram/feed/media/Media;

    iget-object v4, p0, LX/0ZCi;->A06:LX/0mln;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x0

    const/4 v8, 0x0

    move-object v2, v1

    move-object v5, v1

    invoke-interface/range {v0 .. v8}, LX/0gBz;->Fcw(LX/0Dh4;LX/0Zmt;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    return-void
.end method
