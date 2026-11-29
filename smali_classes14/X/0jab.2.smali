.class public final LX/0jab;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I


# direct methods
.method public constructor <init>(III)V
    .locals 1

    iput p3, p0, LX/0jab;->$t:I

    if-eqz p3, :cond_0

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    iput p1, p0, LX/0jab;->A01:I

    iput p2, p0, LX/0jab;->A00:I

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput p1, p0, LX/0jab;->A00:I

    iput p2, p0, LX/0jab;->A01:I

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v7, p1

    iget v0, p0, LX/0jab;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0861;->A08(Ljava/lang/Object;)LX/0CuC;

    move-result-object v2

    iget v0, p0, LX/0jab;->A01:I

    invoke-interface {v2, v0}, LX/0CuC;->GqQ(I)F

    move-result v1

    iget v0, p0, LX/0jab;->A00:I

    invoke-interface {v2, v0}, LX/0CuC;->GqQ(I)F

    move-result v0

    sub-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/0CuC;->GE5(F)I

    move-result v0

    invoke-static {v0}, LX/0881;->A07(I)LX/0EtG;

    move-result-object v3

    return-object v3

    :pswitch_1
    check-cast v7, LX/025H;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, p0, LX/0jab;->A01:I

    invoke-virtual {v7, v0}, LX/025H;->setPageCount(I)V

    iget v0, p0, LX/0jab;->A00:I

    invoke-virtual {v7, v0}, LX/025H;->setCurrentPage(I)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f1400f2

    new-instance v3, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    invoke-direct {v3, v2, v1, v0}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget v0, p0, LX/0jab;->A01:I

    invoke-virtual {v3, v0}, LX/025H;->setPageCount(I)V

    iget v0, p0, LX/0jab;->A00:I

    invoke-virtual {v3, v0}, LX/025H;->setCurrentPage(I)V

    return-object v3

    :pswitch_3
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v3

    const-string v1, "BufferFrameLoader.getSingleFrame"

    const-string v0, "origin"

    invoke-interface {v3, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LX/0jab;->A01:I

    const-string/jumbo v0, "width"

    invoke-interface {v3, v0, v1}, LX/06ea;->AR5(Ljava/lang/String;I)V

    iget v1, p0, LX/0jab;->A00:I

    const-string v0, "height"

    invoke-interface {v3, v0, v1}, LX/06ea;->AR5(Ljava/lang/String;I)V

    return-object v3

    :pswitch_4
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v3

    iget v1, p0, LX/0jab;->A01:I

    const-string v0, "length"

    invoke-interface {v3, v0, v1}, LX/06ea;->AR5(Ljava/lang/String;I)V

    iget v1, p0, LX/0jab;->A00:I

    const-string v0, "capacity"

    invoke-interface {v3, v0, v1}, LX/06ea;->AR5(Ljava/lang/String;I)V

    return-object v3

    :pswitch_5
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v2

    iget v1, p0, LX/0jab;->A01:I

    iget v0, p0, LX/0jab;->A00:I

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v2, v0}, LX/0DLB;->A0H(LX/0eAB;Z)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v7, LX/0mMv;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v3, p0, LX/0jab;->A00:I

    iget v2, p0, LX/0jab;->A01:I

    iget-object v1, v7, LX/0mMv;->A0B:Ljava/util/Set;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, LX/0a55;->A06:LX/0a55;

    sget-object v4, LX/0a64;->A0B:LX/0a64;

    sget-object v5, LX/0a5b;->A0J:LX/0a5b;

    invoke-static {v3}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v2}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v11

    const/4 v3, 0x0

    sget-object v13, LX/06cy;->A00:LX/06cy;

    move-object v8, v3

    move-object v9, v3

    move-object v12, v3

    invoke-static/range {v3 .. v13}, LX/0mMv;->A01(LX/0ZzI;LX/0a64;LX/0a5b;LX/0a55;LX/0mMv;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :pswitch_7
    check-cast v7, LX/05jv;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v1, p0, LX/0jab;->A01:I

    iget v0, p0, LX/0jab;->A00:I

    invoke-static {v1, v0, v2, v2}, LX/0ORG;->A00(IIII)LX/0Itc;

    move-result-object v0

    invoke-static {v0, v7, v2}, LX/0ORG;->A01(LX/0Itc;LX/05jv;Z)V

    goto :goto_0

    :pswitch_8
    check-cast v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0S:Z

    if-nez v0, :cond_0

    invoke-static {v7}, LX/0QMp;->A08(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v3, p0, LX/0jab;->A01:I

    iget v2, p0, LX/0jab;->A00:I

    iget v1, v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    iget v0, v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    if-ge v3, v0, :cond_0

    const/4 v0, 0x1

    if-gt v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_9
    check-cast v7, Ljava/util/Map;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "event"

    const-string v0, "UnableToRaise"

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0jab;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "originalThreadPriority"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0jab;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "targetThreadPriority"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
