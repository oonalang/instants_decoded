.class public final LX/0aBd;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:Landroid/content/Context;

.field public final synthetic A05:LX/0CP3;

.field public final synthetic A06:LX/0KM1;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0CP3;LX/0KM1;FFJJ)V
    .locals 1

    iput-object p2, p0, LX/0aBd;->A05:LX/0CP3;

    iput-object p1, p0, LX/0aBd;->A04:Landroid/content/Context;

    iput-object p3, p0, LX/0aBd;->A06:LX/0KM1;

    iput p4, p0, LX/0aBd;->A00:F

    iput-wide p6, p0, LX/0aBd;->A03:J

    iput-wide p8, p0, LX/0aBd;->A02:J

    iput p5, p0, LX/0aBd;->A01:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p1

    check-cast v5, LX/0325;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0aBd;->A05:LX/0CP3;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0CP3;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/AudioTrackBeats;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/instagram/music/common/model/AudioTrackBeats;->A04:Ljava/util/Set;

    if-eqz v1, :cond_3

    iget-object v15, v3, LX/0aBd;->A04:Landroid/content/Context;

    iget-object v0, v3, LX/0aBd;->A06:LX/0KM1;

    iget-object v0, v0, LX/0KM1;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Set;

    iget v4, v3, LX/0aBd;->A00:F

    iget-wide v9, v3, LX/0aBd;->A03:J

    iget-wide v6, v3, LX/0aBd;->A02:J

    iget v11, v3, LX/0aBd;->A01:F

    invoke-static {v2}, LX/0QMp;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v22

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;

    iget v0, v0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A01:I

    invoke-static {v8, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    invoke-interface {v5}, LX/0325;->DP5()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0019;->A01(JJ)F

    move-result v19

    invoke-interface {v5, v4}, LX/0CuC;->Gqd(F)F

    move-result v20

    const/high16 v14, 0x40000000    # 2.0f

    div-float v20, v20, v14

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v12}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/music/common/model/MusicAssetBeatInfo;

    iget v2, v2, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A01:I

    invoke-static {v3, v2}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v18

    move/from16 v21, v11

    move-object/from16 v17, v8

    invoke-static/range {v15 .. v22}, LX/0M7D;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Set;FFFF)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BUr;

    invoke-interface {v5, v4}, LX/0CuC;->Gqd(F)F

    move-result v16

    div-float v16, v16, v14

    iget-boolean v2, v8, LX/0BUr;->A02:Z

    if-eqz v2, :cond_2

    move-wide/from16 v17, v6

    :goto_3
    iget v3, v8, LX/0BUr;->A00:F

    iget v2, v8, LX/0BUr;->A01:F

    invoke-static {v3}, LX/00s6;->A0L(F)J

    move-result-wide v19

    invoke-static {v2}, LX/00s6;->A0L(F)J

    move-result-wide v11

    const/16 v2, 0x20

    shl-long v19, v19, v2

    and-long/2addr v11, v0

    or-long v19, v19, v11

    move-object v15, v5

    invoke-static/range {v15 .. v20}, LX/0320;->A0B(LX/0325;FJJ)V

    goto :goto_2

    :cond_2
    move-wide/from16 v17, v9

    goto :goto_3

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
