.class public final LX/0ZCj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ZaR;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/02jI;

.field public final synthetic A02:LX/06fb;

.field public final synthetic A03:Lcom/instagram/feed/media/Media;

.field public final synthetic A04:LX/0gln;

.field public final synthetic A05:LX/0mln;

.field public final synthetic A06:LX/0QHQ;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/02jI;LX/06fb;Lcom/instagram/feed/media/Media;LX/0gln;LX/0mln;LX/0QHQ;)V
    .locals 0

    iput-object p2, p0, LX/0ZCj;->A01:LX/02jI;

    iput-object p5, p0, LX/0ZCj;->A04:LX/0gln;

    iput-object p4, p0, LX/0ZCj;->A03:Lcom/instagram/feed/media/Media;

    iput-object p6, p0, LX/0ZCj;->A05:LX/0mln;

    iput-object p7, p0, LX/0ZCj;->A06:LX/0QHQ;

    iput-object p1, p0, LX/0ZCj;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0ZCj;->A02:LX/06fb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EoK(LX/0FMs;)V
    .locals 18

    move-object/from16 v2, p1

    instance-of v0, v2, LX/0KUV;

    const/4 v9, 0x0

    move-object/from16 v1, p0

    if-eqz v0, :cond_2

    check-cast v2, LX/0KUV;

    iget-object v10, v2, LX/0KUV;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/0KUV;->A00:LX/0HpT;

    iget-object v0, v1, LX/0ZCj;->A06:LX/0QHQ;

    iget-object v5, v1, LX/0ZCj;->A03:Lcom/instagram/feed/media/Media;

    iget-object v7, v1, LX/0ZCj;->A05:LX/0mln;

    iget-object v4, v0, LX/0QHQ;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0bMz;->A01:LX/06cp;

    const v0, 0x336055ce

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v3, LX/0bMz;->A01:LX/06cp;

    const v0, 0x4bf2bf6c    # 3.1817432E7f

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v6, v1, LX/0ZCj;->A04:LX/0gln;

    iget-object v3, v1, LX/0ZCj;->A01:LX/02jI;

    invoke-static/range {v3 .. v10}, LX/0QHQ;->A00(LX/02jI;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0gln;LX/0mln;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0ZCj;->A02:LX/06fb;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x2746e4ea

    invoke-static {v5, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0N1d;->A00(LX/06cp;LX/06fb;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :cond_1
    move-object v8, v9

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/0KV3;

    if-eqz v0, :cond_0

    check-cast v2, LX/0KV3;

    iget-object v3, v2, LX/0KV3;->A01:LX/0HpZ;

    iget-object v4, v2, LX/0KV3;->A00:LX/0HpV;

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/0bMz;->A01:LX/06cp;

    const v0, -0x525cac92

    invoke-static {v2, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    sget-object v2, LX/0Q0Y;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0PFG;->A00(Ljava/lang/String;)LX/0L6Y;

    move-result-object v0

    invoke-static {v2, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :cond_3
    iget-object v0, v1, LX/0ZCj;->A06:LX/0QHQ;

    iget-object v12, v1, LX/0ZCj;->A03:Lcom/instagram/feed/media/Media;

    iget-object v14, v1, LX/0ZCj;->A05:LX/0mln;

    iget-object v11, v0, LX/0QHQ;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_5

    iget-object v2, v4, LX/0bMz;->A01:LX/06cp;

    const v0, 0x336055ce

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x4bf2bf6c    # 3.1817432E7f

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v16

    :goto_1
    if-eqz v3, :cond_4

    invoke-static {v3}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v9

    :cond_4
    iget-object v13, v1, LX/0ZCj;->A04:LX/0gln;

    const/4 v10, 0x0

    move-object/from16 v17, v9

    invoke-static/range {v10 .. v17}, LX/0QHQ;->A00(LX/02jI;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0gln;LX/0mln;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v15, v9

    move-object/from16 v16, v9

    goto :goto_1
.end method

.method public final F7J(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Lcom/instagram/api/schemas/FollowUpOptionIntf;)V
    .locals 23

    const/4 v13, 0x0

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0ZCj;->A06:LX/0QHQ;

    iget-object v8, v0, LX/0ZCj;->A00:Landroid/app/Activity;

    iget-object v6, v0, LX/0ZCj;->A03:Lcom/instagram/feed/media/Media;

    iget-object v3, v0, LX/0ZCj;->A05:LX/0mln;

    iget-object v11, v1, LX/0QHQ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0ZCj;->A04:LX/0gln;

    iget-object v2, v0, LX/0ZCj;->A01:LX/02jI;

    move-object/from16 v10, p2

    invoke-interface {v10}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0PFG;->A00(Ljava/lang/String;)LX/0L6Y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_9

    const/16 v0, 0xa

    move-object/from16 v9, p1

    if-eq v5, v0, :cond_8

    const/16 v0, 0xb

    if-eq v5, v0, :cond_7

    const/16 v0, 0xc

    if-eq v5, v0, :cond_6

    const/16 v0, 0xd

    if-eq v5, v0, :cond_5

    const/16 v0, 0x13

    if-eq v5, v0, :cond_4

    const/16 v0, 0x14

    if-eq v5, v0, :cond_3

    const/16 v0, 0x19

    if-eq v5, v0, :cond_2

    const/16 v1, 0x1b

    invoke-interface {v10}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0mln;->A24:Ljava/lang/String;

    if-eq v5, v1, :cond_1

    invoke-interface {v10}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->getData()Ljava/lang/String;

    invoke-interface {v4}, LX/0eil;->Dg1()LX/0gBz;

    move-result-object v4

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v7, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->Di3()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v10}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v10}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->getData()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->C81()LX/0R5J;

    move-result-object v5

    sget-object v0, LX/02jI;->A05:LX/02jI;

    invoke-static {v2, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/4 v12, -0x1

    const/4 v11, 0x0

    invoke-interface/range {v4 .. v14}, LX/0gBz;->FlA(LX/0R5J;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v10}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->getData()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, LX/0128;->A12(I)Z

    move-result v21

    invoke-interface {v4}, LX/0eil;->Dg1()LX/0gBz;

    move-result-object v14

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v15

    move/from16 v22, v13

    invoke-interface/range {v14 .. v22}, LX/0gBz;->Fcw(LX/0Dh4;LX/0Zmt;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    return-void

    :cond_2
    invoke-interface {v4}, LX/0eil;->Dg1()LX/0gBz;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0gBz;->EQK(Lcom/instagram/feed/media/Media;)V

    return-void

    :cond_3
    invoke-interface {v4}, LX/0eil;->Dg1()LX/0gBz;

    move-result-object v0

    invoke-interface {v0}, LX/0gBz;->Fv9()V

    return-void

    :cond_4
    invoke-interface {v4}, LX/0eil;->Dg1()LX/0gBz;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0gBz;->FvH(Ljava/lang/Integer;)V

    return-void

    :cond_5
    invoke-interface {v4}, LX/0eil;->Dg1()LX/0gBz;

    move-result-object v0

    invoke-interface {v0, v6, v3}, LX/0gBz;->Gk8(Lcom/instagram/feed/media/Media;LX/0mln;)V

    return-void

    :cond_6
    new-instance v7, LX/0YDn;

    move-object v12, v6

    move-object v13, v4

    move-object v14, v3

    move-object v15, v1

    invoke-direct/range {v7 .. v15}, LX/0YDn;-><init>(Landroid/app/Activity;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Lcom/instagram/api/schemas/FollowUpOptionIntf;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0gln;LX/0mln;LX/0QHQ;)V

    invoke-interface {v4, v6, v7}, LX/0gln;->Gk6(Lcom/instagram/feed/media/Media;LX/07so;)V

    return-void

    :cond_7
    new-instance v7, LX/0YDn;

    move-object v12, v6

    move-object v13, v4

    move-object v14, v3

    move-object v15, v1

    invoke-direct/range {v7 .. v15}, LX/0YDn;-><init>(Landroid/app/Activity;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Lcom/instagram/api/schemas/FollowUpOptionIntf;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0gln;LX/0mln;LX/0QHQ;)V

    invoke-interface {v4, v6, v7, v3}, LX/0gln;->FvX(Lcom/instagram/feed/media/Media;LX/07so;LX/0mln;)V

    return-void

    :cond_8
    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    sget-object v16, LX/0dfd;->A0R:LX/0dfd;

    new-instance v7, LX/0YDn;

    move-object v12, v6

    move-object v13, v4

    move-object v14, v3

    move-object v15, v1

    invoke-direct/range {v7 .. v15}, LX/0YDn;-><init>(Landroid/app/Activity;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Lcom/instagram/api/schemas/FollowUpOptionIntf;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0gln;LX/0mln;LX/0QHQ;)V

    move-object v12, v4

    move-object v13, v6

    move-object v14, v7

    move-object v15, v3

    move-object/from16 v17, v0

    invoke-interface/range {v12 .. v17}, LX/0gln;->Gkx(Lcom/instagram/feed/media/Media;LX/07so;LX/0mln;LX/0dfd;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-interface {v4}, LX/0eil;->Dg1()LX/0gBz;

    move-result-object v4

    iget-object v2, v3, LX/0mln;->A2F:Ljava/lang/String;

    const-string v1, ""

    sget-object v0, LX/03aC;->A0A:Ljava/util/regex/Pattern;

    if-nez v2, :cond_a

    move-object v2, v1

    :cond_a
    invoke-static {v6}, LX/0PFF;->A00(Lcom/instagram/feed/media/Media;)LX/0HYs;

    move-result-object v0

    invoke-interface {v4, v0, v3, v2}, LX/0gBz;->Gkf(LX/0HYs;LX/0mln;Ljava/lang/String;)V

    return-void
.end method

.method public final Fo3()V
    .locals 9

    iget-object v2, p0, LX/0ZCj;->A01:LX/02jI;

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
    iget-object v0, p0, LX/0ZCj;->A04:LX/0gln;

    invoke-interface {v0}, LX/0eil;->Dg1()LX/0gBz;

    move-result-object v0

    iget-object v3, p0, LX/0ZCj;->A03:Lcom/instagram/feed/media/Media;

    iget-object v4, p0, LX/0ZCj;->A05:LX/0mln;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x0

    const/4 v8, 0x0

    move-object v2, v1

    move-object v5, v1

    invoke-interface/range {v0 .. v8}, LX/0gBz;->Fcw(LX/0Dh4;LX/0Zmt;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    return-void
.end method
