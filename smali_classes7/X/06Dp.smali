.class public final LX/06Dp;
.super LX/04lj;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/03vh;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

.field public final synthetic A04:Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;

.field public final synthetic A05:Lcom/instagram/hallpass/model/HallPassViewModel;

.field public final synthetic A06:LX/0573;

.field public final synthetic A07:LX/03F6;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;Lcom/instagram/hallpass/model/HallPassViewModel;LX/0573;LX/03F6;)V
    .locals 0

    iput-object p7, p0, LX/06Dp;->A06:LX/0573;

    iput-object p1, p0, LX/06Dp;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/06Dp;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/06Dp;->A07:LX/03F6;

    iput-object p2, p0, LX/06Dp;->A01:LX/03vh;

    iput-object p4, p0, LX/06Dp;->A03:Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    iput-object p6, p0, LX/06Dp;->A05:Lcom/instagram/hallpass/model/HallPassViewModel;

    iput-object p5, p0, LX/06Dp;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Exception;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06Dp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08fG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhy;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/009s;->A01()V

    if-nez v0, :cond_0

    const-string v0, "reshare_failed"

    :cond_0
    invoke-static {v1, v0}, LX/0Fhy;->A03(LX/0Fhy;Ljava/lang/String;)V

    iget-object v1, p0, LX/06Dp;->A00:Landroid/app/Activity;

    const-string v0, "save_media_failed"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v12, p1

    check-cast v12, Ljava/io/File;

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v4, v3, LX/06Dp;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v14, v3, LX/06Dp;->A00:Landroid/app/Activity;

    iget-object v0, v3, LX/06Dp;->A07:LX/03F6;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0xc3e882a

    invoke-static {v1, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v11

    iget-object v10, v3, LX/06Dp;->A01:LX/03vh;

    iget-object v9, v3, LX/06Dp;->A03:Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    iget-object v8, v3, LX/06Dp;->A05:Lcom/instagram/hallpass/model/HallPassViewModel;

    const/4 v7, 0x0

    iget-object v6, v3, LX/06Dp;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;

    const v0, -0x58e71b00

    invoke-static {v11, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, -0x6fd6bced

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x27dc5598

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x29dee4e2

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v13

    if-eqz v13, :cond_0

    invoke-static {v13}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    const v0, 0x6be2dc6

    invoke-interface {v13, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, -0x1

    invoke-static {v0}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v1

    const v0, -0x48c76ed9

    invoke-static {v13, v0, v3}, LX/0138;->A0M(LX/06cn;II)I

    move-result v0

    new-instance v15, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v15, v5, v1, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    :goto_0
    const/16 v0, 0x2ac

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const/16 v0, 0x2ae

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const/16 v0, 0x2ad

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "ClipsConstants.ARG_CLIPS_MOTIVATION_CELEBRATION_MODEL"

    invoke-static {v0, v7, v3, v5, v1}, LX/0114;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "ClipsConstants.ARG_CLIPS_COMMENT_SHARE_MODEL"

    invoke-static {v3, v9, v0}, LX/01al;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const-string v0, "ClipsConstants.ARG_CLIPS_CAMPFIRE_RESHARE_TARGET"

    invoke-static {v3, v8, v0}, LX/01al;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const-string v0, "ClipsConstants.ARG_CLIPS_SHARE_SERIES_CONTEXT"

    invoke-static {v3, v6, v0}, LX/01al;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    if-eqz v15, :cond_1

    const v0, 0x3c008

    invoke-static {v4, v0, v2}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8115a500047746L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/05aq;->A01()Ljava/lang/String;

    move-result-object v17

    new-instance v16, LX/0Fju;

    move-object/from16 v18, v16

    move/from16 v19, v2

    move-object/from16 v20, v14

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v15

    move-object/from16 v24, v7

    invoke-direct/range {v18 .. v24}, LX/0Fju;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v21, 0xa0

    const/high16 v18, -0x1000000

    const/16 v20, 0x8

    invoke-static/range {v14 .. v21}, LX/04uS;->A04(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;LX/07mv;Ljava/lang/String;IIII)V

    return-void

    :cond_0
    invoke-static {v4}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v1, v0}, LX/0Xlx;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v15

    goto/16 :goto_0

    :cond_1
    const v0, 0x3c008

    invoke-static {v4, v0, v2}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810d6800014c75L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    new-instance v8, LX/0Al6;

    invoke-direct {v8}, LX/0Al6;-><init>()V

    iget-object v6, v8, LX/0Al6;->A00:LX/02st;

    const v5, 0x1210e3f

    invoke-virtual {v6, v5}, LX/06fb;->markerStart(I)V

    const-string v1, "USE_NATIVE_DOMINANT_COLOR"

    const/4 v0, 0x1

    invoke-virtual {v6, v5, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v0, "USE_NATIVE_DOMINANT_COLOR_OPTIMIZATION"

    invoke-virtual {v6, v5, v0, v7}, LX/06fb;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static {}, LX/05aq;->A01()Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f060040

    invoke-virtual {v14, v0}, Landroid/content/Context;->getColor(I)I

    move-result v18

    new-instance v16, LX/0Fju;

    move-object/from16 v0, v16

    move v1, v2

    move-object v2, v14

    move-object v5, v15

    move-object v6, v8

    invoke-direct/range {v0 .. v6}, LX/0Fju;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v19, 0x1

    move/from16 v20, v19

    move/from16 v21, v7

    invoke-static/range {v14 .. v21}, LX/04uS;->A05(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;LX/07mv;Ljava/lang/String;IZZZ)V

    return-void
.end method

.method public final ErA()V
    .locals 1

    iget-object v0, p0, LX/06Dp;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06Dp;->A06:LX/0573;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public final FPz()V
    .locals 1

    iget-object v0, p0, LX/06Dp;->A06:LX/0573;

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    return-void
.end method
