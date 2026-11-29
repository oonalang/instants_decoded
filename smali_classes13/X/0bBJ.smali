.class public final LX/0bBJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Lcom/instagram/api/schemas/FollowUpOptionIntf;

.field public final synthetic A01:LX/06fb;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0gAa;

.field public final synthetic A04:Lcom/instagram/feed/media/Media;

.field public final synthetic A05:LX/0B7c;

.field public final synthetic A06:LX/0mln;

.field public final synthetic A07:LX/0cfk;

.field public final synthetic A08:LX/0azh;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/FollowUpOptionIntf;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0gAa;Lcom/instagram/feed/media/Media;LX/0B7c;LX/0mln;LX/0cfk;LX/0azh;Ljava/lang/String;)V
    .locals 0

    iput-object p5, p0, LX/0bBJ;->A04:Lcom/instagram/feed/media/Media;

    iput-object p7, p0, LX/0bBJ;->A06:LX/0mln;

    iput-object p4, p0, LX/0bBJ;->A03:LX/0gAa;

    iput-object p2, p0, LX/0bBJ;->A01:LX/06fb;

    iput-object p10, p0, LX/0bBJ;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0bBJ;->A07:LX/0cfk;

    iput-object p9, p0, LX/0bBJ;->A08:LX/0azh;

    iput-object p6, p0, LX/0bBJ;->A05:LX/0B7c;

    iput-object p3, p0, LX/0bBJ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0bBJ;->A00:Lcom/instagram/api/schemas/FollowUpOptionIntf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 24

    const v0, -0x63144c56

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    move-object/from16 v6, p0

    iget-object v8, v6, LX/0bBJ;->A04:Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_1

    iget-object v10, v6, LX/0bBJ;->A06:LX/0mln;

    if-eqz v10, :cond_1

    iget-object v11, v6, LX/0bBJ;->A08:LX/0azh;

    iget-object v9, v6, LX/0bBJ;->A05:LX/0B7c;

    iget-object v7, v6, LX/0bBJ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v6, LX/0bBJ;->A00:Lcom/instagram/api/schemas/FollowUpOptionIntf;

    invoke-static/range {v6 .. v11}, LX/0azh;->A04(Lcom/instagram/api/schemas/FollowUpOptionIntf;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0B7c;LX/0mln;LX/0azh;)V

    :cond_0
    :goto_0
    const v1, 0x75554ccb

    :goto_1
    invoke-static {v1, v0}, LX/06bp;->A0C(II)V

    return-void

    :cond_1
    iget-object v5, v6, LX/0bBJ;->A03:LX/0gAa;

    instance-of v1, v5, LX/0GxA;

    if-eqz v1, :cond_3

    iget-object v9, v6, LX/0bBJ;->A01:LX/06fb;

    if-eqz v9, :cond_3

    iget-object v4, v6, LX/0bBJ;->A09:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v3, v6, LX/0bBJ;->A07:LX/0cfk;

    if-eqz v3, :cond_3

    iget-object v7, v6, LX/0bBJ;->A08:LX/0azh;

    iget-object v2, v6, LX/0bBJ;->A05:LX/0B7c;

    iget-object v11, v6, LX/0bBJ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v6, LX/0bBJ;->A00:Lcom/instagram/api/schemas/FollowUpOptionIntf;

    check-cast v5, LX/0GxA;

    invoke-interface {v6}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0PFG;->A00(Ljava/lang/String;)LX/0L6Y;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v1, 0x3

    if-eq v8, v1, :cond_2

    const/16 v1, 0x13

    if-ne v8, v1, :cond_0

    check-cast v2, LX/0PGT;

    iget-object v2, v2, LX/0PGT;->A0G:LX/0gBz;

    if-eqz v2, :cond_0

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v2, v1}, LX/0gBz;->FvH(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    const v1, 0x28017

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    const-string v21, "snooze_suggested_posts"

    iget-object v1, v5, LX/0GxA;->A0F:Ljava/lang/String;

    const/4 v10, 0x0

    const-string v16, "sfplt_in_menu"

    const/4 v8, 0x0

    invoke-static {v11, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v8, 0x30

    invoke-static {v8}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v20

    const-string v14, ""

    const/16 v23, -0x1

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v22, v10

    move-object/from16 v17, v4

    invoke-static/range {v9 .. v23}, LX/0ayq;->A02(LX/06fb;LX/06fm;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v14, "explore_see_less"

    move-object v12, v9

    move-object v13, v11

    move-object/from16 v15, v16

    move-object/from16 v16, v4

    move-object/from16 v17, v21

    move-object/from16 v18, v1

    invoke-static/range {v12 .. v18}, LX/0ayq;->A04(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v8, 0x27

    new-instance v1, LX/0bBa;

    invoke-direct {v1, v8, v5, v3, v2}, LX/0bBa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->Bu0()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v13

    if-eqz v13, :cond_0

    move-object v12, v1

    move-object v14, v9

    move-object v15, v11

    move-object/from16 v16, v5

    move-object/from16 v17, v10

    move-object/from16 v18, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    move-object/from16 v22, v4

    invoke-static/range {v12 .. v22}, LX/0azh;->A01(Landroid/view/View$OnClickListener;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0gAa;Lcom/instagram/feed/media/Media;LX/0B7c;LX/0mln;LX/0cfk;LX/0azh;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    const v1, 0x740c8d2d

    goto/16 :goto_1
.end method
