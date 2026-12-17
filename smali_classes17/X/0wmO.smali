.class public final LX/0wmO;
.super LX/0BX7;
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

    iput p3, p0, LX/0wmO;->$t:I

    if-eqz p3, :cond_0

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    const/4 v0, 0x5

    if-eq p3, v0, :cond_0

    const/16 v0, 0xa

    if-eq p3, v0, :cond_0

    iput p1, p0, LX/0wmO;->A01:I

    iput p2, p0, LX/0wmO;->A00:I

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput p1, p0, LX/0wmO;->A00:I

    iput p2, p0, LX/0wmO;->A01:I

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p0

    move-object/from16 v9, p1

    iget v0, v3, LX/0wmO;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v9, LX/0R89;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, v3, LX/0wmO;->A01:I

    invoke-interface {v9, v0}, LX/0R89;->Gco(I)F

    move-result v1

    iget v0, v3, LX/0wmO;->A00:I

    invoke-interface {v9, v0}, LX/0R89;->Gco(I)F

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A00(FF)F

    move-result v0

    invoke-interface {v9, v0}, LX/0R89;->FzU(F)I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    new-instance v2, LX/0R6S;

    invoke-direct {v2, v3, v4}, LX/0R6S;-><init>(J)V

    :cond_0
    return-object v2

    :pswitch_1
    check-cast v9, Ljava/util/List;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v8, v3, LX/0wmO;->A00:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    if-gez v7, :cond_1

    iget v0, v3, LX/0wmO;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v0}, LX/01TN;->A0t(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    return-object v2

    :cond_1
    iget v6, v3, LX/0wmO;->A01:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-eq v3, v7, :cond_3

    if-eq v0, v6, :cond_4

    :cond_3
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    move v3, v1

    goto :goto_0

    :cond_5
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    if-ne v0, v8, :cond_6

    move v0, v6

    :cond_6
    invoke-static {v2, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :pswitch_2
    check-cast v9, LX/0DU4;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, v3, LX/0wmO;->A01:I

    invoke-virtual {v9, v0}, LX/0DU4;->setPageCount(I)V

    iget v0, v3, LX/0wmO;->A00:I

    invoke-virtual {v9, v0}, LX/0DU4;->setCurrentPage(I)V

    goto/16 :goto_2

    :pswitch_3
    check-cast v9, Landroid/content/Context;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x7f1400f2

    new-instance v2, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    invoke-direct {v2, v9, v1, v0}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget v0, v3, LX/0wmO;->A01:I

    invoke-virtual {v2, v0}, LX/0DU4;->setPageCount(I)V

    iget v0, v3, LX/0wmO;->A00:I

    invoke-virtual {v2, v0}, LX/0DU4;->setCurrentPage(I)V

    return-object v2

    :pswitch_4
    iget v0, v3, LX/0wmO;->A00:I

    iget v2, v3, LX/0wmO;->A01:I

    int-to-long v0, v0

    invoke-static {v0, v1, v2}, LX/0245;->A0G(JI)J

    move-result-wide v0

    new-instance v2, LX/0R6S;

    invoke-direct {v2, v0, v1}, LX/0R6S;-><init>(J)V

    return-object v2

    :pswitch_5
    invoke-static {v9}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "BufferFrameLoader.getSingleFrame"

    const-string v0, "origin"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v3, LX/0wmO;->A01:I

    const-string v0, "width"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQE(Ljava/lang/String;I)V

    iget v1, v3, LX/0wmO;->A00:I

    const-string v0, "height"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQE(Ljava/lang/String;I)V

    return-object v2

    :pswitch_6
    invoke-static {v9}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    iget v1, v3, LX/0wmO;->A01:I

    const-string v0, "length"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQE(Ljava/lang/String;I)V

    iget v1, v3, LX/0wmO;->A00:I

    const-string v0, "capacity"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQE(Ljava/lang/String;I)V

    return-object v2

    :pswitch_7
    check-cast v9, LX/0zkM;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, v3, LX/0wmO;->A01:I

    iget v0, v3, LX/0wmO;->A00:I

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v9, v0}, LX/0H79;->A0J(LX/0zkM;Z)V

    goto/16 :goto_2

    :pswitch_8
    check-cast v9, LX/0nOo;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v4, v3, LX/0wmO;->A00:I

    iget v2, v3, LX/0wmO;->A01:I

    iget-object v1, v9, LX/0nOo;->A0B:Ljava/util/Set;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v8, LX/0bN0;->A06:LX/0bN0;

    sget-object v6, LX/0bNv;->A0B:LX/0bNv;

    sget-object v7, LX/0bNR;->A0J:LX/0bNR;

    invoke-static {v4}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v2}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v13

    const/4 v5, 0x0

    sget-object v15, LX/06cw;->A00:LX/06cw;

    move-object v10, v5

    move-object v11, v5

    move-object v14, v5

    invoke-static/range {v5 .. v15}, LX/0nOo;->A01(LX/0bKU;LX/0bNv;LX/0bNR;LX/0bN0;LX/0nOo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :pswitch_9
    check-cast v9, LX/05jt;

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v1, v3, LX/0wmO;->A01:I

    iget v0, v3, LX/0wmO;->A00:I

    invoke-static {v1, v0, v2, v2}, LX/0VKc;->A00(IIII)LX/0P8c;

    move-result-object v0

    invoke-static {v0, v9, v2}, LX/0VKc;->A01(LX/0P8c;LX/05jt;Z)V

    goto :goto_2

    :pswitch_a
    check-cast v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0T:Z

    if-nez v0, :cond_7

    invoke-static {v9}, LX/0Dyy;->A08(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v4, v3, LX/0wmO;->A01:I

    iget v2, v3, LX/0wmO;->A00:I

    iget v1, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    iget v0, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    if-ge v4, v0, :cond_7

    const/4 v0, 0x1

    if-gt v2, v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_b
    check-cast v9, Ljava/util/Map;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "event"

    const-string v0, "UnableToRaise"

    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/0wmO;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/0wmO;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2d0

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
