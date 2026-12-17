.class public final LX/0ouJ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    iput p2, p0, LX/0ouJ;->$t:I

    iput p1, p0, LX/0ouJ;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    iget v1, v6, LX/0ouJ;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget v0, v6, LX/0ouJ;->A00:I

    neg-int v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/024T;->A0l(IJ)LX/0R6S;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v5, v6, LX/0ouJ;->A00:I

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-ltz v2, :cond_e

    if-eq v2, v5, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    move v2, v0

    goto :goto_0

    :pswitch_2
    check-cast v0, LX/043Q;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, v6, LX/0ouJ;->A00:I

    rem-int/lit8 v1, v1, 0x2

    const/high16 v2, -0x3f800000    # -4.0f

    if-nez v1, :cond_19

    const/high16 v2, 0x40800000    # 4.0f

    goto/16 :goto_a

    :pswitch_3
    sget-object v4, LX/06dv;->A01:LX/06dv;

    iget v1, v6, LX/0ouJ;->A00:I

    const-string v0, "ThreadItemRegistry unregistered view type="

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x18

    new-instance v0, LX/07je;

    invoke-direct {v0, v1}, LX/07je;-><init>(I)V

    invoke-virtual {v4, v2, v3, v0}, LX/06dv;->A0E(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x42

    new-instance v0, LX/0lWM;

    invoke-direct {v0, v1}, LX/0lWM;-><init>(I)V

    return-object v0

    :pswitch_4
    check-cast v0, LX/06dx;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x5ad

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_d

    :pswitch_5
    check-cast v0, LX/0K8U;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x4b0

    iput v1, v0, LX/0K8U;->A01:I

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v0, v5, v2}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    iget v4, v6, LX/0ouJ;->A00:I

    invoke-virtual {v0, v5, v4}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    const/high16 v1, -0x3f800000    # -4.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v2, 0x12c

    const/16 v1, 0x96

    add-int/2addr v1, v4

    invoke-virtual {v0, v3, v1}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    add-int/2addr v4, v2

    invoke-virtual {v0, v5, v4}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    goto/16 :goto_16

    :pswitch_6
    check-cast v0, LX/0K8U;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v3, v6, LX/0ouJ;->A00:I

    add-int/lit8 v1, v3, 0x64

    iput v1, v0, LX/0K8U;->A01:I

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    move-result-object v2

    sget-object v1, LX/0M74;->A02:LX/0425;

    iput-object v1, v2, LX/0R4O;->A00:LX/0425;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    goto/16 :goto_16

    :pswitch_7
    check-cast v0, LX/0TgD;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v13, v6, LX/0ouJ;->A00:I

    iget-object v1, v0, LX/0TgD;->A00:LX/0C8P;

    invoke-virtual {v1}, LX/0C8P;->A0k()LX/0G61;

    move-result-object v1

    iget-object v1, v1, LX/0G61;->A07:LX/0I1Z;

    if-eqz v1, :cond_23

    sget-object v19, LX/0P4f;->A02:LX/0P4f;

    iget-object v12, v1, LX/0I1Z;->A0D:LX/0P6x;

    iget-object v11, v1, LX/0I1Z;->A0E:Ljava/util/List;

    iget v10, v1, LX/0I1Z;->A02:F

    iget v9, v1, LX/0I1Z;->A03:F

    iget v8, v1, LX/0I1Z;->A04:F

    iget v7, v1, LX/0I1Z;->A05:F

    iget v6, v1, LX/0I1Z;->A00:F

    iget-boolean v5, v1, LX/0I1Z;->A0F:Z

    iget v4, v1, LX/0I1Z;->A01:F

    iget-object v3, v1, LX/0I1Z;->A0A:LX/0P6m;

    iget-object v2, v1, LX/0I1Z;->A0B:LX/0I4P;

    iget-object v14, v1, LX/0I1Z;->A07:LX/0P4e;

    iget-object v15, v1, LX/0I1Z;->A08:LX/0I0I;

    iget-object v1, v1, LX/0I1Z;->A09:LX/0I0c;

    move/from16 v29, v5

    move/from16 v27, v4

    move/from16 v28, v13

    move/from16 v25, v7

    move/from16 v26, v6

    move/from16 v23, v9

    move/from16 v24, v8

    move-object/from16 v21, v11

    move/from16 v22, v10

    move-object/from16 v20, v12

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    move-object/from16 v16, v1

    invoke-static/range {v14 .. v29}, LX/0I1Z;->A00(LX/0P4e;LX/0I0I;LX/0I0c;LX/0P6m;LX/0I4P;LX/0P4f;LX/0P6x;Ljava/util/List;FFFFFFIZ)LX/0I1Z;

    move-result-object v1

    invoke-static {v0, v1}, LX/0TgD;->A00(LX/0TgD;LX/0I1Z;)Z

    move-result v0

    goto/16 :goto_15

    :pswitch_8
    check-cast v0, LX/0FVC;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0FVC;->A00:LX/0ltZ;

    instance-of v0, v3, LX/0GU4;

    if-eqz v0, :cond_23

    check-cast v3, LX/0GU4;

    if-eqz v3, :cond_23

    iget v2, v6, LX/0ouJ;->A00:I

    const/4 v1, 0x0

    iget v0, v3, LX/0GU4;->A00:I

    if-ne v0, v2, :cond_23

    iget-boolean v0, v3, LX/0GU4;->A03:Z

    if-ne v0, v1, :cond_23

    goto/16 :goto_14

    :pswitch_9
    check-cast v0, LX/06nA;

    if-eqz v0, :cond_1

    iget v1, v6, LX/0ouJ;->A00:I

    invoke-virtual {v0}, LX/06nA;->B1L()I

    move-result v0

    int-to-double v2, v0

    int-to-double v0, v1

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_a
    check-cast v0, LX/0XIG;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0XIG;->A01:LX/0XOg;

    iget-object v1, v5, LX/0XOg;->A03:Ljava/util/List;

    iget v4, v6, LX/0ouJ;->A00:I

    invoke-static {v1, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XMc;

    if-eqz v1, :cond_2

    iget-boolean v1, v1, LX/0XMc;->A02:Z

    if-nez v1, :cond_2

    iget-object v3, v5, LX/0XOg;->A02:Ljava/lang/String;

    iget-object v2, v5, LX/0XOg;->A03:Ljava/util/List;

    iget-object v1, v5, LX/0XOg;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v1, v3, v2, v4}, LX/0XOg;->A00(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;Ljava/lang/String;Ljava/util/List;I)LX/0XOg;

    move-result-object v4

    iget-object v3, v0, LX/0XIG;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0XIG;->A02:Ljava/lang/Integer;

    iget-boolean v1, v0, LX/0XIG;->A04:Z

    iget v0, v0, LX/0XIG;->A00:I

    invoke-static {v4, v2, v3, v0, v1}, LX/0XIG;->A00(LX/0XOg;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0XIG;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v0

    :pswitch_b
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v8, v6, LX/0ouJ;->A00:I

    sget-object v1, LX/0MQj;->A01:LX/07qf;

    invoke-static {v0}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Lo1;

    iget v1, v5, LX/0Lo1;->A00:I

    if-ne v1, v8, :cond_7

    iget-object v1, v5, LX/0Lo1;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0Mk2;

    iget-object v2, v1, LX/0Mk2;->A05:LX/0Gjf;

    sget-object v1, LX/0Gjf;->A03:LX/0Gjf;

    if-ne v2, v1, :cond_3

    :cond_4
    check-cast v3, LX/0Mk2;

    if-eqz v3, :cond_7

    iget-object v1, v3, LX/0Mk2;->A07:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v5, v1}, LX/0Lo1;->A01(Ljava/lang/String;)LX/0Lo1;

    move-result-object v1

    if-nez v6, :cond_5

    const/4 v6, 0x0

    if-eq v1, v5, :cond_6

    :cond_5
    const/4 v6, 0x1

    :cond_6
    move-object v5, v1

    :cond_7
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    if-nez v6, :cond_f

    return-object v0

    :pswitch_c
    check-cast v0, LX/06dx;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v2, v6, LX/0ouJ;->A00:I

    const-string v1, "invalid pager index "

    goto/16 :goto_9

    :pswitch_d
    check-cast v0, LX/06dx;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "message"

    const-string v1, "Could not page in the episode\'s media id from series.items"

    invoke-interface {v0, v2, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v6, LX/0ouJ;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x319

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_12

    :pswitch_e
    check-cast v0, LX/0R89;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, v6, LX/0ouJ;->A00:I

    mul-int/lit8 v1, v1, 0x10

    int-to-float v1, v1

    invoke-interface {v0, v1}, LX/0R89;->FzU(F)I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    new-instance v0, LX/0R6S;

    invoke-direct {v0, v1, v2}, LX/0R6S;-><init>(J)V

    return-object v0

    :pswitch_f
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget v2, v6, LX/0ouJ;->A00:I

    const-string v0, "artifact-row-"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-static {v0, v1, v3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v0, LX/06R6;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v3, v6, LX/0ouJ;->A00:I

    invoke-virtual {v0}, LX/06R6;->A02()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v0, LX/0zkM;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, v6, LX/0ouJ;->A00:I

    invoke-static {v0, v1}, LX/0H79;->A07(LX/0zkM;I)V

    invoke-static {v0}, LX/0H79;->A01(LX/0zkM;)V

    goto/16 :goto_16

    :pswitch_12
    check-cast v0, LX/043Q;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, v6, LX/0ouJ;->A00:I

    int-to-double v3, v1

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    mul-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v1, v2

    neg-float v1, v1

    invoke-interface {v0, v1}, LX/043Q;->GND(F)V

    const/high16 v5, 0x435c0000    # 220.0f

    const/high16 v4, 0x432a0000    # 170.0f

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v1, v2

    mul-float/2addr v4, v1

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v1, v2

    mul-float/2addr v1, v5

    add-float/2addr v4, v1

    div-float/2addr v5, v4

    invoke-interface {v0, v5}, LX/043Q;->GNO(F)V

    move-object v1, v0

    check-cast v1, LX/0BsE;

    iget v1, v1, LX/0BsE;->A05:F

    invoke-interface {v0, v1}, LX/043Q;->GNP(F)V

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, LX/0344;->A01(FF)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, LX/043Q;->GRC(J)V

    goto/16 :goto_16

    :pswitch_13
    check-cast v0, LX/0FNz;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v3, v6, LX/0ouJ;->A00:I

    const/16 v1, 0x38d

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, LX/0FNz;->A0H:Z

    if-eqz v1, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto/16 :goto_16

    :cond_9
    const/16 v1, 0x3e8

    if-ne v3, v1, :cond_a

    goto :goto_3

    :cond_a
    :try_start_1
    invoke-static {v2, v3}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v1, v0, v2, v5}, LX/0FNz;->A01(LX/0BB5;LX/0FNz;Ljava/lang/String;I)LX/0Mqp;

    move-result-object v1

    if-eqz v1, :cond_c

    goto :goto_4

    :goto_3
    iget-boolean v1, v0, LX/0FNz;->A0F:Z

    if-eqz v1, :cond_a

    iget-object v3, v0, LX/0FNz;->A0B:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_b

    const/16 v2, 0x31

    new-instance v1, LX/0oqi;

    invoke-direct {v1, v3, v0, v2}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "clean_close_partial"

    const/4 v1, 0x1

    invoke-static {v0, v2, v1}, LX/0FNz;->A04(LX/0FNz;Ljava/lang/String;Z)LX/0Sre;

    move-result-object v1

    if-eqz v1, :cond_c

    :goto_4
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    const-string v1, "clean_close_without_transcript"

    invoke-static {v0, v1, v5}, LX/0FNz;->A04(LX/0FNz;Ljava/lang/String;Z)LX/0Sre;

    move-result-object v1

    if-eqz v1, :cond_c

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    :goto_5
    monitor-exit v0

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_6

    :catchall_0
    move-exception v3

    monitor-exit v0

    throw v3

    :pswitch_14
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v8, v6, LX/0ouJ;->A00:I

    invoke-static {v0}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_e

    check-cast v5, LX/0N9P;

    if-ne v1, v8, :cond_d

    iget-object v3, v5, LX/0N9P;->A00:Ljava/lang/String;

    iget-object v2, v5, LX/0N9P;->A01:Ljava/util/List;

    iget-boolean v1, v5, LX/0N9P;->A02:Z

    const/4 v0, 0x1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0N9P;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0N9P;->A00:Ljava/lang/String;

    iput-object v2, v5, LX/0N9P;->A01:Ljava/util/List;

    iput-boolean v1, v5, LX/0N9P;->A02:Z

    iput-boolean v0, v5, LX/0N9P;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v4

    goto :goto_7

    :cond_e
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    return-object v7

    :pswitch_15
    check-cast v0, LX/06dx;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v2, "segment_count"

    goto/16 :goto_d

    :pswitch_16
    check-cast v0, LX/0I4y;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v5, v6, LX/0ouJ;->A00:I

    iget-object v1, v0, LX/0I4y;->A0L:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0ISV;

    if-eqz v1, :cond_10

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0ISV;

    iget-object v1, v1, LX/0ISV;->A00:LX/0HXY;

    iget v1, v1, LX/0HXY;->A00:I

    if-ne v1, v5, :cond_12

    :cond_13
    check-cast v2, LX/0ISV;

    if-eqz v2, :cond_14

    iget-object v1, v2, LX/0ISV;->A00:LX/0HXY;

    if-eqz v1, :cond_14

    iget-object v1, v1, LX/0HXY;->A08:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v0, v5}, LX/0Ycb;->A07(LX/0I4y;I)LX/0I4y;

    move-result-object v0

    return-object v0

    :cond_14
    return-object v0

    :pswitch_17
    check-cast v0, LX/06dx;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v2, v6, LX/0ouJ;->A00:I

    const-string v1, "RegisterRecentStoreApi.getEntryType: Unexpected type: "

    :goto_9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_11

    :pswitch_18
    check-cast v0, LX/0R89;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v3, v6, LX/0ouJ;->A00:I

    const/high16 v2, 0x42400000    # 48.0f

    const/high16 v1, 0x42000000    # 32.0f

    sub-float/2addr v2, v1

    invoke-interface {v0, v2}, LX/0R89;->Gd1(F)F

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    int-to-float v1, v3

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v0

    sub-float/2addr v1, v2

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_15

    const/4 v1, 0x0

    :cond_15
    neg-int v2, v1

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/024T;->A0l(IJ)LX/0R6S;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v0, LX/0R89;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v3, v6, LX/0ouJ;->A00:I

    const/high16 v2, 0x42400000    # 48.0f

    const/high16 v1, 0x42000000    # 32.0f

    sub-float/2addr v2, v1

    invoke-interface {v0, v2}, LX/0R89;->Gd1(F)F

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    int-to-float v1, v3

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v0

    sub-float/2addr v1, v2

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_16

    const/4 v1, 0x0

    :cond_16
    neg-int v2, v1

    int-to-long v0, v1

    invoke-static {v2, v0, v1}, LX/024T;->A0l(IJ)LX/0R6S;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v0, LX/0TdZ;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/0354;->DJy()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08X7;

    iget-boolean v1, v1, LX/08X7;->A02:Z

    iget v3, v6, LX/0ouJ;->A00:I

    if-eqz v1, :cond_17

    neg-int v3, v3

    :cond_17
    invoke-interface {v0}, LX/0354;->C7P()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08X7;

    iget-boolean v2, v1, LX/08X7;->A02:Z

    invoke-interface {v0}, LX/0354;->DJy()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08X7;

    iget-boolean v1, v1, LX/08X7;->A02:Z

    neg-int v11, v3

    if-ne v2, v1, :cond_18

    move v11, v3

    :cond_18
    sget-object v10, LX/0MRM;->A01:LX/0J5e;

    const/16 v2, 0x2b

    new-instance v1, LX/0ouJ;

    invoke-direct {v1, v3, v2}, LX/0ouJ;-><init>(II)V

    invoke-static {v10, v1}, LX/03I7;->A0D(LX/0J5e;Lkotlin/jvm/functions/Function1;)LX/047U;

    move-result-object v2

    sget-object v9, LX/0MRM;->A00:LX/0J5e;

    const/high16 v8, 0x3f000000    # 0.5f

    sget-wide v3, LX/0404;->A01:J

    invoke-static {v9, v8, v3, v4}, LX/03I7;->A09(LX/0J5e;FJ)LX/047U;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0ImY;->A00(LX/0ImY;)LX/047U;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/03I7;->A08(LX/0J5e;F)LX/047U;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0ImY;->A00(LX/0ImY;)LX/047U;

    move-result-object v6

    const/16 v2, 0x2c

    new-instance v1, LX/0ouJ;

    invoke-direct {v1, v11, v2}, LX/0ouJ;-><init>(II)V

    invoke-static {v10, v1}, LX/03I7;->A0R(LX/0J5e;Lkotlin/jvm/functions/Function1;)LX/047v;

    move-result-object v2

    invoke-static {v9, v8, v3, v4}, LX/03I7;->A0N(LX/0J5e;FJ)LX/047v;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0ImZ;->A00(LX/0ImZ;)LX/047v;

    move-result-object v2

    invoke-static {v9, v7}, LX/03I7;->A0M(LX/0J5e;F)LX/047v;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0ImZ;->A00(LX/0ImZ;)LX/047v;

    move-result-object v1

    invoke-static {v6, v1}, LX/0MEB;->A00(LX/0ImY;LX/0ImZ;)LX/0IYo;

    move-result-object v3

    const/16 v1, 0x19

    new-instance v2, LX/0QhC;

    invoke-direct {v2, v1}, LX/0QhC;-><init>(I)V

    new-instance v1, LX/0MUs;

    invoke-direct {v1, v2, v5}, LX/0MUs;-><init>(LX/10AB;Z)V

    invoke-interface {v0, v3, v1}, LX/0TdZ;->Gkd(LX/0IYo;LX/0Sb6;)LX/0IYo;

    move-result-object v0

    return-object v0

    :pswitch_1b
    sget-object v3, LX/0n1j;->A00:LX/0mLb;

    iget v2, v6, LX/0ouJ;->A00:I

    const/16 v1, 0x16

    new-instance v0, LX/0hOm;

    invoke-direct {v0, v2, v1}, LX/0hOm;-><init>(II)V

    invoke-interface {v3, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0lWn;

    invoke-direct {v0, v2}, LX/0lWn;-><init>(I)V

    return-object v0

    :pswitch_1c
    check-cast v0, LX/043Q;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, v6, LX/0ouJ;->A00:I

    int-to-float v2, v1

    const v1, 0x3e2e147b    # 0.17f

    mul-float/2addr v2, v1

    invoke-interface {v0, v2}, LX/043Q;->GRF(F)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-interface {v0, v1}, LX/0R89;->Gd1(F)F

    move-result v1

    invoke-interface {v0, v1}, LX/043Q;->GRG(F)V

    const/high16 v2, -0x3f400000    # -6.0f

    :cond_19
    :goto_a
    invoke-interface {v0, v2}, LX/043Q;->GND(F)V

    goto/16 :goto_16

    :pswitch_1d
    check-cast v0, LX/043Q;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0MHx;->A00:[Ljava/lang/Float;

    iget v1, v6, LX/0ouJ;->A00:I

    aget-object v1, v2, v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v0, v1}, LX/043Q;->G4F(F)V

    goto/16 :goto_16

    :pswitch_1e
    check-cast v0, LX/0GMI;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0GMI;->A0L:Ljava/util/List;

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UVk;

    invoke-virtual {v3}, LX/0UVk;->A0E()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget v2, v3, LX/0UVk;->A00:I

    const/16 v1, 0x65

    if-ne v2, v1, :cond_1a

    const/16 v2, 0x27

    new-instance v1, LX/0osZ;

    invoke-direct {v1, v2}, LX/0osZ;-><init>(I)V

    invoke-virtual {v3, v1}, LX/0UVk;->A0L(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/0MX8;->A04:LX/0MX8;

    iget-object v1, v3, LX/0UVk;->A04:LX/0GMW;

    iput-object v2, v1, LX/0GMW;->A02:LX/0MX8;

    :cond_1a
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1b
    iget-object v1, v0, LX/0GMI;->A04:LX/0FYt;

    if-eqz v1, :cond_1c

    iget v4, v6, LX/0ouJ;->A00:I

    iget-object v3, v1, LX/0FYt;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0FYt;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0FYt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0FYt;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0FYt;->A01:Ljava/lang/String;

    iput v4, v2, LX/0FYt;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    const v18, 0xfffff5

    const/4 v6, 0x0

    move-object v7, v0

    move-object v8, v6

    move-object v9, v2

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v5

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-static/range {v6 .. v18}, LX/0GMI;->A00(LX/0HKF;LX/0GMI;LX/0FO5;LX/0FYt;LX/0GFq;LX/0FXj;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0GMI;

    return-object v0

    :cond_1c
    const/4 v2, 0x0

    goto :goto_c

    :pswitch_1f
    check-cast v0, LX/04G4;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/04G4;->A00:LX/0DPb;

    iget v1, v6, LX/0ouJ;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-boolean v3, v5, LX/0DPb;->A03:Z

    iget-boolean v2, v5, LX/0DPb;->A02:Z

    iget v1, v5, LX/0DPb;->A00:F

    new-instance v5, LX/0DPb;

    invoke-direct {v5, v4, v1, v3, v2}, LX/0DPb;-><init>(Ljava/lang/String;FZZ)V

    iget-boolean v4, v0, LX/04G4;->A01:Z

    iget-boolean v3, v0, LX/04G4;->A03:Z

    iget-boolean v2, v0, LX/04G4;->A04:Z

    iget-boolean v0, v0, LX/04G4;->A02:Z

    new-instance v1, LX/04G4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/04G4;->A01:Z

    iput-boolean v3, v1, LX/04G4;->A03:Z

    iput-boolean v2, v1, LX/04G4;->A04:Z

    iput-object v5, v1, LX/04G4;->A00:LX/0DPb;

    iput-boolean v0, v1, LX/04G4;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_20
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v6, LX/0ouJ;->A00:I

    if-ge v1, v0, :cond_23

    goto/16 :goto_14

    :pswitch_21
    check-cast v0, LX/06dx;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "failed publish attempts"

    :goto_d
    iget v1, v6, LX/0ouJ;->A00:I

    invoke-interface {v0, v2, v1}, LX/06dx;->AQE(Ljava/lang/String;I)V

    goto/16 :goto_16

    :pswitch_22
    check-cast v0, LX/00FJ;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, v6, LX/0ouJ;->A00:I

    invoke-virtual {v0, v1}, LX/00FJ;->A1f(I)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0al3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "selected_item"

    invoke-virtual {v0, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xe

    invoke-virtual {v0, v1}, LX/00FJ;->A1j(I)V

    goto/16 :goto_16

    :pswitch_23
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v2, v6, LX/0ouJ;->A00:I

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00WP;

    if-eqz v1, :cond_1d

    invoke-interface {v1}, LX/00WP;->DP6()I

    move-result v1

    if-le v1, v2, :cond_1d

    const/4 v1, 0x0

    invoke-static {v1, v0, v2}, LX/0XCM;->A01(Ljava/lang/String;Ljava/util/List;I)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    return-object v0

    :cond_1d
    return-object v0

    :pswitch_24
    check-cast v0, Ljava/util/List;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v5, v6, LX/0ouJ;->A00:I

    invoke-static {v0}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00WP;

    invoke-interface {v2}, LX/00WP;->DP6()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v0, v7, v5}, LX/0Q62;->A07(III)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0XfD;->A01(LX/00WP;IZ)LX/00WP;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1e
    return-object v4

    :pswitch_25
    check-cast v0, Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v0, :cond_1f

    iget v1, v6, LX/0ouJ;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v0, Lcom/instagram/common/clips/model/SubjectEffectData;->A04:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/common/clips/model/SubjectEffectData;->A05:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/common/clips/model/SubjectEffectData;->A03:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/common/clips/model/SubjectEffectData;->A06:Ljava/util/List;

    iget-object v8, v0, Lcom/instagram/common/clips/model/SubjectEffectData;->A07:Ljava/util/Map;

    iget-object v1, v0, Lcom/instagram/common/clips/model/SubjectEffectData;->A00:Lcom/instagram/common/clips/model/EffectBeatData;

    iget-object v2, v0, Lcom/instagram/common/clips/model/SubjectEffectData;->A01:Ljava/lang/Boolean;

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/common/clips/model/SubjectEffectData;

    invoke-direct/range {v0 .. v8}, Lcom/instagram/common/clips/model/SubjectEffectData;-><init>(Lcom/instagram/common/clips/model/EffectBeatData;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-object v0

    :cond_1f
    const/4 v0, 0x0

    return-object v0

    :pswitch_26
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, v6, LX/0ouJ;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, LX/0S06;->A1v(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_27
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, v6, LX/0ouJ;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_28
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v2, v6, LX/0ouJ;->A00:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_20

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_20
    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    check-cast v0, LX/0zkM;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v3, v6, LX/0ouJ;->A00:I

    const/4 v1, 0x1

    new-instance v2, LX/0H7D;

    invoke-direct {v2, v3, v1}, LX/0H7D;-><init>(II)V

    sget-object v1, LX/0H7B;->A00:LX/0H1W;

    invoke-interface {v0, v1, v2}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_2a
    check-cast v0, LX/06dx;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v2, "profile"

    const-string/jumbo v1, "unknown profile"

    invoke-interface {v0, v2, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v6, LX/0ouJ;->A00:I

    const-string/jumbo v1, "scan limit "

    invoke-interface {v0, v1, v2}, LX/06dx;->AQE(Ljava/lang/String;I)V

    return-object v0

    :pswitch_2b
    check-cast v0, LX/06dx;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v2, "profile"

    const-string v1, "e15"

    invoke-interface {v0, v2, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v6, LX/0ouJ;->A00:I

    const-string/jumbo v1, "scan limit "

    invoke-interface {v0, v1, v2}, LX/06dx;->AQE(Ljava/lang/String;I)V

    return-object v0

    :pswitch_2c
    check-cast v0, LX/06dx;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v2, "profile"

    const-string v1, "e35"

    invoke-interface {v0, v2, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v6, LX/0ouJ;->A00:I

    const-string/jumbo v1, "scan limit "

    invoke-interface {v0, v1, v2}, LX/06dx;->AQE(Ljava/lang/String;I)V

    return-object v0

    :pswitch_2d
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_13

    :pswitch_2e
    check-cast v0, LX/0G61;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v1, v6, LX/0ouJ;->A00:I

    const v12, 0x7fffffbf

    const/4 v4, 0x0

    move-object v3, v0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move v9, v2

    move v10, v1

    move v11, v2

    invoke-static/range {v3 .. v12}, LX/0G61;->A06(LX/0G61;LX/00eC;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/util/List;IIII)LX/0G61;

    move-result-object v0

    return-object v0

    :pswitch_2f
    check-cast v0, LX/0G61;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v1, v6, LX/0ouJ;->A00:I

    const v12, 0x7fffffdf

    const/4 v4, 0x0

    move-object v3, v0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move v9, v1

    move v10, v2

    move v11, v2

    invoke-static/range {v3 .. v12}, LX/0G61;->A06(LX/0G61;LX/00eC;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/util/List;IIII)LX/0G61;

    move-result-object v0

    return-object v0

    :pswitch_30
    check-cast v0, LX/0G61;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v1, v6, LX/0ouJ;->A00:I

    const v9, 0x7ffffeff

    const/4 v3, 0x0

    move-object v2, v0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move v8, v1

    invoke-static/range {v2 .. v9}, LX/0G61;->A05(LX/0G61;LX/00eC;LX/019z;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)LX/0G61;

    move-result-object v0

    return-object v0

    :pswitch_31
    check-cast v0, LX/0zkM;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v1, v6, LX/0ouJ;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x1

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v3, "%08x"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "subject_effect_color_"

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Select effect colour "

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0KPn;->A00(LX/0zkM;Ljava/lang/String;)V

    goto/16 :goto_16

    :pswitch_32
    iget v0, v6, LX/0ouJ;->A00:I

    invoke-static {v0}, LX/043R;->A00(I)J

    move-result-wide v1

    new-instance v0, LX/0R24;

    invoke-direct {v0, v1, v2}, LX/0R24;-><init>(J)V

    return-object v0

    :pswitch_33
    check-cast v0, LX/031P;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0367;->getLayoutDirection()LX/0C4Z;

    move-result-object v2

    sget-object v1, LX/0C4Z;->A03:LX/0C4Z;

    const/4 v7, 0x0

    if-ne v2, v1, :cond_21

    const/4 v7, 0x1

    :cond_21
    invoke-interface {v0}, LX/0367;->D8O()J

    move-result-wide v4

    const/16 v1, 0x20

    shr-long v2, v4, v1

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v1, v6, LX/0ouJ;->A00:I

    int-to-float v1, v1

    mul-float v10, v2, v1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v10, v1

    if-eqz v7, :cond_22

    sub-float v8, v2, v10

    move v10, v2

    :goto_f
    invoke-static {v4, v5}, LX/0032;->A02(J)F

    move-result v11

    const/4 v7, 0x1

    invoke-interface {v0}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX/0BV6;

    iget-object v1, v6, LX/0BV6;->A02:LX/0BrG;

    iget-object v4, v1, LX/0BrG;->A02:LX/0BUb;

    iget-wide v1, v4, LX/0BUb;->A00:J

    iget-object v3, v4, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v3}, LX/0BW9;->G02()V

    goto :goto_10

    :cond_22
    const/4 v8, 0x0

    goto :goto_f

    :goto_10
    :try_start_2
    iget-object v6, v6, LX/0BV6;->A01:LX/0335;

    const/4 v9, 0x0

    invoke-interface/range {v6 .. v11}, LX/0335;->AbG(IFFFF)V

    invoke-interface {v0}, LX/031P;->Ao0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, v4, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v0}, LX/0BW9;->FyW()V

    invoke-interface {v5, v1, v2}, LX/0AtD;->GOv(J)V

    goto/16 :goto_16

    :catchall_1
    move-exception v3

    iget-object v0, v4, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v0}, LX/0BW9;->FyW()V

    invoke-interface {v5, v1, v2}, LX/0AtD;->GOv(J)V

    throw v3

    :pswitch_34
    check-cast v0, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v3, v6, LX/0ouJ;->A00:I

    invoke-interface {v0}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->C3F()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0x1b1

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_quest_"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_35
    check-cast v0, LX/06dx;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v2, v6, LX/0ouJ;->A00:I

    const-string/jumbo v1, "user_sample_rate resolved to "

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " (<= 0); coercing to 10000"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_11
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "message"

    :goto_12
    invoke-interface {v0, v1, v2}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :pswitch_36
    check-cast v0, LX/0zkM;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, v6, LX/0ouJ;->A00:I

    sget-object v2, LX/0Svp;->A01:LX/0H1W;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_37
    check-cast v0, LX/0NNz;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-array v3, v1, [Ljava/lang/Object;

    const/4 v2, 0x5

    new-instance v1, LX/0RWz;

    invoke-direct {v1, v2}, LX/0RWz;-><init>(I)V

    invoke-virtual {v0, v1, v3}, LX/0NNz;->A0B(Lkotlin/jvm/functions/Function3;[Ljava/lang/Object;)V

    iget v1, v6, LX/0ouJ;->A00:I

    new-instance v2, LX/0aNg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0aNg;->value:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x6

    new-instance v1, LX/0RWz;

    invoke-direct {v1, v2}, LX/0RWz;-><init>(I)V

    invoke-virtual {v0, v1, v3}, LX/0NNz;->A0B(Lkotlin/jvm/functions/Function3;[Ljava/lang/Object;)V

    goto :goto_16

    :pswitch_38
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget v0, v6, LX/0ouJ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_39
    check-cast v0, Landroid/os/Message;

    iget v1, v0, Landroid/os/Message;->what:I

    :goto_13
    iget v0, v6, LX/0ouJ;->A00:I

    if-ne v1, v0, :cond_23

    :goto_14
    const/4 v0, 0x1

    :goto_15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_23
    const/4 v0, 0x0

    goto :goto_15

    :pswitch_3a
    check-cast v0, LX/0367;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {v0, v1}, LX/0R89;->Gd1(F)F

    move-result v13

    const/high16 v1, 0x41800000    # 16.0f

    invoke-interface {v0, v1}, LX/0R89;->Gd1(F)F

    move-result v12

    iget v1, v6, LX/0ouJ;->A00:I

    int-to-long v5, v1

    const/16 v11, 0x20

    shl-long/2addr v5, v11

    sget-wide v1, LX/0575;->A01:J

    invoke-interface {v0}, LX/0367;->D8O()J

    move-result-wide v1

    const-wide v9, 0xffffffffL

    and-long v7, v1, v9

    long-to-int v3, v7

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const/high16 v3, 0x40000000    # 2.0f

    div-float v3, v13, v3

    sub-float/2addr v7, v3

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long/2addr v3, v11

    and-long/2addr v7, v9

    or-long/2addr v3, v7

    shr-long/2addr v1, v11

    long-to-int v9, v1

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v12

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v1, v11

    or-long/2addr v1, v7

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    move-object v11, v0

    move-wide/from16 v16, v5

    move-wide/from16 v18, v3

    move-wide/from16 v20, v1

    invoke-interface/range {v11 .. v21}, LX/0367;->AoG(LX/0O68;FFIJJJ)V

    :cond_24
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_39
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_32
        :pswitch_32
        :pswitch_32
        :pswitch_31
        :pswitch_7
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_20
        :pswitch_1f
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_0
        :pswitch_38
        :pswitch_38
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_1c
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
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
