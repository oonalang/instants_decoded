.class public final LX/0eBA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0eBA;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    iget v0, p0, LX/0eBA;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0FtC;

    iget v0, p1, LX/0FtC;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0FtC;

    iget v1, p2, LX/0FtC;->A00:I

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v3

    return v3

    :pswitch_1
    check-cast p1, LX/0FpE;

    iget v0, p1, LX/0FpE;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0FpE;

    iget v1, p2, LX/0FpE;->A00:I

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/0FoH;

    iget v0, p1, LX/0FoH;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0FoH;

    iget v1, p2, LX/0FoH;->A00:I

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/0FS8;

    iget v0, p1, LX/0FS8;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0FS8;

    iget v1, p2, LX/0FS8;->A01:I

    goto :goto_0

    :pswitch_4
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

    goto :goto_0

    :pswitch_5
    check-cast p1, LX/0Rir;

    iget v0, p1, LX/0Rir;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0Rir;

    iget v1, p2, LX/0Rir;->A05:I

    goto :goto_0

    :pswitch_6
    check-cast p1, LX/0ZHm;

    iget-object v0, p1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C87;

    iget-object v0, v0, LX/0C87;->A0k:Ljava/lang/Integer;

    const v1, 0x7fffffff

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0ZHm;

    iget-object v0, p2, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C87;

    iget-object v0, v0, LX/0C87;->A0k:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_0

    :cond_1
    const v0, 0x7fffffff

    goto :goto_1

    :pswitch_7
    check-cast p1, LX/0FrG;

    iget v0, p1, LX/0FrG;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0FrG;

    iget v1, p2, LX/0FrG;->A01:I

    goto/16 :goto_0

    :pswitch_8
    check-cast p2, LX/0IYJ;

    iget-wide v0, p2, LX/0IYJ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, LX/0IYJ;

    iget-wide v0, p1, LX/0IYJ;->A00:J

    goto :goto_2

    :pswitch_9
    check-cast p2, LX/0RYq;

    iget-object v0, p2, LX/0RYq;->A01:LX/0IYJ;

    iget-wide v0, v0, LX/0IYJ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, LX/0RYq;

    iget-object v0, p1, LX/0RYq;->A01:LX/0IYJ;

    iget-wide v0, v0, LX/0IYJ;->A00:J

    goto :goto_2

    :pswitch_a
    check-cast p1, LX/0RYq;

    iget-object v1, p1, LX/0RYq;->A02:Ljava/lang/Integer;

    check-cast p2, LX/0RYq;

    iget-object v0, p2, LX/0RYq;->A02:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_b
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Comparable;

    goto :goto_3

    :pswitch_c
    check-cast p2, LX/0GyC;

    iget-wide v0, p2, LX/0GyC;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, LX/0GyC;

    iget-wide v0, p1, LX/0GyC;->A01:J

    goto :goto_2

    :pswitch_d
    check-cast p1, LX/0P7f;

    iget-wide v0, p1, LX/0P7f;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/0P7f;

    iget-wide v0, p2, LX/0P7f;->A01:J

    goto :goto_2

    :pswitch_e
    check-cast p2, LX/0ZHm;

    iget-object v1, p2, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    check-cast p1, LX/0ZHm;

    iget-object v0, p1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    goto :goto_3

    :pswitch_f
    check-cast p2, LX/0JXS;

    iget-wide v0, p2, LX/0JXS;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, LX/0JXS;

    iget-wide v0, p1, LX/0JXS;->A00:J

    goto :goto_2

    :pswitch_10
    check-cast p2, Lcom/instagram/api/schemas/ClickToMessageOneDayViewThroughRecord;

    check-cast p2, Lcom/instagram/api/schemas/ClickToMessageOneDayViewThroughRecordImpl;

    iget-wide v0, p2, Lcom/instagram/api/schemas/ClickToMessageOneDayViewThroughRecordImpl;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, Lcom/instagram/api/schemas/ClickToMessageOneDayViewThroughRecord;

    check-cast p1, Lcom/instagram/api/schemas/ClickToMessageOneDayViewThroughRecordImpl;

    iget-wide v0, p1, Lcom/instagram/api/schemas/ClickToMessageOneDayViewThroughRecordImpl;->A00:J

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v3

    return v3

    :pswitch_11
    check-cast p1, LX/0ZHm;

    iget-object v1, p1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    check-cast p2, LX/0ZHm;

    iget-object v0, p2, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    :goto_3
    invoke-static {v1, v0}, LX/06id;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v3

    return v3

    :pswitch_12
    check-cast p1, LX/0bGk;

    check-cast p2, LX/0bGk;

    iget v3, p1, LX/0bGk;->A03:I

    iget v0, p2, LX/0bGk;->A03:I

    iget v2, p1, LX/0bGk;->A02:F

    iget v1, p2, LX/0bGk;->A02:F

    if-ne v3, v0, :cond_3

    cmpl-float v0, v2, v1

    if-eqz v0, :cond_2

    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v0

    float-to-int v3, v0

    return v3

    :cond_2
    iget v3, p1, LX/0bGk;->A06:I

    iget v0, p2, LX/0bGk;->A06:I

    :cond_3
    sub-int/2addr v3, v0

    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_7
        :pswitch_10
        :pswitch_6
        :pswitch_f
        :pswitch_e
        :pswitch_5
        :pswitch_d
        :pswitch_c
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_b
        :pswitch_b
        :pswitch_3
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
