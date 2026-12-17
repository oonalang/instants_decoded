.class public final LX/0fa2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0fa2;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Iterable;I)Ljava/util/List;
    .locals 1

    new-instance v0, LX/0fa2;

    invoke-direct {v0, p1}, LX/0fa2;-><init>(I)V

    invoke-static {p0, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    iget v0, p0, LX/0fa2;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p2, LX/0DII;

    iget-wide v0, p2, LX/0DII;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p1, LX/0DII;

    iget-wide v0, p1, LX/0DII;->A00:J

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_1
    check-cast p1, Lcom/instagram/common/gallery/Medium;

    iget-wide v0, p1, Lcom/instagram/common/gallery/Medium;->A0F:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p2, Lcom/instagram/common/gallery/Medium;

    iget-wide v0, p2, Lcom/instagram/common/gallery/Medium;->A0F:J

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/0MPX;

    iget-wide v0, p2, LX/0MPX;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p1, LX/0MPX;

    iget-wide v0, p1, LX/0MPX;->A00:J

    goto :goto_0

    :pswitch_3
    check-cast p1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    iget-object v0, p1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    iget-object v0, v0, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;

    iget-wide v0, v0, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p2, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    iget-object v0, p2, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    iget-object v0, v0, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;

    iget-wide v0, v0, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;->A00:J

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/0IJh;

    invoke-static {p1}, LX/0IJh;->A0A(LX/0IJh;)Ljava/lang/Long;

    move-result-object v4

    check-cast p2, LX/0IJh;

    invoke-virtual {p2}, LX/0IJh;->A0Z()J

    move-result-wide v0

    goto :goto_0

    :pswitch_5
    check-cast p2, LX/0IJh;

    invoke-static {p2}, LX/0IJh;->A0A(LX/0IJh;)Ljava/lang/Long;

    move-result-object v4

    check-cast p1, LX/0IJh;

    invoke-virtual {p1}, LX/0IJh;->A0Z()J

    move-result-wide v0

    goto :goto_0

    :pswitch_6
    check-cast p2, LX/0DR1;

    iget-object v0, p2, LX/0DR1;->A1L:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p1, LX/0DR1;

    iget-object v0, p1, LX/0DR1;->A1L:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v2, v3}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v0

    goto :goto_0

    :pswitch_7
    check-cast p1, LX/0WAG;

    iget-object v0, p1, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v0}, LX/0IJh;->A0A(LX/0IJh;)Ljava/lang/Long;

    move-result-object v4

    check-cast p2, LX/0WAG;

    invoke-static {p2}, LX/0IJh;->A01(LX/0WAG;)J

    move-result-wide v0

    goto :goto_0

    :pswitch_8
    check-cast p1, LX/0CMH;

    iget-wide v0, p1, LX/0CMH;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p2, LX/0CMH;

    iget-wide v0, p2, LX/0CMH;->A00:J

    goto/16 :goto_0

    :pswitch_9
    check-cast p2, LX/0LOO;

    instance-of v0, p2, LX/0HqW;

    if-eqz v0, :cond_0

    check-cast p2, LX/0HqW;

    iget-wide v0, p2, LX/0HqW;->A00:J

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p1, LX/0LOO;

    instance-of v0, p1, LX/0HqW;

    if-eqz v0, :cond_1

    check-cast p1, LX/0HqW;

    iget-wide v0, p1, LX/0HqW;->A00:J

    goto/16 :goto_0

    :cond_0
    check-cast p2, LX/0HqR;

    iget-wide v0, p2, LX/0HqR;->A00:J

    goto :goto_1

    :cond_1
    check-cast p1, LX/0HqR;

    iget-wide v0, p1, LX/0HqR;->A00:J

    goto/16 :goto_0

    :pswitch_a
    check-cast p2, LX/0QIa;

    invoke-virtual {p2}, LX/0QIa;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p1, LX/0QIa;

    invoke-virtual {p1}, LX/0QIa;->A01()J

    move-result-wide v0

    goto/16 :goto_0

    :pswitch_b
    check-cast p2, Lcom/instagram/api/schemas/ClickToMessageOneDayViewThroughRecord;

    check-cast p2, Lcom/instagram/api/schemas/ClickToMessageOneDayViewThroughRecordImpl;

    iget-wide v0, p2, Lcom/instagram/api/schemas/ClickToMessageOneDayViewThroughRecordImpl;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p1, Lcom/instagram/api/schemas/ClickToMessageOneDayViewThroughRecord;

    check-cast p1, Lcom/instagram/api/schemas/ClickToMessageOneDayViewThroughRecordImpl;

    iget-wide v0, p1, Lcom/instagram/api/schemas/ClickToMessageOneDayViewThroughRecordImpl;->A00:J

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, LX/0MHQ;

    iget-object v0, p1, LX/0MHQ;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XGX;

    iget-wide v0, v0, LX/0XGX;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p2, LX/0MHQ;

    iget-object v0, p2, LX/0MHQ;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XGX;

    iget-wide v0, v0, LX/0XGX;->A00:J

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, LX/0DP5;

    iget-object v0, p1, LX/0DP5;->A05:LX/0L9l;

    invoke-static {v0}, LX/0Oh5;->A00(LX/0L9l;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0DP5;

    iget-object v0, p2, LX/0DP5;->A05:LX/0L9l;

    invoke-static {v0}, LX/0Oh5;->A00(LX/0L9l;)I

    move-result v0

    invoke-static {v1, v0}, LX/0256;->A01(Ljava/lang/Integer;I)I

    move-result v0

    return v0

    :pswitch_e
    check-cast p1, LX/0DP5;

    iget-object v0, p1, LX/0DP5;->A05:LX/0L9l;

    invoke-static {v0}, LX/0ReW;->A00(LX/0L9l;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0DP5;

    iget-object v0, p2, LX/0DP5;->A05:LX/0L9l;

    invoke-static {v0}, LX/0ReW;->A00(LX/0L9l;)I

    move-result v0

    invoke-static {v1, v0}, LX/0256;->A01(Ljava/lang/Integer;I)I

    move-result v0

    return v0

    :pswitch_f
    check-cast p1, LX/0MQL;

    iget-object v0, p1, LX/0MQL;->A00:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast p2, LX/0MQL;

    iget-object v0, p2, LX/0MQL;->A00:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_10
    check-cast p2, LX/0Qn3;

    iget-object v1, p2, LX/0Qn3;->A01:Ljava/lang/Long;

    check-cast p1, LX/0Qn3;

    iget-object v0, p1, LX/0Qn3;->A01:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/06hz;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_11
    check-cast p1, LX/0oaP;

    invoke-interface {p1}, LX/0oaP;->DRV()Ljava/lang/Long;

    move-result-object v1

    check-cast p2, LX/0oaP;

    invoke-interface {p2}, LX/0oaP;->DRV()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/06hz;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_12
    check-cast p1, LX/0DQK;

    iget-object v0, p1, LX/0DQK;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    check-cast p2, LX/0DQK;

    iget-object v0, p2, LX/0DQK;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/06hz;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_13
    check-cast p2, LX/0DR1;

    iget-object v0, p2, LX/0DR1;->A1L:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    check-cast p1, LX/0DR1;

    iget-object v0, p1, LX/0DR1;->A1L:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/06hz;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_14
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    check-cast p2, Ljava/util/Map$Entry;

    invoke-static {p2}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06hz;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_15
    check-cast p2, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    iget v0, p2, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    iget v0, p1, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A00:I

    invoke-static {v1, v0}, LX/0256;->A01(Ljava/lang/Integer;I)I

    move-result v0

    return v0

    :pswitch_16
    check-cast p2, LX/0pge;

    iget-object v1, p2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    check-cast p1, LX/0pge;

    iget-object v0, p1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/06hz;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_17
    check-cast p1, LX/0pge;

    iget-object v1, p1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    check-cast p2, LX/0pge;

    iget-object v0, p2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/06hz;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_18
    check-cast p2, LX/0MDo;

    iget v0, p2, LX/0MDo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, LX/0MDo;

    iget v0, p1, LX/0MDo;->A00:I

    invoke-static {v1, v0}, LX/0256;->A01(Ljava/lang/Integer;I)I

    move-result v0

    return v0

    :pswitch_19
    check-cast p2, LX/0CWw;

    iget v0, p2, LX/0CWw;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, LX/0CWw;

    iget v0, p1, LX/0CWw;->A00:I

    invoke-static {v1, v0}, LX/0256;->A01(Ljava/lang/Integer;I)I

    move-result v0

    return v0

    :pswitch_1a
    check-cast p2, LX/0DIG;

    iget-object v0, p2, LX/0DIG;->A03:LX/0QHd;

    invoke-static {v0}, LX/0OMc;->A00(LX/0QHd;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p1, LX/0DIG;

    iget-object v0, p1, LX/0DIG;->A03:LX/0QHd;

    invoke-static {v0}, LX/0OMc;->A00(LX/0QHd;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_1b
    check-cast p1, LX/0DO3;

    iget-object v1, p1, LX/0DO3;->A05:Ljava/util/Date;

    check-cast p2, LX/0DO3;

    iget-object v0, p2, LX/0DO3;->A05:Ljava/util/Date;

    invoke-static {v1, v0}, LX/06hz;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_1c
    check-cast p2, LX/0DO3;

    iget-object v1, p2, LX/0DO3;->A05:Ljava/util/Date;

    check-cast p1, LX/0DO3;

    iget-object v0, p1, LX/0DO3;->A05:Ljava/util/Date;

    invoke-static {v1, v0}, LX/06hz;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_1d
    check-cast p1, LX/0RdE;

    iget v0, p1, LX/0RdE;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0RdE;

    iget v0, p2, LX/0RdE;->A02:I

    invoke-static {v1, v0}, LX/0256;->A01(Ljava/lang/Integer;I)I

    move-result v0

    return v0

    :pswitch_1e
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/06hz;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_1f
    check-cast p2, LX/095i;

    iget-object v0, p2, LX/095i;->A03:LX/0pge;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    check-cast p1, LX/095i;

    iget-object v0, p1, LX/095i;->A03:LX/0pge;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static {v1, v0}, LX/06hz;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_20
    check-cast p2, LX/06ij;

    iget-object v0, p2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x5a7510f

    invoke-interface {v0, v2}, LX/06cn;->Cua(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, LX/06ij;

    iget-object v0, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v2}, LX/06cn;->Cua(I)I

    move-result v0

    invoke-static {v1, v0}, LX/0256;->A01(Ljava/lang/Integer;I)I

    move-result v0

    return v0

    :pswitch_21
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, LX/06hz;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_22
    check-cast p2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-virtual {p2}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-virtual {p1}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    invoke-static {v2, v1}, LX/0256;->A01(Ljava/lang/Integer;I)I

    move-result v0

    return v0

    :pswitch_23
    check-cast p1, LX/0oA4;

    invoke-interface {p1}, LX/0oA4;->Ch6()Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0oA4;

    invoke-interface {p2}, LX/0oA4;->Ch6()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/06hz;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_24
    const-string v0, "getStart"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_25
    check-cast p1, LX/0DNU;

    iget-object v0, p1, LX/0DNU;->A03:Ljava/lang/String;

    const-string v3, ""

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0DNU;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    check-cast p2, LX/0DNU;

    iget-object v0, p2, LX/0DNU;->A03:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p2, LX/0DNU;->A02:Ljava/lang/String;

    if-nez v0, :cond_3

    :goto_2
    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_3
    move-object v3, v0

    goto :goto_2

    :pswitch_26
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PDe;

    iget-object v0, v0, LX/0PDe;->A00:Ljava/util/List;

    invoke-static {v0}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PDe;

    iget-object v0, v0, LX/0PDe;->A00:Ljava/util/List;

    invoke-static {v0}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_27
    check-cast p1, LX/0L6y;

    iget-object v1, p1, LX/0L6y;->A00:Ljava/lang/String;

    check-cast p2, LX/0L6y;

    iget-object v0, p2, LX/0L6y;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/06hz;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_28
    check-cast p2, LX/0MQO;

    iget v1, p2, LX/0MQO;->A00:I

    iget v0, p2, LX/0MQO;->A01:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, LX/0MQO;

    iget v1, p1, LX/0MQO;->A00:I

    iget v0, p1, LX/0MQO;->A01:I

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, LX/0256;->A01(Ljava/lang/Integer;I)I

    move-result v0

    return v0

    :pswitch_29
    check-cast p1, LX/0CMW;

    iget v0, p1, LX/0CMW;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0CMW;

    iget v0, p2, LX/0CMW;->A01:I

    invoke-static {v1, v0}, LX/0256;->A01(Ljava/lang/Integer;I)I

    move-result v0

    return v0

    :pswitch_2a
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/0256;->A01(Ljava/lang/Integer;I)I

    move-result v0

    return v0

    :pswitch_2b
    check-cast p1, Lcom/instagram/feed/media/Media;

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A0q()LX/00fD;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/00fD;->CyS()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, Lcom/instagram/feed/media/Media;

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A0q()LX/00fD;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/00fD;->CyS()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v2

    :cond_4
    invoke-static {v1, v2}, LX/0256;->A01(Ljava/lang/Integer;I)I

    move-result v0

    return v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_2c
    check-cast p1, LX/0MHU;

    iget v0, p1, LX/0MHU;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0MHU;

    iget v0, p2, LX/0MHU;->A01:I

    invoke-static {v1, v0}, LX/0256;->A01(Ljava/lang/Integer;I)I

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_2c
        :pswitch_2b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_6
        :pswitch_5
        :pswitch_25
        :pswitch_4
        :pswitch_24
        :pswitch_5
        :pswitch_3
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_2
        :pswitch_20
        :pswitch_1f
        :pswitch_1
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_7
        :pswitch_4
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method
