.class public final LX/0NZF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Landroidx/fragment/app/FragmentActivity;

.field public final A03:LX/0IGj;

.field public final A04:LX/0ba1;

.field public final A05:Lcom/instagram/business/boost/model/BoostFlowType;

.field public final A06:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

.field public final A07:LX/06fb;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:Lcom/instagram/feed/media/Media;

.field public final A0A:LX/0L6g;

.field public final A0B:Lcom/instagram/model/mediatype/ProductType;

.field public final A0C:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0NYo;)V
    .locals 25

    move-object/from16 v1, p1

    iget-object v0, v1, LX/0NYo;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v0}, LX/0PUu;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget-object v15, v1, LX/0NYo;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v0, v1, LX/0NYo;->A0E:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0NYo;->A0C:Lcom/instagram/common/session/UserSession;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/0NYo;->A0A:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v22, v0

    invoke-virtual {v15}, Lcom/instagram/feed/media/Media;->A79()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ROq;->A01(Ljava/lang/String;)LX/0L6g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x6

    if-eq v2, v0, :cond_3

    const/16 v0, 0x8

    if-eq v2, v0, :cond_2

    sget-object v14, Lcom/instagram/business/boost/model/BoostFlowType;->A06:Lcom/instagram/business/boost/model/BoostFlowType;

    :goto_0
    iget-object v0, v1, LX/0NYo;->A0B:LX/06fb;

    move-object/from16 v21, v0

    invoke-virtual {v15}, Lcom/instagram/feed/media/Media;->ALF()Z

    move-result v18

    invoke-static {v15}, Lcom/instagram/feed/media/MediaExtKt;->A0b(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v17

    const/4 v3, 0x0

    const v0, -0x28ff57cc

    invoke-static {v15, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v2

    new-instance v0, LX/03DO;

    invoke-direct {v0, v2}, LX/03DO;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/07Nl;->A00(LX/03DO;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0091;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v15}, Lcom/instagram/feed/media/Media;->A79()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ROq;->A01(Ljava/lang/String;)LX/0L6g;

    move-result-object v0

    sget-object v3, LX/0L6g;->A08:LX/0L6g;

    if-ne v0, v3, :cond_0

    invoke-virtual {v15}, Lcom/instagram/feed/media/Media;->A0G()LX/0IF1;

    move-result-object v2

    sget-object v0, LX/0IF1;->A03:LX/0IF1;

    if-ne v2, v0, :cond_0

    sget-object v12, LX/0IGj;->A03:LX/0IGj;

    :goto_1
    iget-boolean v0, v1, LX/0NYo;->A08:Z

    move/from16 v20, v0

    iget v11, v1, LX/0NYo;->A00:I

    iget-object v10, v1, LX/0NYo;->A05:Ljava/lang/String;

    iget v9, v1, LX/0NYo;->A01:I

    iget-boolean v8, v1, LX/0NYo;->A09:Z

    iget-object v7, v1, LX/0NYo;->A06:Ljava/lang/String;

    iget-object v6, v1, LX/0NYo;->A03:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    iget-object v5, v1, LX/0NYo;->A02:LX/0ba1;

    iget-object v4, v1, LX/0NYo;->A07:Ljava/lang/String;

    iget-object v3, v1, LX/0NYo;->A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-virtual {v15}, Lcom/instagram/feed/media/Media;->A1X()LX/05y4;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15}, Lcom/instagram/feed/media/Media;->A79()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ROq;->A01(Ljava/lang/String;)LX/0L6g;

    move-result-object v1

    invoke-static/range {v19 .. v19}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0423;->A0z(Ljava/lang/Object;)V

    move-object/from16 v13, p0

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v13, LX/0NZF;->A0F:Ljava/lang/String;

    iput-object v15, v13, LX/0NZF;->A09:Lcom/instagram/feed/media/Media;

    move-object/from16 v0, v24

    iput-object v0, v13, LX/0NZF;->A0E:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v13, LX/0NZF;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v22

    iput-object v0, v13, LX/0NZF;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v14, v13, LX/0NZF;->A05:Lcom/instagram/business/boost/model/BoostFlowType;

    move-object/from16 v0, v21

    iput-object v0, v13, LX/0NZF;->A07:LX/06fb;

    move/from16 v0, v18

    iput-boolean v0, v13, LX/0NZF;->A0J:Z

    move-object/from16 v0, v17

    iput-object v0, v13, LX/0NZF;->A0B:Lcom/instagram/model/mediatype/ProductType;

    move-object/from16 v0, v16

    iput-object v0, v13, LX/0NZF;->A0M:[Ljava/lang/String;

    iput-object v12, v13, LX/0NZF;->A03:LX/0IGj;

    move/from16 v0, v20

    iput-boolean v0, v13, LX/0NZF;->A0K:Z

    iput v11, v13, LX/0NZF;->A00:I

    iput-object v10, v13, LX/0NZF;->A0D:Ljava/lang/String;

    iput v9, v13, LX/0NZF;->A01:I

    iput-boolean v8, v13, LX/0NZF;->A0L:Z

    iput-object v7, v13, LX/0NZF;->A0G:Ljava/lang/String;

    iput-object v6, v13, LX/0NZF;->A06:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    iput-object v5, v13, LX/0NZF;->A04:LX/0ba1;

    iput-object v4, v13, LX/0NZF;->A0H:Ljava/lang/String;

    iput-object v3, v13, LX/0NZF;->A0C:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-boolean v2, v13, LX/0NZF;->A0I:Z

    iput-object v1, v13, LX/0NZF;->A0A:LX/0L6g;

    return-void

    :cond_0
    invoke-virtual {v15}, Lcom/instagram/feed/media/Media;->A79()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ROq;->A01(Ljava/lang/String;)LX/0L6g;

    move-result-object v0

    if-ne v0, v3, :cond_1

    invoke-virtual {v15}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v15}, Lcom/instagram/feed/media/Media;->A0G()LX/0IF1;

    move-result-object v2

    sget-object v0, LX/0IF1;->A04:LX/0IF1;

    if-ne v2, v0, :cond_1

    sget-object v12, LX/0IGj;->A0D:LX/0IGj;

    goto/16 :goto_1

    :cond_1
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_2
    sget-object v14, Lcom/instagram/business/boost/model/BoostFlowType;->A05:Lcom/instagram/business/boost/model/BoostFlowType;

    goto/16 :goto_0

    :cond_3
    sget-object v14, Lcom/instagram/business/boost/model/BoostFlowType;->A04:Lcom/instagram/business/boost/model/BoostFlowType;

    goto/16 :goto_0
.end method
