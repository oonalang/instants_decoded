.class public final LX/0ZAO;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0faJ;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0ZAO;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x3

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0ZAO;->$t:I

    iput-object p1, p0, LX/0ZAO;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public static A00(LX/07tp;LX/07tp;I)LX/0Com;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0ZAO;

    invoke-direct {v0, p2, v1}, LX/0ZAO;-><init>(ILX/0faJ;)V

    invoke-static {v0, p0, p1}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0ZAO;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p3, LX/0faJ;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_1
    check-cast p3, LX/0faJ;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_2
    check-cast p3, LX/0faJ;

    const/4 v0, 0x2

    goto :goto_2

    :pswitch_3
    check-cast p3, LX/0faJ;

    const/4 v0, 0x3

    goto :goto_2

    :pswitch_4
    check-cast p3, LX/0faJ;

    iget-object v1, p0, LX/0ZAO;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    check-cast p3, LX/0faJ;

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_6
    check-cast p3, LX/0faJ;

    const/4 v0, 0x6

    goto :goto_2

    :pswitch_7
    check-cast p3, LX/0faJ;

    iget-object v1, p0, LX/0ZAO;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    :goto_0
    new-instance v2, LX/0ZAO;

    invoke-direct {v2, v1, p3, v0}, LX/0ZAO;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v2, LX/0ZAO;->A00:Ljava/lang/Object;

    goto :goto_3

    :pswitch_8
    check-cast p3, LX/0faJ;

    const/16 v0, 0x8

    goto :goto_2

    :pswitch_9
    check-cast p3, LX/0faJ;

    const/16 v0, 0x9

    goto :goto_2

    :pswitch_a
    check-cast p3, LX/0faJ;

    const/16 v0, 0xa

    goto :goto_2

    :pswitch_b
    check-cast p3, LX/0faJ;

    const/16 v0, 0xb

    goto :goto_2

    :pswitch_c
    check-cast p3, LX/0faJ;

    iget-object v1, p0, LX/0ZAO;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_1

    :pswitch_d
    check-cast p3, LX/0faJ;

    const/16 v0, 0xd

    goto :goto_2

    :pswitch_e
    check-cast p3, LX/0faJ;

    const/16 v0, 0xe

    goto :goto_2

    :pswitch_f
    check-cast p3, LX/0faJ;

    iget-object v1, p0, LX/0ZAO;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_1

    :pswitch_10
    check-cast p3, LX/0faJ;

    const/16 v0, 0x10

    goto :goto_2

    :pswitch_11
    check-cast p3, LX/0faJ;

    iget-object v1, p0, LX/0ZAO;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    :goto_1
    new-instance v2, LX/0ZAO;

    invoke-direct {v2, v1, p3, v0}, LX/0ZAO;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p2, v2, LX/0ZAO;->A00:Ljava/lang/Object;

    goto :goto_3

    :pswitch_12
    check-cast p3, LX/0faJ;

    const/16 v0, 0x12

    goto :goto_2

    :pswitch_13
    check-cast p3, LX/0faJ;

    const/16 v0, 0x13

    :goto_2
    new-instance v2, LX/0ZAO;

    invoke-direct {v2, v0, p3}, LX/0ZAO;-><init>(ILX/0faJ;)V

    iput-object p1, v2, LX/0ZAO;->A00:Ljava/lang/Object;

    iput-object p2, v2, LX/0ZAO;->A01:Ljava/lang/Object;

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0ZAO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v4, p0

    iget v0, v4, LX/0ZAO;->$t:I

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, v4, LX/0ZAO;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v4, LX/0ZAO;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/024U;->A12(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v2

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    new-instance v1, LX/0KPI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0KPI;->A01:Z

    iput-boolean v0, v1, LX/0KPI;->A00:Z

    goto/16 :goto_e

    :pswitch_1
    iget-object v0, v4, LX/0ZAO;->A00:Ljava/lang/Object;

    iget-object v1, v4, LX/0ZAO;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0G9o;

    if-nez v0, :cond_25

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :pswitch_2
    iget-object v0, v4, LX/0ZAO;->A00:Ljava/lang/Object;

    iget-object v1, v4, LX/0ZAO;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0GEK;

    if-nez v0, :cond_25

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :pswitch_3
    iget-object v2, v4, LX/0ZAO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZHm;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/16 v19, 0x0

    if-eqz v2, :cond_8

    iget-object v12, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v12, LX/0Cve;

    if-eqz v12, :cond_8

    iget-object v11, v4, LX/0ZAO;->A01:Ljava/lang/Object;

    check-cast v11, LX/0571;

    iget-object v0, v11, LX/0571;->A0i:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0PRL;

    iget-object v1, v11, LX/0571;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v0, v2, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v10, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0k(LX/0PRL;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {v18 .. v18}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v3

    iget-object v2, v3, LX/0ZHm;->A00:Ljava/lang/Object;

    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v12, LX/0Cve;->A00:I

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v13

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v16

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    iget-boolean v7, v12, LX/0Cve;->A03:Z

    iget-object v6, v3, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    sget-object v1, LX/0QEo;->A01:LX/0QEo;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0QEo;->A02(I)LX/0CQ0;

    move-result-object v0

    iget-object v5, v0, LX/0CQ0;->A05:Ljava/lang/String;

    iget v14, v12, LX/0Cve;->A01:I

    const/4 v0, 0x3

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    aget-object v4, v3, v1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/4 v0, 0x1

    if-eq v15, v0, :cond_0

    const/4 v0, 0x2

    if-eq v15, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eq v0, v14, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :cond_2
    if-eqz v13, :cond_3

    iget-boolean v0, v12, LX/0Cve;->A05:Z

    const/4 v14, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v14, 0x0

    :cond_4
    iget-object v1, v11, LX/0571;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0M2G;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v3

    instance-of v0, v10, LX/0GDu;

    if-eqz v0, :cond_5

    move-object v0, v10

    check-cast v0, LX/0GDu;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0GDu;->A06:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_6

    :cond_5
    move-object/from16 v2, v19

    :cond_6
    new-instance v1, LX/0DOf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v16

    iput v0, v1, LX/0DOf;->A00:I

    iput-object v8, v1, LX/0DOf;->A05:Ljava/util/Set;

    iput-boolean v7, v1, LX/0DOf;->A06:Z

    iput-object v6, v1, LX/0DOf;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0DOf;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0DOf;->A02:Ljava/lang/Integer;

    iput-boolean v13, v1, LX/0DOf;->A09:Z

    iput-boolean v14, v1, LX/0DOf;->A08:Z

    iput-boolean v3, v1, LX/0DOf;->A07:Z

    iput-object v2, v1, LX/0DOf;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    return-object v9

    :cond_8
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :pswitch_4
    iget-object v0, v4, LX/0ZAO;->A00:Ljava/lang/Object;

    iget-object v1, v4, LX/0ZAO;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0G2o;

    if-nez v0, :cond_25

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :pswitch_5
    iget-object v1, v4, LX/0ZAO;->A00:Ljava/lang/Object;

    iget-object v0, v4, LX/0ZAO;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-nez v0, :cond_25

    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v0, v4, LX/0ZAO;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0ZAO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07(LX/0KOB;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v4, LX/0ZAO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v4, LX/0ZAO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Cr5;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v1, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GFJ;

    if-nez v0, :cond_9

    instance-of v1, v1, LX/0GFC;

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, v4, LX/0ZAO;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v4, LX/0ZAO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZHm;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0F0y;->A0D(Ljava/util/Map;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, v4, LX/0ZAO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-object v6, v4, LX/0ZAO;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0AHF;->A0B(Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    invoke-static {v0}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {v1}, LX/0OTg;->A01(Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v12

    iget-object v0, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v7, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v9, 0x0

    :cond_c
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/mediapublisher/graph/Node;

    iget-object v1, v4, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    const-string v0, "transcode.video"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0IG1;->A06:LX/0IG1;

    :goto_4
    iget v8, v0, LX/0IG1;->A00:I

    invoke-virtual {v4}, Lcom/instagram/mediapublisher/graph/Node;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    :goto_5
    add-int/2addr v7, v8

    int-to-double v0, v8

    mul-double/2addr v0, v4

    add-double/2addr v9, v0

    goto :goto_3

    :cond_d
    iget-object v1, v4, Lcom/instagram/mediapublisher/graph/Node;->A01:Ljava/lang/String;

    new-instance v0, Lcom/instagram/mediapublisher/graph/NodeId;

    invoke-direct {v0, v1}, Lcom/instagram/mediapublisher/graph/NodeId;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v6}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A03(Ljava/lang/Number;)F

    move-result v0

    float-to-double v4, v0

    goto :goto_5

    :cond_e
    const-string v0, "upload.media"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/0OTg;->A00(Lcom/instagram/mediapublisher/graph/Node;)Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz v12, :cond_f

    sget-object v0, LX/0IG1;->A04:LX/0IG1;

    goto :goto_4

    :cond_f
    sget-object v0, LX/0IG1;->A05:LX/0IG1;

    goto :goto_4

    :cond_10
    if-eqz v7, :cond_11

    int-to-double v0, v7

    div-double v2, v9, v0

    :cond_11
    const-wide v0, 0x3fee666666666666L    # 0.95

    mul-double/2addr v2, v0

    double-to-float v0, v2

    goto :goto_2

    :pswitch_a
    iget-object v1, v4, LX/0ZAO;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kw;

    iget-object v0, v4, LX/0ZAO;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kw;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v1, LX/06kw;->A03:LX/05op;

    iget-object v0, v0, LX/06kw;->A03:LX/05op;

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0Dh0;->A04(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0DEl;->A01(Ljava/util/List;)LX/042E;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v5, v4, LX/0ZAO;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ZAO;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v1

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-boolean v2, v0, Landroidx/fragment/app/Fragment;->A0h:Z

    const-string v0, "ClipsStackedTimelineFragment: clipsTimelineEditorViewModel.timelineEditorUiState isAdded = "

    invoke-static {v0, v1}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " view = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isRemoving = "

    invoke-static {v0, v1, v2}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/012B;->A1T(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, v4, LX/0ZAO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v4, LX/0ZAO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Cr5;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v1, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GFJ;

    if-nez v0, :cond_12

    instance-of v0, v1, LX/0GFC;

    if-eqz v0, :cond_13

    :cond_12
    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_13
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_d
    iget-object v2, v4, LX/0ZAO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BVJ;

    iget-object v4, v4, LX/0ZAO;->A01:Ljava/lang/Object;

    check-cast v4, LX/06kw;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0BVJ;->A02:LX/06kw;

    iget-object v0, v0, LX/06kw;->A03:LX/05op;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v3, v2, LX/0BVJ;->A02:LX/06kw;

    iget-object v1, v3, LX/06kw;->A03:LX/05op;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_14
    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStoreExtensionsKt;->A02(LX/06kw;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStoreExtensionsKt;->A02(LX/06kw;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0255;->A0Y()Ljava/lang/String;

    move-result-object v1

    const-string v0, "containsDuplicatedSegmentId in video overlay segments "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, LX/06kw;->A03:LX/05op;

    const-string v0, "currentVideoOverlaySegmentStore: "

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v6}, LX/06fe;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    invoke-static {v4}, LX/024U;->A10(LX/06kw;)Ljava/util/Iterator;

    move-result-object v7

    :cond_16
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v7}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v5

    invoke-static {v5}, LX/0QMG;->A0C(LX/06ng;)Z

    move-result v0

    const-string v3, "from videoOverlaySegmentFlow: "

    if-nez v0, :cond_17

    invoke-static {}, LX/0255;->A0Y()Ljava/lang/String;

    move-result-object v1

    const-string v0, "First Invalid video overlay segment "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v5}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/06fe;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_17
    iget-boolean v0, v5, LX/06ng;->A1g:Z

    if-nez v0, :cond_16

    invoke-static {}, LX/0255;->A0Y()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Adding non-overlay into overlay track "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v5}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/06fe;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v0

    invoke-static {v0}, LX/0QMG;->A0C(LX/06ng;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_1a
    iget v3, v2, LX/0BVJ;->A01:I

    iget-object v0, v2, LX/0BVJ;->A02:LX/06kw;

    iget-object v1, v0, LX/06kw;->A03:LX/05op;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0BVJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0BVJ;->A01:I

    iput v0, v1, LX/0BVJ;->A00:I

    iput-object v4, v1, LX/0BVJ;->A02:LX/06kw;

    goto/16 :goto_e

    :pswitch_e
    iget-object v2, v4, LX/0ZAO;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ZAO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PHG;

    iget-object v0, v0, LX/0PHG;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ClipsTimelineUndoRedoInteractor: updateUndoRedoButtons "

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", error: "

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/012B;->A1T(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, v4, LX/0ZAO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZHm;

    iget-object v1, v4, LX/0ZAO;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v2, v4, LX/0ZAO;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0ZAO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TDy;

    iget-object v1, v3, LX/0TDy;->A06:Ljava/lang/String;

    if-eqz v1, :cond_23

    iget-object v0, v3, LX/0TDy;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d(Ljava/lang/String;)LX/0DpB;

    move-result-object v4

    :goto_8
    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_9
    move/from16 v32, v0

    iget-object v1, v3, LX/0TDy;->A07:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_20

    if-eqz v4, :cond_20

    iget-object v1, v3, LX/0TDy;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I()I

    move-result v2

    iget v1, v4, LX/0DpB;->A09:I

    invoke-static {v2, v1}, LX/0258;->A07(II)I

    move-result v1

    invoke-static {v4, v1}, LX/0PWt;->A00(LX/0DpB;I)LX/0Xej;

    move-result-object v5

    :goto_a
    iget-object v1, v3, LX/0TDy;->A07:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_1f

    sget-object v4, LX/0TDy;->A0A:LX/0BzB;

    invoke-static {v5}, LX/0127;->A05(LX/06dn;)F

    move-result v1

    invoke-static {v4, v1}, LX/0NUd;->A00(LX/0BzB;F)F

    move-result v2

    invoke-static {v5}, LX/0126;->A02(LX/06dn;)F

    move-result v1

    invoke-static {v4, v1}, LX/0NUd;->A00(LX/0BzB;F)F

    move-result v1

    invoke-static {v2, v1}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v4

    :goto_b
    iget-object v8, v3, LX/0TDy;->A00:Landroid/content/Context;

    const v2, 0x7f131514

    invoke-static {v0}, LX/0BfN;->A00(F)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x1

    const/16 v35, 0x0

    invoke-static {v8, v1, v2}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v17

    const/4 v1, 0x0

    const/4 v13, 0x0

    new-instance v7, LX/0ENb;

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move/from16 v24, v35

    move/from16 v25, v9

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    invoke-direct/range {v18 .. v25}, LX/0ENb;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/4 v6, 0x2

    const v2, 0x7f1314c5

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v2, LX/0ENS;

    invoke-direct {v2, v8, v1, v9}, LX/0ENS;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v29, LX/0TDy;->A0B:LX/0YbO;

    iget-object v8, v3, LX/0TDy;->A07:LX/14ze;

    invoke-static {v8}, LX/001K;->A1a(LX/14ze;)Z

    move-result v8

    if-eqz v8, :cond_1b

    sget-object v8, LX/0TDy;->A0A:LX/0BzB;

    invoke-static {v8, v0}, LX/0NUd;->A00(LX/0BzB;F)F

    move-result v0

    invoke-static {v0}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v4}, LX/0255;->A00(Ljava/lang/Comparable;LX/0YbO;)F

    move-result v0

    :cond_1b
    iget-object v8, v3, LX/0TDy;->A07:LX/14ze;

    invoke-static {v8}, LX/001K;->A1a(LX/14ze;)Z

    move-result v8

    const/16 v39, 0x0

    if-eqz v8, :cond_1c

    const/16 v8, 0xbf

    new-instance v1, LX/0ka0;

    invoke-direct {v1, v5, v8}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    :cond_1c
    iget-object v5, v3, LX/0TDy;->A07:LX/14ze;

    invoke-static {v5}, LX/001K;->A1a(LX/14ze;)Z

    move-result v5

    if-eqz v5, :cond_1e

    sget-object v12, LX/0TDy;->A0A:LX/0BzB;

    :goto_c
    sget-object v31, LX/0TDy;->A0C:[F

    const/16 v8, 0x4d

    new-instance v5, LX/0421;

    invoke-direct {v5, v8}, LX/0421;-><init>(I)V

    const v8, 0x3ca3e7d3    # 0.020008003f

    invoke-static {v8}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v14

    const-string v16, ""

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    new-instance v10, LX/0ENg;

    move-object v15, v13

    move-object/from16 v18, v17

    move-object/from16 v24, v13

    move-object/from16 v25, v1

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v5

    move-object/from16 v30, v4

    move/from16 v33, v0

    move/from16 v34, v9

    move/from16 v36, v9

    move/from16 v37, v35

    move/from16 v38, v35

    invoke-direct/range {v10 .. v38}, LX/0ENg;-><init>(LX/0F1p;LX/0BzB;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/0YbO;LX/0YbO;[FFFZZZZZ)V

    filled-new-array {v2, v10}, [LX/0ENt;

    move-result-object v0

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v0

    invoke-static {v7, v0}, LX/025N;->A0i(Ljava/lang/Object;LX/06ah;)LX/1daJ;

    move-result-object v45

    iget-object v0, v3, LX/0TDy;->A02:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GFg;

    if-eqz v0, :cond_1d

    check-cast v1, LX/0GFg;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, LX/0GFg;->A0A()LX/0aa9;

    move-result-object v39

    :cond_1d
    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    new-instance v38, LX/0EOs;

    move-object/from16 v40, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move/from16 v46, v35

    move/from16 v47, v35

    move/from16 v48, v35

    move/from16 v49, v9

    move/from16 v50, v35

    move/from16 v51, v35

    invoke-direct/range {v38 .. v51}, LX/0EOs;-><init>(LX/0aa9;LX/0EOS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZZZ)V

    return-object v38

    :cond_1e
    move-object v12, v13

    goto :goto_c

    :cond_1f
    sget-object v4, LX/0TDy;->A0B:LX/0YbO;

    goto/16 :goto_b

    :cond_20
    sget-object v5, LX/0TDy;->A0B:LX/0YbO;

    goto/16 :goto_a

    :cond_21
    if-eqz v4, :cond_22

    invoke-static {v4}, LX/0QGC;->A00(LX/0DpB;)F

    move-result v0

    goto/16 :goto_9

    :cond_22
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_9

    :cond_23
    const/4 v4, 0x0

    goto/16 :goto_8

    :pswitch_11
    iget-object v1, v4, LX/0ZAO;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    iget-object v0, v4, LX/0ZAO;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_d
    invoke-static {v0}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_24
    invoke-static {v0}, LX/0137;->A09(Ljava/lang/Number;)F

    move-result v0

    goto :goto_d

    :pswitch_12
    iget-object v2, v4, LX/0ZAO;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v4, LX/0ZAO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Igf;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0BSv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0BSv;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0BSv;->A00:LX/0Igf;

    :goto_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_25
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
