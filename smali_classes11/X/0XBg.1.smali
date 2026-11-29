.class public final LX/0XBg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0XBg;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    iget v0, p0, LX/0XBg;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    move-object v1, p2

    :goto_0
    check-cast p1, LX/0DP3;

    iget v0, p1, LX/0DP3;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v1, LX/0DP3;

    iget v0, v1, LX/0DP3;->A00:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_1
    check-cast p1, LX/0DM4;

    iget v0, p1, LX/0DM4;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0DM4;

    iget v0, p2, LX/0DM4;->A00:I

    goto :goto_1

    :pswitch_2
    check-cast p1, LX/0ZHm;

    iget-object v0, p1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ng;

    iget-object v0, v0, LX/06ng;->A14:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0ZHm;

    iget-object p2, p2, LX/0ZHm;->A01:Ljava/lang/Object;

    goto :goto_2

    :pswitch_3
    check-cast p2, LX/0DP0;

    iget v0, p2, LX/0DP0;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, LX/0DP0;

    iget v0, p1, LX/0DP0;->A01:I

    goto :goto_1

    :pswitch_4
    check-cast p2, LX/0cjl;

    invoke-interface {p2}, LX/0cjl;->DIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, LX/0cjl;

    invoke-interface {p1}, LX/0cjl;->DIZ()I

    move-result v0

    goto :goto_1

    :pswitch_5
    move-object v1, p1

    move-object p1, p2

    goto :goto_0

    :pswitch_6
    check-cast p2, LX/0DOw;

    iget v0, p2, LX/0DOw;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, LX/0DOw;

    iget v0, p1, LX/0DOw;->A01:I

    goto :goto_1

    :pswitch_7
    check-cast p1, LX/0CP9;

    iget-object v0, p1, LX/0CP9;->A03:LX/0NPF;

    iget v0, v0, LX/0NPF;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0CP9;

    iget-object v0, p2, LX/0CP9;->A03:LX/0NPF;

    iget v0, v0, LX/0NPF;->A01:I

    goto :goto_1

    :pswitch_8
    check-cast p1, Lcom/instagram/music/common/model/AudioAnalysisMetadata$SpeechRegion;

    iget v0, p1, Lcom/instagram/music/common/model/AudioAnalysisMetadata$SpeechRegion;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, Lcom/instagram/music/common/model/AudioAnalysisMetadata$SpeechRegion;

    iget v0, p2, Lcom/instagram/music/common/model/AudioAnalysisMetadata$SpeechRegion;->A01:I

    goto :goto_1

    :pswitch_9
    check-cast p1, LX/06ng;

    iget-object v0, p1, LX/06ng;->A14:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    check-cast p2, LX/06ng;

    iget-object v0, p2, LX/06ng;->A14:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_a
    check-cast p1, LX/0468;

    invoke-virtual {p1}, LX/0468;->A00()LX/0PRa;

    move-result-object v0

    iget-object v0, v0, LX/0PRa;->A06:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0468;

    invoke-virtual {p2}, LX/0468;->A00()LX/0PRa;

    move-result-object v0

    iget-object v0, v0, LX/0PRa;->A06:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    float-to-int v0, v0

    goto/16 :goto_1

    :pswitch_b
    check-cast p1, Lcom/instagram/sup/listen/TrendingReelAudioItem;

    iget-object v0, p1, Lcom/instagram/sup/listen/TrendingReelAudioItem;->A00:LX/0HrJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, Lcom/instagram/sup/listen/TrendingReelAudioItem;

    iget-object v0, p2, Lcom/instagram/sup/listen/TrendingReelAudioItem;->A00:LX/0HrJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto/16 :goto_1

    :pswitch_c
    check-cast p1, LX/007Q;

    invoke-interface {p1}, LX/007Q;->CWE()Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7fffffff

    invoke-static {v0}, LX/0258;->A0F(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/007Q;

    invoke-interface {p2}, LX/007Q;->CWE()Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v0, v1}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v0

    goto/16 :goto_1

    :pswitch_d
    check-cast p1, LX/0bXJ;

    iget-object v0, p1, LX/0bXJ;->A00:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast p2, LX/0bXJ;

    iget-object v0, p2, LX/0bXJ;->A00:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    goto :goto_4

    :pswitch_e
    check-cast p1, LX/0CIw;

    iget-wide v0, p1, LX/0CIw;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p2, LX/0CIw;

    iget-wide v0, p2, LX/0CIw;->A01:J

    goto/16 :goto_5

    :pswitch_f
    instance-of v0, p1, LX/0HdD;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    instance-of v0, p2, LX/0HdD;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_10
    check-cast p1, LX/01mx;

    iget-object v1, p1, LX/01mx;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    check-cast p2, LX/01mx;

    iget-object v0, p2, LX/01mx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/06id;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_11
    check-cast p1, LX/0CSi;

    iget v0, p1, LX/0CSi;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast p2, LX/0CSi;

    iget v0, p2, LX/0CSi;->A00:F

    goto :goto_4

    :pswitch_12
    check-cast p1, LX/0CTq;

    iget v0, p1, LX/0CTq;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast p2, LX/0CTq;

    iget v0, p2, LX/0CTq;->A00:F

    :goto_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_13
    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    goto :goto_5

    :pswitch_14
    check-cast p1, LX/00WQ;

    iget-wide v0, p1, LX/00WQ;->A0U:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p2, LX/00WQ;

    iget-wide v0, p2, LX/00WQ;->A0U:J

    goto :goto_5

    :pswitch_15
    check-cast p2, LX/00WQ;

    iget-object v0, p2, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/PublishState;->A00()J

    move-result-wide v2

    iget-wide v0, p2, LX/00WQ;->A0U:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p1, LX/00WQ;

    iget-object v0, p1, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/PublishState;->A00()J

    move-result-wide v2

    iget-wide v0, p1, LX/00WQ;->A0U:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_15
        :pswitch_15
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_13
        :pswitch_0
        :pswitch_9
        :pswitch_12
        :pswitch_11
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_1
        :pswitch_d
    .end packed-switch
.end method
