.class public final LX/0MeD;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    iput p1, p0, LX/0MeD;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(LX/07mp;LX/07mp;I)LX/0ejM;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0MeD;

    invoke-direct {v0, p2, v1}, LX/0MeD;-><init>(ILX/07nn;)V

    invoke-static {v0, p0, p1}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/077N;LX/0Egf;Ljava/util/Iterator;)LX/09Oh;
    .locals 7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Oh;

    iget-object v4, v1, LX/0Egf;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0Egf;->A06:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0Egf;->A02:LX/09YL;

    iget-boolean p2, p0, LX/077N;->A02:Z

    iget-object v5, v1, LX/0Egf;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/0Egf;->A05:Ljava/lang/String;

    iget-object p0, v1, LX/0Egf;->A03:Ljava/lang/String;

    iget-object p1, v1, LX/09Oh;->A00:Ljava/lang/String;

    iget-object v2, v1, LX/0Egf;->A01:LX/09XK;

    iget-object v1, v1, LX/0Egf;->A00:LX/06O6;

    new-instance v0, LX/09Oh;

    invoke-direct/range {v0 .. v9}, LX/09Oh;-><init>(LX/06O6;LX/09XK;LX/09YL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0MeD;->$t:I

    check-cast p3, LX/07nn;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0xa

    :goto_0
    new-instance v1, LX/0MeD;

    invoke-direct {v1, v0, p3}, LX/0MeD;-><init>(ILX/07nn;)V

    iput-object p1, v1, LX/0MeD;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0MeD;->A01:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MeD;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_8
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_9
    const/4 v0, 0x0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p0

    iget v0, v4, LX/0MeD;->$t:I

    move-object/from16 v5, p1

    packed-switch v0, :pswitch_data_0

    iget-object v2, v4, LX/0MeD;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v4, LX/0MeD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AlB;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/05FS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/05FS;->A01:Ljava/util/List;

    iput-object v0, v1, LX/05FS;->A00:LX/0AlB;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    iget-object v2, v4, LX/0MeD;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;

    iget-object v0, v4, LX/0MeD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B7R;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/053Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/053Z;->A01:Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;

    iput-object v0, v1, LX/053Z;->A00:LX/0B7R;

    goto :goto_0

    :pswitch_1
    iget-object v2, v4, LX/0MeD;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v0, v4, LX/0MeD;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/059J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/059J;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iput-object v2, v1, LX/059J;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    goto :goto_0

    :pswitch_2
    iget-object v3, v4, LX/0MeD;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-object v7, v4, LX/0MeD;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/mediapublisher/graph/PublishSession;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/mediapublisher/graph/Node;

    invoke-static {v0, v3}, LX/0FbT;->A0B(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    goto :goto_5

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v2, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0141;->A0B(Ljava/util/Iterator;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/mediapublisher/graph/Node;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_3
    add-double/2addr v2, v0

    goto :goto_2

    :cond_3
    iget-object v0, v4, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0141;->A0C(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/NodeId;

    move-result-object v0

    invoke-static {v0, v7}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_4
    float-to-double v0, v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    double-to-float v1, v2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto :goto_5

    :pswitch_3
    iget-object v8, v4, LX/0MeD;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-object v7, v4, LX/0MeD;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0FbT;->A0I(Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_5
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    return-object v0

    :cond_6
    invoke-static {v8}, LX/0Dn0;->A01(Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v13

    iget-object v0, v8, Lcom/instagram/mediapublisher/graph/PublishSession;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v10, 0x0

    :cond_7
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v12}, LX/0141;->A0B(Ljava/util/Iterator;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v4

    invoke-static {v4, v8}, LX/0FbT;->A0B(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v4, Lcom/instagram/mediapublisher/graph/Node;->A03:Ljava/lang/String;

    const-string v0, "transcode.video"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0AXH;->A06:LX/0AXH;

    :goto_7
    iget v9, v0, LX/0AXH;->A00:I

    invoke-virtual {v4}, Lcom/instagram/mediapublisher/graph/Node;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    :goto_8
    add-int/2addr v6, v9

    int-to-double v0, v9

    mul-double/2addr v0, v4

    add-double/2addr v10, v0

    goto :goto_6

    :cond_8
    iget-object v0, v4, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0141;->A0C(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/NodeId;

    move-result-object v0

    invoke-static {v0, v7}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_9
    float-to-double v4, v0

    goto :goto_8

    :cond_9
    const/4 v0, 0x0

    goto :goto_9

    :cond_a
    const-string v0, "upload.media"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0Dn0;->A00(Lcom/instagram/mediapublisher/graph/Node;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v13, :cond_b

    sget-object v0, LX/0AXH;->A04:LX/0AXH;

    goto :goto_7

    :cond_b
    sget-object v0, LX/0AXH;->A05:LX/0AXH;

    goto :goto_7

    :cond_c
    if-eqz v6, :cond_d

    int-to-double v0, v6

    div-double v2, v10, v0

    :cond_d
    const-wide v0, 0x3fee666666666666L    # 0.95

    mul-double/2addr v2, v0

    double-to-float v1, v2

    goto :goto_5

    :pswitch_4
    iget-object v0, v4, LX/0MeD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06QV;

    iget-object v1, v4, LX/0MeD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Mxn;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v2, v1, LX/077N;

    if-eqz v2, :cond_12

    check-cast v1, LX/077N;

    iget-object v2, v1, LX/077N;->A01:LX/09YL;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_10

    const/4 v2, 0x1

    if-eq v3, v2, :cond_e

    const/4 v1, 0x2

    if-eq v3, v1, :cond_14

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v2, v0, LX/06QV;->A05:Ljava/util/List;

    iget-object v4, v1, LX/077N;->A00:LX/09On;

    invoke-static {v4, v2}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v2, v0, LX/06QV;->A00:Ljava/util/List;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v1, v4, v3}, LX/0MeD;->A01(LX/077N;LX/0Egf;Ljava/util/Iterator;)LX/09Oh;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    iget-object v4, v0, LX/06QV;->A06:Ljava/util/List;

    iget-object v6, v0, LX/06QV;->A01:Ljava/util/List;

    iget-object v8, v0, LX/06QV;->A03:Ljava/util/List;

    iget-object v9, v0, LX/06QV;->A02:Ljava/util/List;

    iget-object v10, v0, LX/06QV;->A04:Ljava/util/List;

    invoke-static/range {v4 .. v10}, LX/06QV;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/06QV;

    move-result-object v0

    return-object v0

    :cond_10
    iget-object v2, v0, LX/06QV;->A06:Ljava/util/List;

    iget-object v4, v1, LX/077N;->A00:LX/09On;

    invoke-static {v4, v2}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v2, v0, LX/06QV;->A01:Ljava/util/List;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v1, v4, v3}, LX/0MeD;->A01(LX/077N;LX/0Egf;Ljava/util/Iterator;)LX/09Oh;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    iget-object v6, v0, LX/06QV;->A05:Ljava/util/List;

    iget-object v8, v0, LX/06QV;->A00:Ljava/util/List;

    iget-object v9, v0, LX/06QV;->A03:Ljava/util/List;

    iget-object v10, v0, LX/06QV;->A02:Ljava/util/List;

    iget-object v11, v0, LX/06QV;->A04:Ljava/util/List;

    invoke-static/range {v5 .. v11}, LX/06QV;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/06QV;

    move-result-object v0

    return-object v0

    :cond_12
    instance-of v2, v1, LX/077Z;

    if-eqz v2, :cond_13

    check-cast v1, LX/077Z;

    iget-object v7, v1, LX/077Z;->A05:Ljava/lang/String;

    iget-object v6, v1, LX/077Z;->A02:LX/09YL;

    iget-boolean v2, v1, LX/077Z;->A06:Z

    iget-object v8, v1, LX/077Z;->A03:Ljava/lang/String;

    iget-object v9, v1, LX/077Z;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/077Z;->A01:LX/09XK;

    iget-object v4, v1, LX/077Z;->A00:LX/06O6;

    const/4 v10, 0x0

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/09Oh;

    invoke-direct/range {v3 .. v10}, LX/0Egf;-><init>(LX/06O6;LX/09XK;LX/09YL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v3, LX/09Oh;->A01:Z

    iput-object v10, v3, LX/09Oh;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_19

    const/4 v1, 0x1

    if-eq v2, v1, :cond_16

    const/4 v1, 0x2

    if-eq v2, v1, :cond_14

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_13
    instance-of v2, v1, LX/077M;

    if-eqz v2, :cond_1b

    check-cast v1, LX/077M;

    iget-object v2, v1, LX/077M;->A00:LX/09YL;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_18

    const/4 v2, 0x1

    if-eq v3, v2, :cond_15

    const/4 v1, 0x2

    if-eq v3, v1, :cond_14

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v0, v4, LX/0MeD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pge;

    iget-object v1, v4, LX/0MeD;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :cond_14
    return-object v0

    :cond_15
    iget-object v2, v0, LX/06QV;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0Egf;

    iget-object v3, v2, LX/0Egf;->A06:Ljava/lang/String;

    iget-object v2, v1, LX/077M;->A01:Ljava/lang/String;

    invoke-static {v2, v4, v3, v6}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_c

    :cond_16
    iget-object v1, v0, LX/06QV;->A00:Ljava/util/List;

    invoke-static {v3, v1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    :cond_17
    iget-object v3, v0, LX/06QV;->A06:Ljava/util/List;

    iget-object v4, v0, LX/06QV;->A05:Ljava/util/List;

    iget-object v5, v0, LX/06QV;->A01:Ljava/util/List;

    iget-object v7, v0, LX/06QV;->A03:Ljava/util/List;

    iget-object v8, v0, LX/06QV;->A02:Ljava/util/List;

    iget-object v9, v0, LX/06QV;->A04:Ljava/util/List;

    invoke-static/range {v3 .. v9}, LX/06QV;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/06QV;

    move-result-object v0

    return-object v0

    :cond_18
    iget-object v2, v0, LX/06QV;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0Egf;

    iget-object v3, v2, LX/0Egf;->A06:Ljava/lang/String;

    iget-object v2, v1, LX/077M;->A01:Ljava/lang/String;

    invoke-static {v2, v4, v3, v6}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_d

    :cond_19
    iget-object v1, v0, LX/06QV;->A01:Ljava/util/List;

    invoke-static {v3, v1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    :cond_1a
    iget-object v4, v0, LX/06QV;->A06:Ljava/util/List;

    iget-object v5, v0, LX/06QV;->A05:Ljava/util/List;

    iget-object v7, v0, LX/06QV;->A00:Ljava/util/List;

    iget-object v8, v0, LX/06QV;->A03:Ljava/util/List;

    iget-object v9, v0, LX/06QV;->A02:Ljava/util/List;

    iget-object v10, v0, LX/06QV;->A04:Ljava/util/List;

    invoke-static/range {v4 .. v10}, LX/06QV;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/06QV;

    move-result-object v0

    return-object v0

    :cond_1b
    instance-of v2, v1, LX/077J;

    if-eqz v2, :cond_21

    iget-object v2, v0, LX/06QV;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1c
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/09On;

    move-object v2, v1

    check-cast v2, LX/077J;

    iget-object v2, v2, LX/077J;->A00:LX/09On;

    invoke-static {v3, v2}, LX/0Br1;->A00(LX/09On;LX/09On;)Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1d
    iget-object v2, v0, LX/06QV;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1e
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/09On;

    move-object v2, v1

    check-cast v2, LX/077J;

    iget-object v2, v2, LX/077J;->A00:LX/09On;

    invoke-static {v3, v2}, LX/0Br1;->A00(LX/09On;LX/09On;)Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1f
    iget-object v10, v0, LX/06QV;->A03:Ljava/util/List;

    check-cast v1, LX/077J;

    iget-object v2, v1, LX/077J;->A00:LX/09On;

    invoke-interface {v10, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    invoke-static {v2, v10}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    :cond_20
    iget-object v8, v0, LX/06QV;->A01:Ljava/util/List;

    iget-object v9, v0, LX/06QV;->A00:Ljava/util/List;

    iget-object v11, v0, LX/06QV;->A02:Ljava/util/List;

    iget-object v12, v0, LX/06QV;->A04:Ljava/util/List;

    invoke-static/range {v6 .. v12}, LX/06QV;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/06QV;

    move-result-object v0

    return-object v0

    :cond_21
    instance-of v2, v1, LX/077G;

    if-eqz v2, :cond_22

    iget-object v2, v0, LX/06QV;->A02:Ljava/util/List;

    check-cast v1, LX/077G;

    iget-object v1, v1, LX/077G;->A00:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    :goto_10
    iget-object v1, v0, LX/06QV;->A06:Ljava/util/List;

    iget-object v2, v0, LX/06QV;->A05:Ljava/util/List;

    iget-object v3, v0, LX/06QV;->A01:Ljava/util/List;

    iget-object v4, v0, LX/06QV;->A00:Ljava/util/List;

    iget-object v5, v0, LX/06QV;->A03:Ljava/util/List;

    iget-object v7, v0, LX/06QV;->A04:Ljava/util/List;

    invoke-static/range {v1 .. v7}, LX/06QV;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/06QV;

    move-result-object v0

    return-object v0

    :cond_22
    instance-of v2, v1, LX/077H;

    if-eqz v2, :cond_23

    iget-object v2, v0, LX/06QV;->A02:Ljava/util/List;

    check-cast v1, LX/077H;

    iget-object v1, v1, LX/077H;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0S06;->A1v(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_10

    :cond_23
    instance-of v2, v1, LX/077K;

    if-eqz v2, :cond_24

    iget-object v2, v0, LX/06QV;->A04:Ljava/util/List;

    check-cast v1, LX/077K;

    iget-object v1, v1, LX/077K;->A00:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v1, v0, LX/06QV;->A06:Ljava/util/List;

    iget-object v2, v0, LX/06QV;->A05:Ljava/util/List;

    iget-object v3, v0, LX/06QV;->A01:Ljava/util/List;

    iget-object v4, v0, LX/06QV;->A00:Ljava/util/List;

    iget-object v5, v0, LX/06QV;->A03:Ljava/util/List;

    iget-object v6, v0, LX/06QV;->A02:Ljava/util/List;

    invoke-static/range {v1 .. v7}, LX/06QV;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/06QV;

    move-result-object v0

    return-object v0

    :cond_24
    sget-object v2, LX/0JEl;->A00:LX/0JEl;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    iget-object v6, v0, LX/06QV;->A02:Ljava/util/List;

    iget-object v7, v0, LX/06QV;->A04:Ljava/util/List;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-static/range {v1 .. v7}, LX/06QV;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/06QV;

    move-result-object v0

    return-object v0

    :cond_25
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v0, v4, LX/0MeD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06R9;

    iget-object v6, v4, LX/0MeD;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez v6, :cond_26

    iget-object v0, v0, LX/06R9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    return-object v0

    :cond_26
    iget-object v5, v0, LX/06R9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    const v18, 0x3fffffff    # 1.9999999f

    const/4 v1, 0x0

    const/16 v19, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    invoke-static/range {v1 .. v19}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02(Lcom/meta/hatch/shopping/model/PdpHeader;Lcom/meta/hatch/shopping/model/PdpLocation;Lcom/meta/hatch/shopping/model/PdpProductInfo;Lcom/meta/hatch/shopping/model/PdpSeller;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;IZ)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v4, LX/0MeD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ro;

    iget-object v4, v4, LX/0MeD;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/06Ro;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_27

    new-instance v1, LX/07I9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/07I9;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    return-object v3

    :cond_27
    return-object v2

    :pswitch_8
    iget-object v1, v4, LX/0MeD;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v0, v4, LX/0MeD;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, v4, LX/0MeD;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Ro;

    iget-object v0, v4, LX/0MeD;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_2a

    iget-object v0, v1, LX/06Ro;->A04:Ljava/util/List;

    invoke-static {v0}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_28
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06S7;

    iget-object v0, v0, LX/06S7;->A0G:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    :goto_11
    check-cast v1, LX/06S7;

    if-eqz v1, :cond_2a

    iget-object v0, v1, LX/06S7;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/059N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/059N;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/059N;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_29
    move-object v1, v3

    goto :goto_11

    :cond_2a
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_9
        :pswitch_5
    .end packed-switch
.end method
