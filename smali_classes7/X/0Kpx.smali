.class public final LX/0Kpx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/031N;

.field public final synthetic A02:Ljava/io/File;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/031N;Ljava/io/File;Ljava/util/List;)V
    .locals 0

    iput-object p3, p0, LX/0Kpx;->A02:Ljava/io/File;

    iput-object p2, p0, LX/0Kpx;->A01:LX/031N;

    iput-object p1, p0, LX/0Kpx;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/0Kpx;->A03:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 50

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0Kpx;->A02:Ljava/io/File;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DeN;

    invoke-virtual {v0, v1}, LX/0DeN;->A04(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v3

    iget-object v2, v4, LX/0Kpx;->A01:LX/031N;

    const/4 v4, 0x0

    iget-object v0, v2, LX/031N;->A0C:LX/0oaZ;

    const/16 v42, 0x0

    invoke-interface {v0, v4}, LX/0oaZ;->setVisibility(I)V

    iget-object v1, v3, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    new-instance v0, LX/0ihy;

    invoke-direct {v0, v3, v4}, LX/0ihy;-><init>(Ljava/lang/Object;I)V

    sget-object v8, LX/0YCP;->A09:LX/0YCP;

    invoke-static {v3}, LX/012O;->A0w(Lcom/instagram/common/gallery/Medium;)Ljava/lang/String;

    move-result-object v15

    const/4 v6, 0x0

    const/16 v39, 0x1

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    const/16 v42, 0x1

    :cond_0
    const/16 v31, -0x1

    const-wide/16 v34, 0x0

    new-instance v5, LX/0jEO;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move/from16 v32, v31

    move/from16 v33, v4

    move/from16 v36, v4

    move/from16 v37, v4

    move/from16 v38, v4

    move/from16 v40, v4

    move/from16 v41, v4

    move/from16 v43, v4

    move/from16 v44, v4

    move/from16 v45, v4

    move/from16 v46, v4

    move/from16 v47, v4

    move/from16 v48, v4

    move/from16 v49, v4

    move-object/from16 v17, v1

    invoke-direct/range {v5 .. v49}, LX/0jEO;-><init>(LX/0paf;Lcom/instagram/model/mediatype/ProductType;LX/0YCP;LX/0Zyr;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJZZZZZZZZZZZZZZ)V

    iget-object v4, v2, LX/031N;->A0F:LX/0pnO;

    if-nez v4, :cond_1

    iget-object v3, v2, LX/031N;->A02:Landroid/view/View;

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget-object v3, v2, LX/031N;->A06:Lcom/instagram/common/session/UserSession;

    const-string v13, "gallery_formats_preview_video_player"

    sget-object v11, LX/0pmM;->A00:LX/0pmM;

    new-instance v4, LX/0pnO;

    move-object v8, v6

    move-object v6, v4

    move-object v9, v3

    move-object v12, v2

    invoke-direct/range {v6 .. v13}, LX/0pnO;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/0lwp;LX/0za6;LX/12zJ;Ljava/lang/String;)V

    iput-object v4, v2, LX/031N;->A0F:LX/0pnO;

    :cond_1
    iget-object v2, v2, LX/031N;->A0E:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-nez v2, :cond_2

    const-string v0, "videoLayout"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v7, "gallery_formats_preview_video_player"

    move-object v3, v5

    move-object v5, v0

    move-object v6, v1

    invoke-static/range {v2 .. v7}, LX/0pnO;->A00(LX/0mul;LX/0jEO;LX/0pnO;LX/0ihy;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v2, v4, LX/0Kpx;->A01:LX/031N;

    iget-object v1, v4, LX/0Kpx;->A00:Landroid/app/Activity;

    iget-object v0, v4, LX/0Kpx;->A03:Ljava/util/List;

    invoke-static {v1, v2, v0}, LX/0AP6;->A00(Landroid/content/Context;LX/031N;Ljava/util/List;)V

    return-void
.end method
