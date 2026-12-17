.class public final LX/0UlQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Lcom/instagram/api/schemas/FollowUpOptionIntf;

.field public final synthetic A01:LX/06ey;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0ygN;

.field public final synthetic A04:Lcom/instagram/feed/media/Media;

.field public final synthetic A05:LX/0BTW;

.field public final synthetic A06:LX/021P;

.field public final synthetic A07:LX/0bmj;

.field public final synthetic A08:LX/0UPj;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/FollowUpOptionIntf;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0ygN;Lcom/instagram/feed/media/Media;LX/0BTW;LX/021P;LX/0bmj;LX/0UPj;Ljava/lang/String;)V
    .locals 0

    iput-object p5, p0, LX/0UlQ;->A04:Lcom/instagram/feed/media/Media;

    iput-object p7, p0, LX/0UlQ;->A06:LX/021P;

    iput-object p4, p0, LX/0UlQ;->A03:LX/0ygN;

    iput-object p2, p0, LX/0UlQ;->A01:LX/06ey;

    iput-object p10, p0, LX/0UlQ;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0UlQ;->A07:LX/0bmj;

    iput-object p9, p0, LX/0UlQ;->A08:LX/0UPj;

    iput-object p6, p0, LX/0UlQ;->A05:LX/0BTW;

    iput-object p3, p0, LX/0UlQ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0UlQ;->A00:Lcom/instagram/api/schemas/FollowUpOptionIntf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 24

    const v0, -0x63144c56

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    move-object/from16 v5, p0

    iget-object v7, v5, LX/0UlQ;->A04:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_1

    iget-object v9, v5, LX/0UlQ;->A06:LX/021P;

    if-eqz v9, :cond_1

    iget-object v10, v5, LX/0UlQ;->A08:LX/0UPj;

    iget-object v8, v5, LX/0UlQ;->A05:LX/0BTW;

    iget-object v6, v5, LX/0UlQ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v5, LX/0UlQ;->A00:Lcom/instagram/api/schemas/FollowUpOptionIntf;

    invoke-static/range {v5 .. v10}, LX/0UPj;->A04(Lcom/instagram/api/schemas/FollowUpOptionIntf;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0BTW;LX/021P;LX/0UPj;)V

    :cond_0
    :goto_0
    const v1, 0x75554ccb

    :goto_1
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :cond_1
    iget-object v4, v5, LX/0UlQ;->A03:LX/0ygN;

    instance-of v1, v4, LX/0IPX;

    if-eqz v1, :cond_3

    iget-object v9, v5, LX/0UlQ;->A01:LX/06ey;

    if-eqz v9, :cond_3

    iget-object v3, v5, LX/0UlQ;->A09:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v2, v5, LX/0UlQ;->A07:LX/0bmj;

    if-eqz v2, :cond_3

    iget-object v7, v5, LX/0UlQ;->A08:LX/0UPj;

    iget-object v1, v5, LX/0UlQ;->A05:LX/0BTW;

    iget-object v11, v5, LX/0UlQ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v5, LX/0UlQ;->A00:Lcom/instagram/api/schemas/FollowUpOptionIntf;

    check-cast v4, LX/0IPX;

    invoke-interface {v5}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0PRo;->A00(Ljava/lang/String;)LX/0MH9;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v6, 0x3

    if-eq v8, v6, :cond_2

    const/16 v2, 0x13

    if-ne v8, v2, :cond_0

    check-cast v1, LX/0JTY;

    iget-object v2, v1, LX/0JTY;->A0G:LX/0mkC;

    if-eqz v2, :cond_0

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v2, v1}, LX/0mkC;->Fga(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    const v6, 0x2c033

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string/jumbo v21, "snooze_suggested_posts"

    iget-object v6, v4, LX/0IPX;->A0E:Ljava/lang/String;

    const/4 v10, 0x0

    const-string/jumbo v16, "sfplt_in_menu"

    const/4 v8, 0x0

    invoke-static {v11, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v8, 0x68

    invoke-static {v8}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v20

    const-string v14, ""

    const/16 v23, -0x1

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v22, v10

    move-object/from16 v17, v3

    invoke-static/range {v9 .. v23}, LX/0UNz;->A02(LX/06ey;LX/06fi;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v14, "explore_see_less"

    move-object v12, v9

    move-object v13, v11

    move-object/from16 v15, v16

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    invoke-static/range {v12 .. v17}, LX/0UNz;->A04(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x38

    invoke-static {v4, v1, v2, v6}, LX/0UoL;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0UoL;

    move-result-object v12

    invoke-interface {v5}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->Bb6()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v13

    if-eqz v13, :cond_0

    move-object v14, v9

    move-object v15, v11

    move-object/from16 v16, v4

    move-object/from16 v17, v10

    move-object/from16 v18, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v7

    move-object/from16 v22, v3

    invoke-static/range {v12 .. v22}, LX/0UPj;->A01(Landroid/view/View$OnClickListener;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0ygN;Lcom/instagram/feed/media/Media;LX/0BTW;LX/021P;LX/0bmj;LX/0UPj;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    const v1, 0x740c8d2d

    goto/16 :goto_1
.end method
