.class public final LX/0SKl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p7, p0, LX/0SKl;->$t:I

    iput-object p4, p0, LX/0SKl;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0SKl;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0SKl;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0SKl;->A01:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0SKl;->A06:Z

    iput-object p1, p0, LX/0SKl;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0SKl;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    move-object/from16 v1, p0

    iget v2, v1, LX/0SKl;->$t:I

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    const v0, -0x15846f76

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0SKl;->A05:Ljava/lang/Object;

    check-cast v4, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v3, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0W:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-nez v3, :cond_0

    invoke-static {v4}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00(Linstagram/features/clips/edit/ClipsEditMetadataController;)Lcom/instagram/pendingmedia/model/MVLinkInfo;

    move-result-object v3

    :cond_0
    const/4 v11, 0x0

    if-eqz v3, :cond_3

    iget-object v2, v3, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const/16 v2, 0x1b0

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v13

    :goto_0
    iget-object v6, v1, LX/0SKl;->A02:Ljava/lang/Object;

    check-cast v6, LX/0A8N;

    iget-object v7, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    iget-object v8, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_2

    iget-object v10, v3, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    iget-object v11, v3, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A03:Ljava/lang/String;

    :goto_1
    iget-object v9, v1, LX/0SKl;->A00:Ljava/lang/Object;

    check-cast v9, LX/04LR;

    iget-object v5, v1, LX/0SKl;->A01:Ljava/lang/Object;

    check-cast v5, LX/04yQ;

    iget-object v3, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0x1d7

    invoke-static {v3, v2}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v14

    iget-boolean v3, v1, LX/0SKl;->A06:Z

    iget-object v2, v1, LX/0SKl;->A04:Ljava/lang/Object;

    iget-object v1, v1, LX/0SKl;->A03:Ljava/lang/Object;

    const/16 v16, 0x13

    new-instance v15, LX/0OjE;

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move/from16 v21, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    invoke-direct/range {v15 .. v21}, LX/0OjE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const-string v12, "edit_media"

    invoke-virtual/range {v6 .. v15}, LX/0A8N;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04LR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10AB;)V

    const v1, -0x5207fec7

    :goto_2
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    :cond_1
    return-void

    :cond_2
    move-object v10, v11

    goto :goto_1

    :cond_3
    const-string v13, "add_link"

    goto :goto_0

    :cond_4
    const v0, -0x7cf8409d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v9, v1, LX/0SKl;->A00:Ljava/lang/Object;

    check-cast v9, LX/0mDd;

    iget-object v8, v1, LX/0SKl;->A02:Ljava/lang/Object;

    check-cast v8, LX/0OE6;

    iget-object v7, v1, LX/0SKl;->A05:Ljava/lang/Object;

    check-cast v7, LX/0I4j;

    iget-boolean v6, v1, LX/0SKl;->A06:Z

    iget-object v2, v1, LX/0SKl;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    new-instance v5, LX/0OE5;

    invoke-direct {v5, v2}, LX/0OE5;-><init>(Lcom/instagram/user/model/User;)V

    iget-object v4, v1, LX/0SKl;->A04:Ljava/lang/Object;

    check-cast v4, LX/0mnS;

    iget-object v3, v1, LX/0SKl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0byO;

    const/4 v1, 0x1

    new-instance v2, LX/0IQu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0IQu;->A02:LX/0OE5;

    iput-object v4, v2, LX/0IQu;->A00:LX/0mnS;

    iput-object v3, v2, LX/0IQu;->A01:LX/0mCm;

    iput-boolean v1, v2, LX/0IQu;->A03:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v8, v7, v2, v6}, LX/0mDd;->EyP(LX/0OE6;LX/0I4j;LX/0kAn;Z)V

    const v1, -0x5830270e

    goto :goto_2

    :cond_5
    const v0, -0x13f34292

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-boolean v2, v1, LX/0SKl;->A06:Z

    move-object/from16 v8, p1

    if-nez v2, :cond_6

    iget-object v2, v1, LX/0SKl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Q8A;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0SKl;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v1, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0Q8A;->A01(Ljava/lang/String;)V

    const v1, -0x4b024694

    goto :goto_2

    :cond_6
    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0SKl;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0SKl;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    iget-object v11, v1, LX/0SKl;->A01:Ljava/lang/Object;

    check-cast v11, LX/0Q8A;

    iget-object v7, v1, LX/0SKl;->A04:Ljava/lang/Object;

    iget-object v10, v1, LX/0SKl;->A03:Ljava/lang/Object;

    check-cast v10, LX/0bJm;

    iget-object v9, v1, LX/0SKl;->A02:Ljava/lang/Object;

    check-cast v9, LX/0I2x;

    const-string v1, "android_purge_26_q4_DiscoveryZeroVideoSettingsUtil_onVideoClick"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v6}, LX/0QSh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, LX/0a2o;

    move-object v12, v7

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, LX/0a2o;-><init>(Landroid/view/View;LX/0I2x;LX/0bJm;LX/0Q8A;Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v15, v6, v1}, LX/0QSh;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mae;)V

    :goto_3
    const v1, 0x20e69398

    goto/16 :goto_2

    :cond_7
    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v6, v2}, LX/0OJf;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v6}, LX/00C1;->A0S(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v12

    sget-object v5, LX/0PB9;->A00:LX/0Bay;

    sget-object v4, LX/0PB9;->A03:[LX/1Lzn;

    const/4 v1, 0x1

    invoke-static {v12, v5, v4, v1}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v13

    sget-object v1, LX/04xh;->A0D:LX/0cYn;

    invoke-virtual {v1, v6}, LX/0cYn;->A00(LX/08fd;)LX/04xi;

    move-result-object v1

    invoke-interface {v1}, LX/04xi;->DPm()LX/04xl;

    move-result-object v17

    const/4 v14, 0x0

    new-instance v6, LX/0UlE;

    invoke-direct/range {v6 .. v14}, LX/0UlE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v15}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v19, 0x0

    move-object/from16 v16, v6

    move-object/from16 v18, v3

    move-object/from16 v20, v19

    move-object/from16 v21, v2

    invoke-static/range {v15 .. v21}, LX/06nG;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/04xl;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v11, v7}, LX/0Q8A;->A00(Ljava/lang/Object;)V

    goto :goto_3
.end method
