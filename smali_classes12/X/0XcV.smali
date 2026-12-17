.class public final LX/0XcV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iyn;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/06lg;

.field public final synthetic A02:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public final synthetic A03:LX/0R12;

.field public final synthetic A04:LX/0DHZ;

.field public final synthetic A05:LX/06ey;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:Lcom/instagram/feed/media/Media;

.field public final synthetic A08:LX/0ZjF;

.field public final synthetic A09:LX/06lq;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/06lg;Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0ZjF;LX/06lq;)V
    .locals 0

    iput-object p2, p0, LX/0XcV;->A01:LX/06lg;

    iput-object p10, p0, LX/0XcV;->A09:LX/06lq;

    iput-object p6, p0, LX/0XcV;->A05:LX/06ey;

    iput-object p7, p0, LX/0XcV;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0XcV;->A04:LX/0DHZ;

    iput-object p9, p0, LX/0XcV;->A08:LX/0ZjF;

    iput-object p1, p0, LX/0XcV;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0XcV;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object p4, p0, LX/0XcV;->A03:LX/0R12;

    iput-object p8, p0, LX/0XcV;->A07:Lcom/instagram/feed/media/Media;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epi(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0XcV;->A09:LX/06lq;

    iget-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/17zb;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0XcV;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, p0, LX/0XcV;->A01:LX/06lg;

    invoke-static {v0, v1}, LX/0UNi;->A03(LX/06lg;Lcom/instagram/clips/intf/ClipsViewerSource;)V

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "ClipsOrganicMoreOptionsActionUtil"

    invoke-virtual {v1, v0}, LX/06dv;->A02(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "Failed to fetch original media: "

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "message"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_1
    return-void
.end method

.method public final FSQ(Lcom/instagram/feed/media/Media;)V
    .locals 33

    move-object/from16 v19, p1

    invoke-static/range {v19 .. v19}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v12, v4, LX/0XcV;->A01:LX/06lg;

    iget-object v0, v12, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v11, v4, LX/0XcV;->A09:LX/06lq;

    iget-object v0, v11, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/0280;->A0E(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v10

    iget-object v9, v4, LX/0XcV;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v8, v4, LX/0XcV;->A05:LX/06ey;

    iget-object v7, v4, LX/0XcV;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/0XcV;->A04:LX/0DHZ;

    iget-object v5, v4, LX/0XcV;->A08:LX/0ZjF;

    iget-object v3, v4, LX/0XcV;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v4, LX/0XcV;->A03:LX/0R12;

    iget-object v1, v4, LX/0XcV;->A07:Lcom/instagram/feed/media/Media;

    const/16 v31, 0x0

    new-instance v0, LX/0Gab;

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v12

    move-object/from16 v23, v9

    move-object/from16 v24, v2

    move-object/from16 v25, v6

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v19

    move-object/from16 v29, v1

    move-object/from16 v30, v5

    move-object/from16 v32, v11

    invoke-direct/range {v20 .. v32}, LX/0Gab;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06lg;Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0ZjF;LX/07nn;LX/06lq;)V

    invoke-static {v0, v10}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void

    :cond_1
    sget-object v11, LX/0TCZ;->A00:LX/0Ubc;

    iget-object v3, v4, LX/0XcV;->A05:LX/06ey;

    iget-object v2, v4, LX/0XcV;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0XcV;->A04:LX/0DHZ;

    invoke-virtual {v0}, LX/0DHZ;->A0H()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v0, v4, LX/0XcV;->A08:LX/0ZjF;

    iget-object v1, v0, LX/0ZjF;->A01:Ljava/lang/String;

    iget-object v13, v4, LX/0XcV;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v4, LX/0XcV;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v5}, LX/0AM0;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;)LX/03vh;

    move-result-object v14

    sget-object v6, LX/0UIM;->A00:LX/0UIM;

    iget-object v0, v4, LX/0XcV;->A03:LX/0R12;

    invoke-virtual {v6, v0}, LX/0UIM;->A09(LX/0R12;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v6, v0}, LX/0UIM;->A0A(LX/0R12;)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v6, v0}, LX/0UIM;->A08(LX/0R12;)Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v6, v0}, LX/0UIM;->A07(LX/0R12;)Ljava/lang/Boolean;

    move-result-object v21

    invoke-virtual {v6, v0}, LX/0UIM;->A04(LX/0R12;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v18

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2i:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v5, v0, :cond_2

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2k:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v5, v0, :cond_2

    sget-object v15, LX/08Nu;->A05:LX/08Nu;

    :goto_0
    iget-object v0, v4, LX/0XcV;->A07:Lcom/instagram/feed/media/Media;

    move-object/from16 v17, v2

    move-object/from16 v20, v0

    move-object/from16 v23, v1

    move-object/from16 v16, v3

    invoke-virtual/range {v11 .. v26}, LX/0Ubc;->A0I(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/03vh;LX/08Nu;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v15, LX/08Nu;->A04:LX/08Nu;

    goto :goto_0
.end method
