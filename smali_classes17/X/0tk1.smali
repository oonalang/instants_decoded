.class public final LX/0tk1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0tk1;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Iterable;I)Ljava/util/List;
    .locals 1

    new-instance v0, LX/0tk1;

    invoke-direct {v0, p1}, LX/0tk1;-><init>(I)V

    invoke-static {p0, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    iget v0, p0, LX/0tk1;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    iget v0, p2, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    iget v0, p1, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A00:I

    :cond_0
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v1

    return v1

    :pswitch_0
    check-cast p1, LX/0S9r;

    iget v0, p1, LX/0S9r;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0S9r;

    iget v0, p2, LX/0S9r;->A00:I

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/06iq;

    iget-object v0, p1, LX/06iq;->innerData:LX/06ip;

    const v1, 0x651874e

    invoke-static {v0, v1}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/06iq;

    iget-object v0, p2, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v1}, LX/06cp;->BgY(I)I

    move-result v0

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/0bXu;

    iget v0, p1, LX/0bXu;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0bXu;

    iget v0, p2, LX/0bXu;->A00:I

    goto :goto_0

    :pswitch_3
    check-cast p2, LX/0TFq;

    if-eqz p2, :cond_3

    iget-object v0, p2, LX/0TFq;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, LX/0TFq;

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0TFq;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_4
    check-cast p1, LX/0Zk5;

    iget v0, p1, LX/0Zk5;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0Zk5;

    iget v0, p2, LX/0Zk5;->A00:I

    goto :goto_0

    :pswitch_5
    check-cast p1, LX/0Swg;

    iget-object v0, p1, LX/0Swg;->A00:LX/0ZNI;

    invoke-static {v0}, LX/0959;->A0k(Ljava/lang/Enum;)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0Swg;

    iget-object v0, p2, LX/0Swg;->A00:LX/0ZNI;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto/16 :goto_0

    :pswitch_6
    check-cast p2, Landroid/util/Size;

    invoke-static {p2}, LX/0BUB;->A08(Landroid/util/Size;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, Landroid/util/Size;

    invoke-static {p1}, LX/0BUB;->A08(Landroid/util/Size;)I

    move-result v0

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/0S6p;

    iget v0, p1, LX/0S6p;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0S6p;

    iget v0, p2, LX/0S6p;->A00:I

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, LX/0Ssx;

    iget-object v1, p1, LX/0Ssx;->A00:Ljava/lang/String;

    check-cast p2, LX/0Ssx;

    iget-object v0, p2, LX/0Ssx;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/06id;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v1

    return v1

    :pswitch_9
    check-cast p1, LX/0cP8;

    iget-wide v0, p1, LX/0cP8;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p2, LX/0cP8;

    iget-wide v0, p2, LX/0cP8;->A01:J

    goto/16 :goto_6

    :pswitch_a
    check-cast p1, LX/0Zk6;

    iget-object v1, p1, LX/0Zk6;->A00:Ljava/lang/String;

    check-cast p2, LX/0Zk6;

    iget-object v0, p2, LX/0Zk6;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/06id;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v1

    return v1

    :pswitch_b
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

    goto :goto_6

    :pswitch_c
    check-cast p1, LX/0ZHm;

    iget-object v1, p1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    check-cast p2, LX/0ZHm;

    iget-object v0, p2, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/06id;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v1

    return v1

    :pswitch_d
    check-cast p1, LX/0TG8;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0TG8;->A00:LX/12yR;

    invoke-interface {v0}, LX/12yR;->Dem()J

    move-result-wide v2

    iget-object v0, p1, LX/0TG8;->A01:LX/12yR;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/12yR;->Dem()J

    move-result-wide v0

    :goto_3
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    neg-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p2, LX/0TG8;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0TG8;->A00:LX/12yR;

    invoke-interface {v0}, LX/12yR;->Dem()J

    move-result-wide v2

    iget-object v0, p2, LX/0TG8;->A01:LX/12yR;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/12yR;->Dem()J

    move-result-wide v0

    :goto_4
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_5

    :cond_4
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_4

    :cond_5
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_3

    :pswitch_e
    check-cast p1, LX/0TG8;

    iget-object v0, p1, LX/0TG8;->A00:LX/12yR;

    invoke-interface {v0}, LX/12yR;->Dem()J

    move-result-wide v2

    neg-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p2, LX/0TG8;

    iget-object v0, p2, LX/0TG8;->A00:LX/12yR;

    invoke-interface {v0}, LX/12yR;->Dem()J

    move-result-wide v2

    :goto_5
    neg-long v0, v2

    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v1

    return v1

    :pswitch_f
    check-cast p1, LX/0i9N;

    check-cast p2, LX/0i9N;

    iget v1, p2, LX/0i9N;->A00:I

    iget v0, p1, LX/0i9N;->A00:I

    goto :goto_7

    :pswitch_10
    check-cast p1, LX/0mww;

    check-cast p2, LX/0mww;

    iget v1, p2, LX/0mww;->A05:I

    iget v0, p1, LX/0mww;->A05:I

    :goto_7
    sub-int/2addr v1, v0

    return v1

    :pswitch_11
    check-cast p1, LX/0cCe;

    check-cast p2, LX/0cCe;

    iget v1, p1, LX/0cCe;->A02:I

    iget v0, p2, LX/0cCe;->A02:I

    invoke-static {v1, v0}, LX/00GX;->A00(II)I

    move-result v1

    return v1

    :pswitch_12
    check-cast p1, LX/0i2L;

    check-cast p2, LX/0i2L;

    iget-object v0, p1, LX/0i2L;->A02:LX/04ix;

    iget-object v1, v0, LX/04ix;->A07:[LX/0bDD;

    iget v0, p1, LX/0i2L;->A00:I

    aget-object v0, v1, v0

    iget-wide v2, v0, LX/0bDD;->A00:J

    iget-object v0, p2, LX/0i2L;->A02:LX/04ix;

    iget-object v1, v0, LX/04ix;->A07:[LX/0bDD;

    iget v0, p2, LX/0i2L;->A00:I

    aget-object v0, v1, v0

    iget-wide v0, v0, LX/0bDD;->A00:J

    sub-long/2addr v2, v0

    long-to-int v1, v2

    return v1

    :pswitch_13
    check-cast p1, LX/0mKK;

    check-cast p2, LX/0mKK;

    iget-object v0, p1, LX/0mKK;->A04:LX/0jCE;

    iget v1, v0, LX/0jCE;->A0P:I

    iget-object v0, p2, LX/0mKK;->A04:LX/0jCE;

    iget v0, v0, LX/0jCE;->A0P:I

    invoke-static {v1, v0}, LX/00GX;->A00(II)I

    move-result v1

    return v1

    :pswitch_14
    check-cast p1, LX/0lNz;

    check-cast p2, LX/0lNz;

    iget v1, p1, LX/0lNz;->A04:I

    iget v0, p2, LX/0lNz;->A04:I

    invoke-static {v1, v0}, LX/00GX;->A00(II)I

    move-result v1

    return v1

    :pswitch_15
    check-cast p1, LX/0cw1;

    check-cast p2, LX/0cw1;

    sget-object v0, LX/0mk9;->A01:LX/0mk9;

    check-cast p1, LX/0G4A;

    iget-object v1, p1, LX/0G4A;->A02:Ljava/lang/String;

    check-cast p2, LX/0G4A;

    iget-object v0, p2, LX/0G4A;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    return v1

    :pswitch_16
    check-cast p1, Landroid/util/Size;

    check-cast p2, Landroid/util/Size;

    invoke-static {p1}, LX/0BW6;->A07(Landroid/util/Size;)J

    move-result-wide v2

    invoke-static {p2}, LX/0BW6;->A07(Landroid/util/Size;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->signum(J)I

    move-result v1

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_7
        :pswitch_13
        :pswitch_6
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_5
        :pswitch_b
        :pswitch_4
        :pswitch_3
        :pswitch_a
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
