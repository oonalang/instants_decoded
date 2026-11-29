.class public final LX/0mAE;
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

    iput p7, p0, LX/0mAE;->$t:I

    iput-object p2, p0, LX/0mAE;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0mAE;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0mAE;->A02:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0mAE;->A06:Z

    iput-object p6, p0, LX/0mAE;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0mAE;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0mAE;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    move-object/from16 v0, p0

    iget v2, v0, LX/0mAE;->$t:I

    if-eqz v2, :cond_b

    const/4 v1, 0x1

    if-eq v2, v1, :cond_a

    const/4 v1, 0x2

    if-eq v2, v1, :cond_6

    const/4 v1, 0x3

    if-ne v2, v1, :cond_2

    const v1, -0x6849df66

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    invoke-static {}, LX/0881;->A0Q()LX/0lxj;

    move-result-object v2

    iget-object v5, v0, LX/0mAE;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0mAE;->A01:Ljava/lang/Object;

    check-cast v6, LX/15zg;

    iget-object v10, v0, LX/0mAE;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/feed/media/Media;

    invoke-static {v10}, LX/0dBU;->A00(Lcom/instagram/feed/media/Media;)LX/0FxI;

    move-result-object v4

    sget-object v3, LX/0a4x;->A29:LX/0a4x;

    iget-boolean v8, v0, LX/0mAE;->A06:Z

    const-string v7, "auto_translated_attribution_label"

    invoke-virtual/range {v2 .. v8}, LX/0lxj;->A0h(LX/0a4x;LX/0FxI;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Z)V

    iget-object v3, v0, LX/0mAE;->A04:Ljava/lang/Object;

    check-cast v3, LX/0cLu;

    iget-object v7, v0, LX/0mAE;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v11, v0, LX/0mAE;->A03:Ljava/lang/Object;

    check-cast v11, LX/0mln;

    const/4 v6, 0x0

    iget-object v0, v11, LX/0mln;->A4q:LX/0gFl;

    iget-object v0, v0, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QI7;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v4, 0x0

    invoke-static {}, LX/0959;->A0Z()LX/0lmY;

    move-result-object v2

    iget-object v9, v3, LX/0cLu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A8e()Ljava/util/List;

    move-result-object v0

    if-ne v5, v6, :cond_3

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    xor-int/lit8 v0, v4, 0x1

    invoke-virtual {v2, v9, v0}, LX/0lmY;->A01(Lcom/instagram/common/session/UserSession;Z)I

    :goto_0
    const/16 v0, 0x408e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04eV;

    sget-object v8, LX/0Zcx;->A07:LX/0Zcx;

    iget-object v12, v3, LX/0cLu;->A01:LX/17zk;

    invoke-virtual/range {v6 .. v12}, LX/04eV;->A03(Landroid/content/Context;LX/0Zcx;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;LX/10xf;)V

    const v0, -0x5d69d0fc

    :goto_1
    invoke-static {v0, v1}, LX/06bp;->A0C(II)V

    :cond_2
    return-void

    :cond_3
    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v4, 0x1

    :cond_5
    xor-int/lit8 v0, v4, 0x1

    invoke-virtual {v2, v9, v0}, LX/0lmY;->A02(Lcom/instagram/common/session/UserSession;Z)I

    goto :goto_0

    :cond_6
    const v1, -0x15846f76

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0mAE;->A05:Ljava/lang/Object;

    check-cast v5, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v3, v5, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0W:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-nez v3, :cond_7

    invoke-static {v5}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00(Linstagram/features/clips/edit/ClipsEditMetadataController;)Lcom/instagram/pendingmedia/model/MVLinkInfo;

    move-result-object v3

    :cond_7
    const/4 v11, 0x0

    if-eqz v3, :cond_9

    iget-object v2, v3, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    const-string v13, "edit_link"

    :goto_2
    iget-object v6, v0, LX/0mAE;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Mu8;

    iget-object v7, v5, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    iget-object v8, v5, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_8

    iget-object v10, v3, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    iget-object v11, v3, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A03:Ljava/lang/String;

    :goto_3
    iget-object v9, v0, LX/0mAE;->A00:Ljava/lang/Object;

    check-cast v9, LX/0BoC;

    iget-object v4, v0, LX/0mAE;->A01:Ljava/lang/Object;

    check-cast v4, LX/0bMz;

    iget-object v3, v4, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0x225

    invoke-static {v3, v2}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v14

    iget-boolean v3, v0, LX/0mAE;->A06:Z

    iget-object v2, v0, LX/0mAE;->A04:Ljava/lang/Object;

    iget-object v0, v0, LX/0mAE;->A03:Ljava/lang/Object;

    const/16 v16, 0x15

    new-instance v15, LX/0TAB;

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    move/from16 v21, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    invoke-direct/range {v15 .. v21}, LX/0TAB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const-string v12, "edit_media"

    invoke-virtual/range {v6 .. v15}, LX/0Mu8;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0BoC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07xo;)V

    const v0, -0x5207fec7

    goto :goto_1

    :cond_8
    move-object v10, v11

    goto :goto_3

    :cond_9
    const-string v13, "add_link"

    goto :goto_2

    :cond_a
    const v1, -0x7cf8409d

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v9, v0, LX/0mAE;->A00:Ljava/lang/Object;

    check-cast v9, LX/0lui;

    iget-object v8, v0, LX/0mAE;->A02:Ljava/lang/Object;

    check-cast v8, LX/0PH4;

    iget-object v7, v0, LX/0mAE;->A05:Ljava/lang/Object;

    check-cast v7, LX/0IjG;

    iget-boolean v6, v0, LX/0mAE;->A06:Z

    iget-object v2, v0, LX/0mAE;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    new-instance v5, LX/0PGW;

    invoke-direct {v5, v2}, LX/0PGW;-><init>(Lcom/instagram/user/model/User;)V

    iget-object v4, v0, LX/0mAE;->A04:Ljava/lang/Object;

    check-cast v4, LX/0A6z;

    iget-object v3, v0, LX/0mAE;->A01:Ljava/lang/Object;

    check-cast v3, LX/0cAu;

    const/4 v0, 0x1

    new-instance v2, LX/0JG5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0JG5;->A02:LX/0PGW;

    iput-object v4, v2, LX/0JG5;->A00:LX/0A6z;

    iput-object v3, v2, LX/0JG5;->A01:LX/0lub;

    iput-boolean v0, v2, LX/0JG5;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v8, v7, v2, v6}, LX/0lui;->FDM(LX/0PH4;LX/0IjG;LX/0lcm;Z)V

    const v0, -0x5830270e

    goto/16 :goto_1

    :cond_b
    const v1, -0x13f34292

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-boolean v2, v0, LX/0mAE;->A06:Z

    move-object/from16 v8, p1

    if-nez v2, :cond_c

    iget-object v2, v0, LX/0mAE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ixo;

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0mAE;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0ixo;->A01(Ljava/lang/String;)V

    const v0, -0x4b024694

    goto/16 :goto_1

    :cond_c
    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0mAE;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0mAE;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    iget-object v11, v0, LX/0mAE;->A01:Ljava/lang/Object;

    check-cast v11, LX/0ixo;

    iget-object v7, v0, LX/0mAE;->A04:Ljava/lang/Object;

    iget-object v10, v0, LX/0mAE;->A03:Ljava/lang/Object;

    check-cast v10, LX/0bqL;

    iget-object v9, v0, LX/0mAE;->A02:Ljava/lang/Object;

    check-cast v9, LX/0ISW;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v6}, LX/0jnQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, LX/0paU;

    move-object v12, v7

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, LX/0paU;-><init>(Landroid/view/View;LX/0ISW;LX/0bqL;LX/0ixo;Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v15, v6, v0}, LX/0jnQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Qso;)V

    :goto_4
    const v0, 0x20e69398

    goto/16 :goto_1

    :cond_d
    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v6, v3}, LX/0eiK;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v6}, LX/0019;->A0c(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v12

    sget-object v5, LX/0gh2;->A00:LX/0YbN;

    sget-object v4, LX/0gh2;->A03:[LX/0lvl;

    const/4 v0, 0x1

    invoke-static {v12, v5, v4, v0}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v13

    sget-object v0, LX/04xi;->A0D:LX/0mBE;

    invoke-virtual {v0, v6}, LX/0mBE;->A00(LX/0NuT;)LX/04xj;

    move-result-object v0

    invoke-interface {v0}, LX/04xj;->Dfp()LX/04xm;

    move-result-object v17

    const/4 v14, 0x0

    new-instance v6, LX/0Nv4;

    invoke-direct/range {v6 .. v14}, LX/0Nv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v15}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v19, 0x0

    move-object/from16 v16, v6

    move-object/from16 v18, v2

    move-object/from16 v20, v19

    move-object/from16 v21, v3

    invoke-static/range {v15 .. v21}, LX/07hK;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/04xm;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    goto :goto_4

    :cond_e
    invoke-virtual {v11, v7}, LX/0ixo;->A00(Ljava/lang/Object;)V

    goto :goto_4
.end method
