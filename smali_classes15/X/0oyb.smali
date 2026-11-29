.class public final LX/0oyb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10yA;


# instance fields
.field public final synthetic A00:LX/0Yfc;

.field public final synthetic A01:LX/0WCv;

.field public final synthetic A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

.field public final synthetic A03:LX/0lgO;

.field public final synthetic A04:LX/0Xke;


# direct methods
.method public constructor <init>(LX/0Yfc;LX/0WCv;Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;LX/0lgO;LX/0Xke;)V
    .locals 0

    iput-object p3, p0, LX/0oyb;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object p5, p0, LX/0oyb;->A04:LX/0Xke;

    iput-object p1, p0, LX/0oyb;->A00:LX/0Yfc;

    iput-object p4, p0, LX/0oyb;->A03:LX/0lgO;

    iput-object p2, p0, LX/0oyb;->A01:LX/0WCv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Frh(Z)V
    .locals 0

    return-void
.end method

.method public final Fri(Z)V
    .locals 36

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0oyb;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0oyb;->A04:LX/0Xke;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0oyb;->A00:LX/0Yfc;

    iget-object v3, v0, LX/0Yfc;->A00:LX/15yl;

    if-eqz v3, :cond_0

    iget-object v4, v2, LX/0oyb;->A03:LX/0lgO;

    iget-object v1, v2, LX/0oyb;->A01:LX/0WCv;

    const/4 v11, 0x0

    new-instance v2, LX/0iBe;

    invoke-direct {v2, v4, v11}, LX/0iBe;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    invoke-virtual {v1, v0, v11}, LX/0WCv;->A0T(IZ)Z

    move-result v0

    invoke-static {v0}, LX/0126;->A00(I)F

    move-result v29

    const/4 v1, 0x1

    const-string v28, "bloks_video_component_binder"

    const/4 v8, 0x0

    sget-object v7, LX/0kkO;->A00:LX/18az;

    const/4 v10, -0x1

    new-instance v6, LX/0lCN;

    move-object v9, v8

    move v12, v10

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v11

    invoke-direct/range {v6 .. v27}, LX/0lCN;-><init>(LX/18az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    new-instance v0, LX/0ibx;

    move-object/from16 v24, v6

    move-object/from16 v27, v8

    move/from16 v30, v10

    move/from16 v31, v11

    move/from16 v32, v1

    move/from16 v33, v11

    move/from16 v34, v11

    move/from16 v35, v11

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v2

    invoke-direct/range {v22 .. v35}, LX/0ibx;-><init>(LX/0luk;LX/0lCN;LX/0lgO;LX/0iBe;Ljava/lang/String;Ljava/lang/String;FIIZZZZ)V

    invoke-interface {v3, v0}, LX/15yl;->Fzu(LX/0ibx;)V

    invoke-interface {v3, v1}, LX/15yl;->GTy(Z)V

    move-object v0, v3

    check-cast v0, LX/0oyn;

    iput-boolean v1, v0, LX/0oyn;->A1F:Z

    const-string/jumbo v0, "video_prefetched"

    invoke-interface {v3, v0, v11}, LX/15yl;->Fxl(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
