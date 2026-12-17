.class public final LX/0AtP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00gy;

.field public A02:LX/03vh;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Mep;

.field public A05:Lcom/instagram/user/model/UpcomingEvent;

.field public A06:Linstagram/features/creation/activity/MediaCaptureActivity;


# direct methods
.method public static final A00(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    invoke-static {p0}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/MediaSession;

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->BBE()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public static final A01(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3

    invoke-static {p0}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/MediaSession;

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->Bpt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static final A02(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    invoke-static {p0}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/MediaSession;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->BUv()Lcom/instagram/creation/base/cropinfo/CropInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/instagram/creation/base/cropinfo/CropInfo;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v3, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    iget-object v0, v2, Lcom/instagram/creation/base/cropinfo/CropInfo;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v3, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    :cond_0
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public static final A03(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    invoke-static {p0}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/MediaSession;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->BUv()Lcom/instagram/creation/base/cropinfo/CropInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v0, v2, Lcom/instagram/creation/base/cropinfo/CropInfo;->A00:I

    int-to-long v0, v0

    invoke-static {v3, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    iget v0, v2, Lcom/instagram/creation/base/cropinfo/CropInfo;->A01:I

    int-to-long v0, v0

    invoke-static {v3, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    :cond_0
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method private final A04(Landroidx/fragment/app/Fragment;)V
    .locals 4

    instance-of v0, p1, LX/06lg;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/06lg;

    iget-object v0, p0, LX/0AtP;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0RSt;->A00(Landroid/content/Context;)I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v2, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, v3, LX/06lg;->A00:Landroid/graphics/Rect;

    invoke-virtual {v3}, LX/06lg;->A3M()V

    :cond_0
    instance-of v0, p1, LX/0871;

    if-eqz v0, :cond_1

    check-cast p1, LX/0871;

    iget-object v0, p0, LX/0AtP;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0RSt;->A00(Landroid/content/Context;)I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v2, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p1, LX/0871;->A00:Landroid/graphics/Rect;

    invoke-virtual {p1}, LX/0871;->A2y()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A05(LX/0Fbx;)V
    .locals 32

    const v0, -0x7d55754c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0AtP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0A48;->A00(Lcom/instagram/common/session/UserSession;)LX/0AjZ;

    move-result-object v6

    iget-object v7, v1, LX/0AtP;->A04:LX/0Mep;

    invoke-interface {v7}, LX/0Mep;->DqY()Z

    move-result v0

    if-eqz v0, :cond_24

    move-object v0, v7

    check-cast v0, LX/0GAc;

    iget-object v0, v0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v5, v0, Lcom/instagram/creation/base/session/CreationSession;->A0B:Ljava/lang/String;

    :goto_0
    iget-object v0, v1, LX/0AtP;->A06:Linstagram/features/creation/activity/MediaCaptureActivity;

    invoke-virtual {v0, v5}, Linstagram/features/creation/activity/MediaCaptureActivity;->CdL(Ljava/lang/String;)LX/00WW;

    move-result-object v5

    iget-object v10, v2, LX/0Fbx;->A01:Lcom/instagram/creation/state/CreationState;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v9, 0x3

    if-eq v8, v9, :cond_23

    const/16 v0, 0x11

    if-eq v8, v0, :cond_23

    const/16 v0, 0x1a

    if-eq v8, v0, :cond_22

    const/4 v0, 0x0

    :goto_1
    iget-object v8, v2, LX/0Fbx;->A02:Lcom/instagram/creation/state/CreationState;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eq v11, v9, :cond_21

    const/16 v9, 0x11

    if-eq v11, v9, :cond_21

    const/16 v9, 0x1a

    if-eq v11, v9, :cond_20

    const/16 v26, 0x0

    :goto_2
    invoke-interface {v7}, LX/0Mep;->AZR()LX/08HL;

    move-result-object v11

    sget-object v9, LX/08HL;->A02:LX/08HL;

    const/4 v12, 0x1

    invoke-static {v11, v9}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v0, :cond_0

    if-eqz v11, :cond_0

    invoke-virtual {v6, v0}, LX/0AjZ;->A07(LX/03xm;)V

    :cond_0
    sget-object v9, Lcom/instagram/creation/state/CreationState;->A0G:Lcom/instagram/creation/state/CreationState;

    if-eq v10, v9, :cond_1

    const/4 v12, 0x0

    :cond_1
    const/16 v19, 0x0

    const/16 v23, 0x0

    if-eqz v26, :cond_3

    if-eqz v11, :cond_3

    sget-object v9, Lcom/instagram/creation/state/CreationState;->A0M:Lcom/instagram/creation/state/CreationState;

    if-eq v10, v9, :cond_2

    sget-object v9, Lcom/instagram/creation/state/CreationState;->A0H:Lcom/instagram/creation/state/CreationState;

    if-eq v10, v9, :cond_2

    if-eqz v12, :cond_3

    :cond_2
    if-eqz v5, :cond_1f

    iget-object v11, v5, LX/00WW;->A0V:LX/03xb;

    :goto_3
    move-object v9, v7

    check-cast v9, LX/0GAc;

    iget-object v10, v9, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v10}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v31

    iget-object v10, v9, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v10}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/0AtP;->A02(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v27

    iget-object v10, v9, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v10}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/0AtP;->A03(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v28

    iget-object v10, v9, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v10}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/0AtP;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v29

    iget-object v9, v9, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v9}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/0AtP;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v30

    move-object/from16 v24, v6

    move-object/from16 v25, v11

    invoke-virtual/range {v24 .. v31}, LX/0AjZ;->A06(LX/03xb;LX/03xm;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    :cond_3
    if-nez v0, :cond_4

    move-object v0, v7

    check-cast v0, LX/0GAc;

    iget-object v0, v0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A07:Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->D3K()Ljava/lang/Integer;

    move-result-object v9

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v9, v0, :cond_1d

    sget-object v0, LX/03xm;->A06:LX/03xm;

    :cond_4
    :goto_4
    sget-object v13, Lcom/instagram/creation/state/CreationState;->A0W:Lcom/instagram/creation/state/CreationState;

    if-ne v8, v13, :cond_a

    iget-object v10, v1, LX/0AtP;->A02:LX/03vh;

    check-cast v7, LX/0GAc;

    iget-object v8, v7, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v8}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/0AtP;->A02(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v14

    iget-object v8, v7, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v8}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/0AtP;->A03(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v18

    iget-object v8, v7, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v8}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/0AtP;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v17

    iget-object v8, v7, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v8}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/0AtP;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v16

    iget-object v7, v7, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-boolean v7, v7, Lcom/instagram/creation/base/session/CreationSession;->A0J:Z

    move/from16 v20, v7

    if-eqz v5, :cond_5

    invoke-virtual {v5}, LX/00WW;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v8

    if-eqz v8, :cond_5

    const v7, -0x38333828

    invoke-static {v8, v7, v3}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    const/16 v19, 0x1

    :cond_5
    const/4 v12, 0x1

    invoke-static {v10, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v10, v6, LX/0AjZ;->A00:LX/03vh;

    iget-object v7, v6, LX/0AjZ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    iput-object v8, v6, LX/0AjZ;->A04:Ljava/lang/String;

    :cond_6
    const/4 v8, 0x0

    if-eqz v19, :cond_1c

    invoke-static {v15}, LX/010p;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v15}, LX/010p;->A0t(LX/06cn;)Ljava/lang/String;

    move-result-object v24

    :goto_5
    invoke-static {v5}, LX/0AjZ;->A00(LX/00WW;)Landroid/util/Pair;

    move-result-object v19

    invoke-static {v7}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v7

    iget-object v7, v7, LX/06gz;->A0M:LX/06hf;

    iget-object v9, v6, LX/0AjZ;->A04:Ljava/lang/String;

    if-nez v9, :cond_7

    const-string v9, ""

    :cond_7
    if-eqz v5, :cond_1b

    iget v15, v5, LX/00WW;->A0H:I

    :goto_6
    iget-object v11, v6, LX/0AjZ;->A00:LX/03vh;

    sget-object v6, LX/03vh;->A2o:LX/03vh;

    if-ne v11, v6, :cond_1a

    sget-object v6, LX/08Qg;->A07:LX/08Qg;

    :goto_7
    if-eqz v5, :cond_8

    iget-object v8, v5, LX/00WW;->A0V:LX/03xb;

    :cond_8
    const/high16 v29, -0x80000000

    iget-object v11, v7, LX/06hb;->A01:LX/06ep;

    const-string v5, "ig_camera_share_sheet_load"

    invoke-static {v11, v5}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v11

    const/16 v5, 0x187

    invoke-static {v11, v5}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v11

    if-eqz v11, :cond_a

    sget-object v11, LX/03xb;->A04:LX/03xb;

    invoke-virtual {v5, v11}, LX/00FJ;->A1l(LX/03xb;)V

    invoke-virtual {v5, v10}, LX/00FJ;->A1m(LX/03vh;)V

    invoke-virtual {v5, v12}, LX/00FJ;->A1e(I)V

    invoke-virtual {v5}, LX/00FJ;->A1U()V

    invoke-virtual {v5, v0}, LX/00FJ;->A1n(LX/03xm;)V

    invoke-virtual {v5, v9}, LX/00FJ;->A1y(Ljava/lang/String;)V

    invoke-static {v5, v7}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v9, "funded_content_available"

    invoke-virtual {v5, v9, v10}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v9, "media_source"

    invoke-virtual {v5, v6, v9}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v6, LX/08Qy;->A07:LX/08Qy;

    invoke-virtual {v5, v6}, LX/00FJ;->A1k(LX/08Qy;)V

    const-string v6, "is_panavision"

    invoke-virtual {v5, v6, v10}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v6, "is_feed_fork"

    invoke-virtual {v5, v6, v10}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v6, "height_width"

    invoke-virtual {v5, v6, v14}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v9, "original_height_width"

    move-object/from16 v6, v18

    invoke-virtual {v5, v9, v6}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v9, "bitrate_list"

    move-object/from16 v6, v17

    invoke-virtual {v5, v9, v6}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    if-nez v8, :cond_9

    move-object v8, v11

    :cond_9
    const/16 v6, 0x8f

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v8, v6}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    const/16 v25, 0x0

    move-object/from16 v8, v25

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-virtual/range {v7 .. v12}, LX/06hA;->A0K(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v28

    move-object/from16 v20, v0

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v18, v7

    invoke-virtual/range {v18 .. v29}, LX/06hA;->A0G(Landroid/util/Pair;LX/03xm;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/01XW;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v0, "media_struct"

    invoke-virtual {v5, v0, v6}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v7, LX/06hb;->A05:LX/03vd;

    iget-object v6, v0, LX/03vd;->A0S:Ljava/lang/String;

    const/16 v0, 0x30

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v8

    new-instance v6, LX/0WD0;

    move-object/from16 v0, v16

    invoke-direct {v6, v5, v7, v0}, LX/0WD0;-><init>(LX/00FJ;LX/06hf;Ljava/util/List;)V

    invoke-interface {v8, v6}, LX/06aL;->As0(LX/06aR;)V

    :cond_a
    iget-object v11, v2, LX/0Fbx;->A01:Lcom/instagram/creation/state/CreationState;

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0M:Lcom/instagram/creation/state/CreationState;

    if-ne v11, v0, :cond_b

    const v0, -0x19335a61

    :goto_8
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_b
    iget-object v14, v1, LX/0AtP;->A01:LX/00gy;

    invoke-static {v14}, LX/00gz;->A01(LX/00gy;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v10, v1, LX/0AtP;->A06:Linstagram/features/creation/activity/MediaCaptureActivity;

    invoke-virtual {v10}, Linstagram/features/creation/activity/MediaCaptureActivity;->A1o()V

    iget-object v0, v2, LX/0Fbx;->A00:LX/0Fbs;

    iget-object v6, v0, LX/0Fbs;->A00:LX/0AiW;

    instance-of v0, v6, LX/07Pw;

    if-eqz v0, :cond_11

    const-string v3, "back"

    if-ne v11, v13, :cond_c

    iget-object v5, v2, LX/0Fbx;->A02:Lcom/instagram/creation/state/CreationState;

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0T:Lcom/instagram/creation/state/CreationState;

    if-eq v5, v0, :cond_d

    :cond_c
    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0S:Lcom/instagram/creation/state/CreationState;

    if-ne v11, v0, :cond_f

    iget-object v2, v2, LX/0Fbx;->A02:Lcom/instagram/creation/state/CreationState;

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0H:Lcom/instagram/creation/state/CreationState;

    if-ne v2, v0, :cond_f

    :cond_d
    iget-object v0, v1, LX/0AtP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v0

    invoke-virtual {v0, v10, v3}, LX/0mVj;->A0E(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v10}, Linstagram/features/creation/activity/MediaCaptureActivity;->onBackPressed()V

    :cond_e
    :goto_9
    const v0, 0x17430d2e

    goto :goto_8

    :cond_f
    sget-object v0, Lcom/instagram/creation/state/CreationState;->A03:Lcom/instagram/creation/state/CreationState;

    if-eq v11, v0, :cond_e

    const v0, 0x7f0b192d

    invoke-virtual {v14, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v0, v1, LX/0AtP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0mVj;->A0E(Landroid/app/Activity;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v14}, LX/00gy;->A12()Z

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v14}, LX/00gy;->A0b()V

    goto :goto_9

    :cond_10
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x3be1b5e

    goto :goto_a

    :cond_11
    instance-of v0, v6, LX/07PX;

    const/4 v8, 0x1

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/0Fbx;->A02:Lcom/instagram/creation/state/CreationState;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1, v8}, LX/00gy;->A18(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "Cannot find fragment transaction corresponding to "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " state"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x16cd39c1

    :goto_a
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    throw v1

    :cond_12
    iget-object v9, v1, LX/0AtP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v9}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v5

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v5, LX/0UBp;->A0A:Ljava/lang/String;

    iget-object v0, v2, LX/0Fbx;->A02:Lcom/instagram/creation/state/CreationState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const-string v12, "prior_surface"

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.state.CreationAction.MediaEditAction"

    const/4 v2, 0x0

    packed-switch v13, :pswitch_data_0

    :pswitch_0
    goto :goto_9

    :pswitch_1
    invoke-static {}, LX/0114;->A0t()V

    new-instance v1, LX/0YtJ;

    invoke-direct {v1}, LX/0YtJ;-><init>()V

    invoke-static {v9}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v5, v2, v1}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0UBp;->A00(LX/0UBp;Ljava/lang/Integer;)V

    goto/16 :goto_9

    :pswitch_2
    const-string v0, "null cannot be cast to non-null type com.instagram.creation.state.CreationAction.BrandedContentTaggedBusinessPartner"

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/06Qs;

    const v0, 0x4c037

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v6, LX/06Qs;->A01:Ljava/util/List;

    goto :goto_c

    :pswitch_3
    const-string v0, "null cannot be cast to non-null type com.instagram.creation.state.CreationAction.BrandedContentTagAction"

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/06Qq;

    iget-object v0, v6, LX/06Qq;->A01:Ljava/util/List;

    invoke-static {v0}, LX/011V;->A09(Ljava/util/Collection;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iput-object v7, v5, LX/0UBp;->A0A:Ljava/lang/String;

    goto/16 :goto_13

    :pswitch_4
    const-string v0, "null cannot be cast to non-null type com.instagram.creation.state.CreationAction.BrandedContentConsolidatedTagAction"

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/06Qu;

    const v0, 0x4c037

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v6, LX/06Qu;->A02:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v6, LX/06Qu;->A01:LX/02SR;

    goto :goto_b

    :pswitch_5
    const-string v0, "null cannot be cast to non-null type com.instagram.creation.state.CreationAction.BrandedContentMenuAction"

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/06Qx;

    const v0, 0x4c037

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v6, LX/06Qx;->A02:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v6, LX/06Qx;->A01:LX/02SS;

    :goto_b
    if-eqz v0, :cond_13

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x49f0f79b

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03o6;

    invoke-direct {v0, v1}, LX/03o6;-><init>(LX/06cn;)V

    goto :goto_d

    :pswitch_6
    const-string v0, "null cannot be cast to non-null type com.instagram.creation.state.CreationAction.PartnershipLabelAndAds"

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/06RB;

    const v0, 0x4c037

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v6, LX/06RB;->A02:Ljava/util/List;

    :goto_c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_13
    :goto_d
    new-instance v0, Landroidx/fragment/app/Fragment;

    invoke-direct {v0}, Landroidx/fragment/app/Fragment;-><init>()V

    invoke-virtual {v5, v2, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iput-object v7, v5, LX/0UBp;->A0A:Ljava/lang/String;

    goto/16 :goto_13

    :pswitch_7
    const v0, 0x140ea

    invoke-static {v9, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07wU;

    iget-object v1, v1, LX/0AtP;->A02:LX/03vh;

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07wU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object v9, v1

    move-object v10, v0

    move-object v11, v2

    move v13, v8

    move v14, v3

    move v15, v3

    move/from16 v16, v3

    move/from16 v17, v3

    move/from16 v18, v8

    move/from16 v19, v3

    invoke-static/range {v9 .. v19}, LX/0AN1;->A00(LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Boolean;ZZZZZZZ)LX/05EP;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_13

    :pswitch_8
    const-string v0, "null cannot be cast to non-null type com.instagram.creation.state.CreationAction.AltTextInputTag"

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/06RD;

    invoke-static {}, LX/0114;->A0t()V

    iget-object v10, v6, LX/06RD;->A02:Ljava/lang/String;

    iget v9, v6, LX/06RD;->A00:F

    iget-object v8, v6, LX/06RD;->A01:Ljava/lang/String;

    iget-object v7, v6, LX/06RD;->A03:Ljava/util/LinkedHashMap;

    new-instance v6, LX/059c;

    invoke-direct {v6}, LX/059c;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "media_path_key"

    invoke-virtual {v3, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_aspect_ratio_key"

    invoke-virtual {v3, v0, v9}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v0, "media_key"

    invoke-virtual {v3, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_to_caption_key"

    invoke-virtual {v3, v0, v7}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v6, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-direct {v1, v6}, LX/0AtP;->A04(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5, v2, v6}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_13

    :pswitch_9
    invoke-static {}, LX/0114;->A0t()V

    new-instance v0, LX/05DB;

    invoke-direct {v0}, LX/05DB;-><init>()V

    invoke-direct {v1, v0}, LX/0AtP;->A04(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5, v2, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_13

    :pswitch_a
    const-string v0, "null cannot be cast to non-null type com.instagram.creation.state.CreationAction.PublishScreenCategoryTag"

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/06RC;

    const v0, 0x4c132

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v12, v6, LX/06RC;->A02:Ljava/lang/String;

    iget-object v11, v6, LX/06RC;->A01:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    iget-object v7, v6, LX/06RC;->A00:Landroid/os/Bundle;

    sget-object v0, LX/0DeM;->A0T:LX/0CjX;

    invoke-virtual {v0}, LX/0CjX;->A01()Ljava/lang/String;

    move-result-object v10

    sget-object v6, LX/07SI;->A03:LX/07SI;

    invoke-static {v9, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x8107ca00012b02L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v3, v8, v12, v11, v7}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v0, :cond_14

    new-instance v1, LX/07KB;

    invoke-direct {v1}, LX/02e9;-><init>()V

    :goto_e
    const-string v0, "publish_screen_category_parent_module_name"

    invoke-virtual {v7, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "publish_screen_category_type"

    invoke-virtual {v7, v0, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "ClipsConstants.ARGS_WATERFALL_ID"

    invoke-virtual {v7, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "publish_screen_type"

    invoke-virtual {v7, v0, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "should_show_customized_action_bar"

    invoke-virtual {v7, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "initial_scroll_to_feature"

    invoke-virtual {v7, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v1, v7}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5, v2, v1}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_13

    :cond_14
    new-instance v1, LX/07KC;

    invoke-direct {v1}, LX/02e9;-><init>()V

    goto :goto_e

    :pswitch_b
    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/06RK;

    iget-boolean v1, v6, LX/06RK;->A00:Z

    const v0, 0x14096

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0DcZ;->A00()LX/09sO;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/09sO;->A02(ZZ)LX/05DS;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_13

    :pswitch_c
    invoke-static {}, LX/0114;->A0t()V

    new-instance v3, LX/05G5;

    invoke-direct {v3}, LX/05G5;-><init>()V

    invoke-static {v9}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-direct {v1, v3}, LX/0AtP;->A04(Landroidx/fragment/app/Fragment;)V

    goto :goto_f

    :pswitch_d
    const-string v0, "null cannot be cast to non-null type com.instagram.creation.state.CreationAction.ThumbnailView"

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/06Qo;

    iget v6, v6, LX/06Qo;->A00:I

    invoke-static {}, LX/0114;->A0t()V

    new-instance v3, Linstagram/features/creation/fragment/preview/ThumbnailPreviewFragment;

    invoke-direct {v3}, LX/0871;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_selected_thumbnail_index"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    :goto_f
    invoke-virtual {v5, v2, v3}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_13

    :pswitch_e
    const-string v0, "null cannot be cast to non-null type com.instagram.creation.state.CreationAction.UpcomingEventTag"

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/06RL;

    iget-boolean v0, v6, LX/06RL;->A02:Z

    if-eqz v0, :cond_16

    iget-object v0, v6, LX/06RL;->A01:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v0, :cond_15

    sget-object v11, LX/05En;->A07:LX/05En;

    :goto_10
    iget-object v1, v6, LX/06RL;->A01:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/0NJc;->A07(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-ne v0, v8, :cond_17

    const v0, 0x2c046

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0MlQ;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    move v14, v3

    move-object v11, v9

    move-object v12, v1

    move-object v8, v2

    move-object v9, v10

    invoke-virtual/range {v7 .. v14}, LX/0MlQ;->A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/String;Z)V

    goto/16 :goto_9

    :cond_15
    sget-object v11, LX/05En;->A06:LX/05En;

    goto :goto_10

    :cond_16
    sget-object v11, LX/05En;->A05:LX/05En;

    goto :goto_10

    :cond_17
    new-instance v8, LX/03Qg;

    invoke-direct {v8}, LX/03Qg;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3, v12, v11}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/06iF;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/02GN;

    move-result-object v0

    new-instance v1, Lcom/instagram/pando/parcel/FragmentModelParcelable;

    invoke-direct {v1, v0}, Lcom/instagram/pando/parcel/FragmentModelParcelable;-><init>(LX/06ik;)V

    :goto_11
    const/16 v0, 0x166

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v8, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v0, v6, LX/06RL;->A00:LX/0Axm;

    iput-object v0, v8, LX/03Qg;->A06:LX/0Axm;

    invoke-virtual {v5, v2, v8}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iput-object v7, v5, LX/0UBp;->A0A:Ljava/lang/String;

    goto/16 :goto_13

    :cond_18
    move-object v1, v2

    goto :goto_11

    :pswitch_f
    const-string v0, "null cannot be cast to non-null type com.instagram.creation.state.CreationAction.UpcomingEventsList"

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/06Qt;

    new-instance v8, LX/03SM;

    invoke-direct {v8}, LX/03SM;-><init>()V

    iget-object v0, v6, LX/06Qt;->A00:LX/0Axm;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/03SM;->A01:LX/0Axm;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    sget-object v0, LX/05En;->A05:LX/05En;

    invoke-virtual {v3, v12, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, v6, LX/06Qt;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "upcoming_event_ids"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v8, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v5, v2, v8}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iput-object v7, v5, LX/0UBp;->A0A:Ljava/lang/String;

    goto/16 :goto_13

    :pswitch_10
    const-string v0, "null cannot be cast to non-null type com.instagram.creation.state.CreationAction.LocationTag"

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/06RF;

    invoke-static {}, LX/0114;->A0t()V

    iget-object v8, v6, LX/06RF;->A02:Ljava/lang/String;

    iget-object v7, v6, LX/06RF;->A01:Landroid/location/Location;

    iget-wide v0, v6, LX/06RF;->A00:J

    iget-object v6, v6, LX/06RF;->A03:Ljava/lang/String;

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v9, v2

    move v13, v3

    move-object v10, v6

    move-wide v11, v0

    move-object v6, v7

    move-object v7, v2

    invoke-static/range {v6 .. v13}, LX/08tT;->A00(Landroid/location/Location;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)LX/05Hs;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto :goto_13

    :pswitch_11
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/0BvL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const v0, 0x14096

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0DcZ;->A00()LX/09sO;

    move-result-object v8

    iget-object v7, v1, LX/0AtP;->A02:LX/03vh;

    iget-object v6, v1, LX/0AtP;->A05:Lcom/instagram/user/model/UpcomingEvent;

    iget-boolean v0, v10, Linstagram/features/creation/activity/MediaCaptureActivity;->A0G:Z

    invoke-virtual {v8, v7, v9, v6, v0}, LX/09sO;->A01(LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/UpcomingEvent;Z)Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0AtP;->A04(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5, v2, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const-string v0, "next"

    iput-object v0, v5, LX/0UBp;->A0B:Ljava/lang/String;

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0T:Lcom/instagram/creation/state/CreationState;

    if-ne v11, v0, :cond_19

    goto :goto_12

    :pswitch_12
    const v0, 0x2c081

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0NJ4;->A06:LX/0NJ4;

    invoke-static {v0, v2}, LX/0QDM;->A00(LX/0nAg;Ljava/lang/String;)LX/0HtY;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0AtP;->A04(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5, v2, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto :goto_13

    :pswitch_13
    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/06RK;

    iget-boolean v7, v6, LX/06RK;->A00:Z

    const v0, 0x14096

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0DcZ;->A00()LX/09sO;

    move-result-object v6

    iget-boolean v0, v10, Linstagram/features/creation/activity/MediaCaptureActivity;->A0G:Z

    invoke-virtual {v6, v7, v0}, LX/09sO;->A02(ZZ)LX/05DS;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0AtP;->A04(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5, v2, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0H:Lcom/instagram/creation/state/CreationState;

    if-ne v11, v0, :cond_19

    invoke-virtual {v14}, LX/00gy;->A0b()V

    :goto_12
    iput-boolean v3, v5, LX/0UBp;->A0D:Z

    goto :goto_13

    :pswitch_14
    invoke-static {}, LX/0114;->A0t()V

    new-instance v1, LX/05E3;

    invoke-direct {v1}, LX/05E3;-><init>()V

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.state.CreationAction.PhotoImport"

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/06Qi;

    iget-object v0, v6, LX/06Qi;->A00:Landroid/os/Bundle;

    invoke-virtual {v5, v0, v1}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    :cond_19
    :goto_13
    invoke-virtual {v5}, LX/0UBp;->A03()V

    goto/16 :goto_9

    :cond_1a
    sget-object v6, LX/08Qg;->A04:LX/08Qg;

    goto/16 :goto_7

    :cond_1b
    const/4 v15, -0x1

    goto/16 :goto_6

    :cond_1c
    move-object/from16 v24, v8

    goto/16 :goto_5

    :cond_1d
    invoke-interface {v7}, LX/0Mep;->DqY()Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, LX/03xm;->A02:LX/03xm;

    goto/16 :goto_4

    :cond_1e
    sget-object v0, LX/03xm;->A05:LX/03xm;

    goto/16 :goto_4

    :cond_1f
    move-object v11, v15

    goto/16 :goto_3

    :cond_20
    sget-object v26, LX/03xm;->A06:LX/03xm;

    goto/16 :goto_2

    :cond_21
    sget-object v26, LX/03xm;->A02:LX/03xm;

    goto/16 :goto_2

    :cond_22
    sget-object v0, LX/03xm;->A06:LX/03xm;

    goto/16 :goto_1

    :cond_23
    sget-object v0, LX/03xm;->A02:LX/03xm;

    goto/16 :goto_1

    :cond_24
    invoke-interface {v7}, LX/0Mep;->FiS()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v9}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    const-string v4, "feed"

    invoke-static {v1, v4}, LX/0VPM;->A00(LX/06jA;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v1, v4}, LX/0VPM;->A01(LX/06jA;Ljava/lang/String;)Z

    move-result v2

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "enableGeoGating"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "selectedRegions"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "settingType"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x4c07b

    invoke-static {v0}, LX/07rk;->A00(I)LX/07rk;

    move-result-object v0

    throw v0

    :pswitch_16
    const v0, 0x4c037

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.state.CreationAction.MediaAudienceRestrictions"

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mMediaGatingInfo"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_17
    const-string v0, "null cannot be cast to non-null type com.instagram.creation.state.CreationAction.AdvancedSettingsTag"

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0114;->A0t()V

    const-string v0, "mediaId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_18
    const-string v0, "null cannot be cast to non-null type com.instagram.creation.state.CreationAction.CaptionPromptAddOn"

    goto :goto_14

    :pswitch_19
    const-string v0, "null cannot be cast to non-null type com.instagram.creation.state.CreationAction.CaptionQuizAddOn"

    goto :goto_14

    :pswitch_1a
    const-string v0, "null cannot be cast to non-null type com.instagram.creation.state.CreationAction.CaptionPollAddOn"

    :goto_14
    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0xc03b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04pH;

    invoke-virtual {v0}, LX/04pH;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1b
    const-string v0, "null cannot be cast to non-null type com.instagram.creation.state.CreationAction.HighlightsList"

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0114;->A0t()V

    const-string v0, "delegate"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_0
        :pswitch_17
        :pswitch_b
        :pswitch_8
        :pswitch_16
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_14
        :pswitch_1
        :pswitch_0
        :pswitch_7
        :pswitch_1b
        :pswitch_0
        :pswitch_15
        :pswitch_10
        :pswitch_0
        :pswitch_c
        :pswitch_6
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_a
        :pswitch_11
        :pswitch_d
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method

.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 2

    const v0, 0x33ad1861

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    check-cast p1, LX/0Fbx;

    invoke-virtual {p0, p1}, LX/0AtP;->A05(LX/0Fbx;)V

    const v0, 0xd75c39c

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method
