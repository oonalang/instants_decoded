.class public final LX/0Kcc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Jnv;


# direct methods
.method public constructor <init>(LX/0Jnv;)V
    .locals 0

    iput-object p1, p0, LX/0Kcc;->A00:LX/0Jnv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0Kcc;->A00:LX/0Jnv;

    iget-object v1, v3, LX/0Jnv;->A0G:LX/0Mem;

    invoke-interface {v1}, LX/0Mem;->DaY()LX/06nA;

    move-result-object v6

    iget-object v0, v3, LX/0Jnv;->A07:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LX/0138;->A0E(Landroid/content/Context;)I

    move-result v7

    :try_start_0
    invoke-interface {v1}, LX/0Mem;->CsL()I

    move-result v5

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr v5, v0

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :goto_1
    invoke-virtual {v6}, LX/06nA;->B1L()I

    move-result v4

    :goto_2
    invoke-interface {v1}, LX/0Mem;->CK8()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_2
    if-le v5, v4, :cond_3

    move v5, v4

    :cond_3
    if-eqz v6, :cond_4

    iget-object v2, v3, LX/0Jnv;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;

    iget v1, v6, LX/06nA;->A0C:I

    iget v0, v6, LX/06nA;->A0B:I

    invoke-virtual {v2, v4, v5, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;->A0B(IIII)V

    :cond_4
    iget-object v5, v3, LX/0Jnv;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;

    iget v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;->A01:I

    div-int/2addr v0, v7

    const/4 v1, 0x1

    add-int/lit8 v16, v0, 0x1

    sget-object v9, LX/0WlX;->A00:LX/0WlX;

    iget-object v12, v3, LX/0Jnv;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v11, v3, LX/0Jnv;->A08:Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    if-eqz v6, :cond_5

    iget-object v8, v3, LX/0Jnv;->A09:LX/0Mid;

    if-eqz v8, :cond_5

    sget-object v7, LX/0DhO;->A00:LX/0DhO;

    iget-object v4, v3, LX/0Jnv;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v4, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_5
    move-object/from16 v18, v2

    goto :goto_4

    :goto_3
    :try_start_1
    invoke-virtual {v7, v8, v6, v0}, LX/0DhO;->A02(LX/0Mid;LX/06nA;Z)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v18

    :goto_4
    iget v4, v3, LX/0Jnv;->A00:I

    if-eqz v6, :cond_6

    invoke-virtual {v6}, LX/06nA;->A0A()Z

    move-result v0

    if-ne v0, v1, :cond_6

    iget-object v0, v6, LX/06nA;->A0r:LX/05jc;

    iget-object v2, v0, LX/05jc;->A0U:Ljava/lang/String;

    :cond_6
    int-to-long v0, v4

    const/16 v20, 0x0

    const/16 v22, -0x1

    new-instance v14, LX/0UGd;

    move-object/from16 v17, v14

    move-object/from16 v19, v2

    move/from16 v21, v4

    move-wide/from16 v23, v0

    invoke-direct/range {v17 .. v24}, LX/0UGd;-><init>(Ljava/lang/String;Ljava/lang/String;IIIJ)V

    iget-object v13, v5, Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;->A07:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    const-string v15, "post_capture"

    iget v1, v3, LX/0Jnv;->A05:I

    iget v0, v3, LX/0Jnv;->A06:I

    move/from16 v17, v1

    move/from16 v18, v0

    invoke-virtual/range {v9 .. v18}, LX/0WlX;->A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;LX/0UGd;Ljava/lang/String;III)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void
.end method
