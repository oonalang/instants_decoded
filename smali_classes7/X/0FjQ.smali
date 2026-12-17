.class public final LX/0FjQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mfd;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0FjQ;->$t:I

    iput-object p3, p0, LX/0FjQ;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0FjQ;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0FjQ;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0FjQ;->A03:Ljava/lang/Object;

    iput p1, p0, LX/0FjQ;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0F()V
    .locals 37

    move-object/from16 v2, p0

    iget v1, v2, LX/0FjQ;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/0FjQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Mbe;

    invoke-interface {v0, v2}, LX/0Mbe;->FtM(LX/0Mfd;)V

    iget-object v5, v2, LX/0FjQ;->A04:Ljava/lang/Object;

    check-cast v5, LX/06u8;

    iget-object v1, v5, LX/06u8;->A08:LX/0Cxw;

    iget-object v0, v5, LX/06u8;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, LX/0Cxw;->A03(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v2, LX/0FjQ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0, v1}, LX/0Cxw;->A00(Lcom/instagram/feed/media/Media;LX/0Cxw;)LX/0BDA;

    move-result-object v1

    iget-object v0, v5, LX/06u8;->A01:Landroid/graphics/Bitmap;

    iput-object v0, v1, LX/0BDA;->A00:Landroid/graphics/Bitmap;

    iget-object v0, v5, LX/06u8;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v2, LX/0FjQ;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget v2, v2, LX/0FjQ;->A00:I

    :goto_0
    add-int/lit8 v2, v2, 0x1

    :goto_1
    invoke-static {v5, v4, v2}, LX/06u8;->A03(LX/06u8;Ljava/util/List;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, v2, LX/0FjQ;->A03:Ljava/lang/Object;

    check-cast v4, LX/06GS;

    invoke-virtual {v4, v2}, LX/06GS;->FtM(LX/0Mfd;)V

    iget-object v5, v2, LX/0FjQ;->A04:Ljava/lang/Object;

    check-cast v5, LX/06u8;

    iget-object v1, v5, LX/06u8;->A08:LX/0Cxw;

    invoke-static {}, LX/0DkL;->A01()LX/007G;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v1, v4, v0, v3}, LX/0Cxw;->A05(Landroid/graphics/drawable/Drawable;LX/007G;Z)V

    invoke-static {v5}, LX/06u8;->A00(LX/06u8;)V

    iget-object v0, v2, LX/0FjQ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0, v1}, LX/0Cxw;->A00(Lcom/instagram/feed/media/Media;LX/0Cxw;)LX/0BDA;

    move-result-object v1

    iget-object v0, v5, LX/06u8;->A01:Landroid/graphics/Bitmap;

    iput-object v0, v1, LX/0BDA;->A00:Landroid/graphics/Bitmap;

    iget-object v4, v2, LX/0FjQ;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget v2, v2, LX/0FjQ;->A00:I

    iget-boolean v0, v5, LX/06u8;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/06u8;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-boolean v3, v5, LX/06u8;->A0B:Z

    goto :goto_1

    :cond_3
    iget-object v4, v2, LX/0FjQ;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Fas;

    iget-object v0, v4, LX/0Fas;->A0Q:LX/0GjO;

    iget-object v1, v0, LX/0GjO;->A0y:LX/03vh;

    sget-object v0, LX/03vh;->A2j:LX/03vh;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/03vh;->A0l:LX/03vh;

    if-eq v1, v0, :cond_5

    iget-object v0, v4, LX/0Fas;->A0G:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v0

    invoke-interface {v0}, LX/0Lyv;->getHeight()I

    move-result v1

    const/16 v0, 0x438

    const/high16 v22, 0x3f000000    # 0.5f

    if-lt v1, v0, :cond_4

    const v22, 0x3f19999a    # 0.6f

    :cond_4
    const/4 v8, 0x0

    sget-object v11, LX/007H;->A04:LX/007H;

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    const/high16 v1, 0x3f000000    # 0.5f

    const v0, 0x3f333333    # 0.7f

    new-instance v9, LX/00qU;

    invoke-direct {v9, v1, v0}, LX/00qU;-><init>(FF)V

    const/16 v25, 0x1

    const/high16 v18, -0x40800000    # -1.0f

    new-instance v7, LX/007G;

    move-object v10, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v13

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v25

    move/from16 v29, v25

    move/from16 v30, v25

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v25

    invoke-direct/range {v7 .. v36}, LX/007G;-><init>(LX/0FTC;LX/008u;LX/0Mcl;LX/007H;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZ)V

    :goto_2
    iget-object v6, v2, LX/0FjQ;->A03:Ljava/lang/Object;

    check-cast v6, LX/06GS;

    iget-object v5, v2, LX/0FjQ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0DpM;

    iget-object v3, v2, LX/0FjQ;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget v0, v2, LX/0FjQ;->A00:I

    new-instance v1, LX/0Kro;

    move-object v11, v7

    move-object v7, v1

    move-object v8, v6

    move-object v9, v5

    move-object v10, v3

    move-object v12, v4

    move v13, v0

    invoke-direct/range {v7 .. v13}, LX/0Kro;-><init>(LX/06GS;LX/0DpM;Lcom/instagram/feed/media/Media;LX/007G;LX/0Fas;I)V

    iput-object v1, v4, LX/0Fas;->A0g:Ljava/lang/Runnable;

    iget-object v0, v4, LX/0Fas;->A0N:LX/0Ggx;

    iget-boolean v0, v0, LX/0Ggx;->A0P:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Kro;->run()V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0Fas;->A0g:Ljava/lang/Runnable;

    return-void

    :cond_5
    invoke-static {}, LX/0DkL;->A01()LX/007G;

    move-result-object v7

    goto :goto_2

    :cond_6
    iget-object v6, v2, LX/0FjQ;->A03:Ljava/lang/Object;

    check-cast v6, LX/06GS;

    invoke-virtual {v6, v2}, LX/06GS;->FtM(LX/0Mfd;)V

    iget-object v5, v2, LX/0FjQ;->A04:Ljava/lang/Object;

    check-cast v5, LX/06t1;

    iget-object v4, v5, LX/06t1;->A06:LX/0Cxw;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {}, LX/0DkL;->A01()LX/007G;

    move-result-object v1

    invoke-virtual {v4, v6, v1, v0}, LX/0Cxw;->A05(Landroid/graphics/drawable/Drawable;LX/007G;Z)V

    invoke-static {v5}, LX/06t1;->A01(LX/06t1;)V

    iget-object v3, v2, LX/0FjQ;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    const v1, -0x2ac446c5

    const-string v0, "itas-android"

    invoke-virtual {v3, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/06t1;->A00(LX/06cn;LX/06t1;)V

    invoke-static {v3, v4}, LX/0Cxw;->A00(Lcom/instagram/feed/media/Media;LX/0Cxw;)LX/0BDA;

    move-result-object v4

    iget-object v0, v6, LX/06GS;->A01:LX/06TS;

    iget-object v3, v0, LX/01T7;->A0T:Landroid/graphics/Bitmap;

    iget-object v1, v5, LX/06t1;->A00:Landroid/content/Context;

    iget-object v0, v5, LX/06t1;->A05:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v1, v3, v0}, LX/0AO5;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)LX/0DpO;

    move-result-object v0

    iput-object v0, v4, LX/0BDA;->A02:LX/0DpO;

    iget-object v0, v5, LX/06t1;->A08:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0FjQ;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, v2, LX/0FjQ;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v5, v1, v0}, LX/06t1;->A02(LX/06t1;Ljava/util/List;I)V

    return-void
.end method

.method public final FAv()V
    .locals 0

    return-void
.end method
