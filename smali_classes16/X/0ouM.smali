.class public final LX/0ouM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0ouM;->$t:I

    iput-boolean p1, p0, LX/0ouM;->A00:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    iget v1, v5, LX/0ouM;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v0, LX/0zkM;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, v5, LX/0ouM;->A00:Z

    invoke-static {v0, v1}, LX/0H79;->A0J(LX/0zkM;Z)V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v12

    :pswitch_1
    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0ouM;->A00:Z

    if-eqz v0, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, LX/043Q;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, v5, LX/0ouM;->A00:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    const/high16 v2, 0x3f800000    # 1.0f

    goto/16 :goto_8

    :pswitch_3
    check-cast v0, LX/043Q;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, v5, LX/0ouM;->A00:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_10

    const/4 v2, 0x0

    goto/16 :goto_8

    :pswitch_4
    check-cast v0, LX/0zkM;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, v5, LX/0ouM;->A00:Z

    invoke-static {v0, v1}, LX/0H79;->A0J(LX/0zkM;Z)V

    const/4 v1, 0x4

    invoke-static {v0, v1}, LX/0H79;->A07(LX/0zkM;I)V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :pswitch_5
    check-cast v0, LX/043Q;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v2, v5, LX/0ouM;->A00:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v2, :cond_1

    const/high16 v1, -0x40800000    # -1.0f

    :cond_1
    invoke-interface {v0, v1}, LX/043Q;->GNO(F)V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :pswitch_6
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0DER;->A07:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0DER;

    iget-object v1, v1, LX/0DER;->A05:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    check-cast v4, LX/0DER;

    if-nez v4, :cond_3

    sget-object v4, LX/0DER;->A09:LX/0DER;

    :cond_3
    iget-boolean v2, v5, LX/0ouM;->A00:Z

    if-eqz v2, :cond_5

    iget-wide v0, v4, LX/0DER;->A01:J

    :goto_1
    new-instance v3, LX/0575;

    invoke-direct {v3, v0, v1}, LX/0575;-><init>(J)V

    if-eqz v2, :cond_4

    iget-wide v1, v4, LX/0DER;->A00:J

    :goto_2
    new-instance v0, LX/0575;

    invoke-direct {v0, v1, v2}, LX/0575;-><init>(J)V

    new-instance v12, LX/0pge;

    invoke-direct {v12, v3, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v12

    :cond_4
    iget-wide v1, v4, LX/0DER;->A02:J

    goto :goto_2

    :cond_5
    iget-wide v0, v4, LX/0DER;->A03:J

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    goto :goto_0

    :pswitch_7
    check-cast v0, LX/031P;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0367;->D8O()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0032;->A02(J)F

    move-result v4

    const/high16 v1, 0x40000000    # 2.0f

    div-float v11, v4, v1

    iget-boolean v1, v5, LX/0ouM;->A00:Z

    const/4 v9, 0x0

    if-nez v1, :cond_7

    move v9, v11

    move v11, v4

    :cond_7
    const/16 v1, 0x20

    shr-long/2addr v2, v1

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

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

    :try_start_0
    iget-object v6, v6, LX/0BV6;->A01:LX/0335;

    const/4 v8, 0x0

    invoke-interface/range {v6 .. v11}, LX/0335;->AbG(IFFFF)V

    invoke-interface {v0}, LX/031P;->Ao0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v4, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v0}, LX/0BW9;->FyW()V

    invoke-interface {v5, v1, v2}, LX/0AtD;->GOv(J)V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :catchall_0
    move-exception v3

    iget-object v0, v4, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v0}, LX/0BW9;->FyW()V

    invoke-interface {v5, v1, v2}, LX/0AtD;->GOv(J)V

    throw v3

    :pswitch_8
    check-cast v0, LX/0zkM;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, v5, LX/0ouM;->A00:Z

    if-nez v1, :cond_26

    invoke-static {v0}, LX/0H79;->A01(LX/0zkM;)V

    goto/16 :goto_11

    :pswitch_9
    check-cast v0, LX/0zkM;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v1, "preview_controls_play"

    invoke-static {v0, v1}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    iget-boolean v1, v5, LX/0ouM;->A00:Z

    if-eqz v1, :cond_8

    const-string v1, "Pause preview playback"

    goto :goto_3

    :cond_8
    const-string v1, "Start preview playback"

    goto :goto_3

    :pswitch_a
    check-cast v0, LX/0zkM;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v1, "preview_controls_expand"

    invoke-static {v0, v1}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    iget-boolean v1, v5, LX/0ouM;->A00:Z

    if-eqz v1, :cond_9

    const-string v1, "Collapse the preview"

    :goto_3
    invoke-static {v0, v1}, LX/0KPn;->A00(LX/0zkM;Ljava/lang/String;)V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :cond_9
    const-string v1, "Expand the preview"

    goto :goto_3

    :pswitch_b
    check-cast v0, LX/0pge;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-boolean v0, v5, LX/0ouM;->A00:Z

    if-eqz v0, :cond_28

    invoke-static {v1}, LX/08lF;->A00(LX/06cn;)LX/02D2;

    move-result-object v0

    invoke-static {v0}, LX/0Jeh;->A00(LX/02D2;)Z

    move-result v0

    goto/16 :goto_12

    :pswitch_c
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, v5, LX/0ouM;->A00:Z

    if-nez v1, :cond_28

    sget-object v1, LX/0CwT;->A03:LX/0CwT;

    if-eq v0, v1, :cond_30

    sget-object v1, LX/0CwT;->A04:LX/0CwT;

    if-ne v0, v1, :cond_28

    goto/16 :goto_14

    :pswitch_d
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-boolean v0, v5, LX/0ouM;->A00:Z

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    return-object v12

    :cond_a
    float-to-int v0, v1

    goto :goto_4

    :pswitch_e
    check-cast v0, LX/0TgD;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, v5, LX/0ouM;->A00:Z

    move/from16 v30, v1

    iget-object v1, v0, LX/0TgD;->A00:LX/0C8P;

    invoke-virtual {v1}, LX/0C8P;->A0k()LX/0G61;

    move-result-object v1

    iget-object v1, v1, LX/0G61;->A07:LX/0I1Z;

    if-eqz v1, :cond_30

    iget-object v15, v1, LX/0I1Z;->A0D:LX/0P6x;

    iget-object v14, v1, LX/0I1Z;->A0E:Ljava/util/List;

    iget v13, v1, LX/0I1Z;->A02:F

    iget v12, v1, LX/0I1Z;->A03:F

    iget v11, v1, LX/0I1Z;->A04:F

    iget v10, v1, LX/0I1Z;->A05:F

    iget v9, v1, LX/0I1Z;->A00:F

    iget v8, v1, LX/0I1Z;->A01:F

    iget-object v7, v1, LX/0I1Z;->A0C:LX/0P4f;

    iget v6, v1, LX/0I1Z;->A06:I

    iget-object v5, v1, LX/0I1Z;->A0A:LX/0P6m;

    iget-object v4, v1, LX/0I1Z;->A0B:LX/0I4P;

    iget-object v3, v1, LX/0I1Z;->A07:LX/0P4e;

    iget-object v2, v1, LX/0I1Z;->A08:LX/0I0I;

    iget-object v1, v1, LX/0I1Z;->A09:LX/0I0c;

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v7

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move/from16 v23, v13

    move/from16 v24, v12

    move/from16 v25, v11

    move/from16 v26, v10

    move/from16 v27, v9

    move/from16 v28, v8

    move/from16 v29, v6

    move-object v15, v3

    invoke-static/range {v15 .. v30}, LX/0I1Z;->A00(LX/0P4e;LX/0I0I;LX/0I0c;LX/0P6m;LX/0I4P;LX/0P4f;LX/0P6x;Ljava/util/List;FFFFFFIZ)LX/0I1Z;

    move-result-object v1

    invoke-static {v0, v1}, LX/0TgD;->A00(LX/0TgD;LX/0I1Z;)Z

    move-result v1

    goto/16 :goto_15

    :pswitch_f
    check-cast v0, LX/0I4p;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0I4p;->A02:LX/0KT9;

    iget-boolean v8, v5, LX/0ouM;->A00:Z

    iget-object v2, v1, LX/0KT9;->A00:LX/0HUR;

    iget-object v3, v1, LX/0KT9;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/0KT9;->A01:Ljava/lang/String;

    iget-boolean v5, v1, LX/0KT9;->A04:Z

    iget-boolean v6, v1, LX/0KT9;->A05:Z

    const/4 v7, 0x1

    new-instance v1, LX/0KT9;

    invoke-direct/range {v1 .. v8}, LX/0KT9;-><init>(LX/0HUR;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-static {v1, v0}, LX/0I4p;->A02(LX/0KT9;LX/0I4p;)LX/0I4p;

    move-result-object v12

    return-object v12

    :pswitch_10
    check-cast v0, LX/0KW2;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v5, LX/0ouM;->A00:Z

    const/16 v23, 0xf

    const/4 v3, 0x0

    const v21, -0x1000001

    const/16 v22, -0x1

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v1

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move-object v4, v0

    invoke-static/range {v3 .. v33}, LX/0KW2;->A00(LX/0P6g;LX/0KW2;LX/0HvZ;LX/0PUW;LX/0P4g;LX/0P4i;LX/05Bn;LX/0U3l;LX/09mB;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZZZZZZZZZ)LX/0KW2;

    move-result-object v12

    return-object v12

    :pswitch_11
    check-cast v0, LX/0KW2;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v3, v5, LX/0ouM;->A00:Z

    const/4 v2, 0x0

    const v1, -0x10009

    invoke-static {v0, v2, v1, v3}, LX/0KW2;->A08(LX/0KW2;Ljava/lang/Integer;IZ)LX/0KW2;

    move-result-object v12

    return-object v12

    :pswitch_12
    check-cast v0, LX/0I4p;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v5, LX/0ouM;->A00:Z

    const v8, 0xfffbf

    const/4 v3, 0x0

    move-object v5, v3

    move-object v6, v3

    move v7, v2

    move v9, v1

    move v10, v2

    move-object v4, v0

    invoke-static/range {v3 .. v10}, LX/0I4p;->A01(LX/0KS3;LX/0I4p;LX/0H4x;Ljava/util/List;IIZZ)LX/0I4p;

    move-result-object v12

    return-object v12

    :pswitch_13
    check-cast v0, LX/0I2y;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0I2y;->A00:LX/0I0B;

    iget-object v2, v6, LX/0I0B;->A01:Ljava/util/List;

    iget-boolean v8, v5, LX/0ouM;->A00:Z

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KW2;

    iget-object v2, v3, LX/0KW2;->A0K:Ljava/lang/Integer;

    if-eqz v8, :cond_c

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v2, v1, :cond_b

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    :goto_6
    const/16 v16, 0xf

    const/4 v9, 0x0

    const/4 v14, -0x1

    const/4 v15, -0x5

    move-object v10, v3

    move-object v11, v9

    move-object v12, v9

    move/from16 v17, v7

    invoke-static/range {v9 .. v17}, LX/0KW2;->A01(LX/0P6g;LX/0KW2;LX/0P4g;Ljava/lang/Integer;Ljava/lang/Integer;IIIZ)LX/0KW2;

    move-result-object v3

    :cond_b
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_b

    sget-object v13, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_6

    :cond_d
    iget-object v2, v6, LX/0I0B;->A02:Ljava/util/List;

    iget-object v1, v6, LX/0I0B;->A00:LX/0I3N;

    invoke-static {v1, v5, v2}, LX/0I0B;->A00(LX/0I3N;Ljava/util/List;Ljava/util/List;)LX/0I0B;

    move-result-object v2

    iget-object v1, v0, LX/0I2y;->A01:LX/0KW2;

    iget-boolean v0, v0, LX/0I2y;->A02:Z

    invoke-static {v2, v1, v0}, LX/0I2y;->A01(LX/0I0B;LX/0KW2;Z)LX/0I2y;

    move-result-object v12

    return-object v12

    :pswitch_14
    sget-object v3, LX/0Kl9;->A01:LX/0NNA;

    sget-object v2, LX/0Gfb;->A03:LX/0Gfb;

    sget-object v1, LX/0KiT;->A01:[Ljava/lang/String;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, LX/0NNA;->A09(LX/0Gfb;[Ljava/lang/String;)LX/0Fea;

    move-result-object v12

    sget-object v0, LX/0XoQ;->A00:LX/0liu;

    invoke-virtual {v12, v0}, LX/0Fea;->A04(LX/0liu;)V

    iget-boolean v0, v5, LX/0ouM;->A00:Z

    const/16 v2, 0x64

    if-eqz v0, :cond_e

    const/16 v2, 0x96

    :cond_e
    sget-object v1, LX/0KiT;->A00:Landroid/view/animation/Interpolator;

    new-instance v0, LX/0oXZ;

    invoke-direct {v0, v1, v2}, LX/0oXZ;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v0, v12, LX/0J9O;->A02:LX/0kcQ;

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, LX/0Fea;->A01(F)V

    invoke-virtual {v12, v0}, LX/0Fea;->A02(F)V

    return-object v12

    :pswitch_15
    check-cast v0, LX/0BAI;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, v5, LX/0ouM;->A00:Z

    if-eqz v1, :cond_30

    const-wide v1, 0x81171000057bc0L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    goto/16 :goto_9

    :pswitch_16
    check-cast v0, LX/0Xj5;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v5, LX/0ouM;->A00:Z

    invoke-static {v0, v1}, LX/0Xj5;->A03(LX/0Xj5;Z)LX/0Xj5;

    move-result-object v12

    return-object v12

    :pswitch_17
    check-cast v0, LX/0R89;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, v5, LX/0ouM;->A00:Z

    if-eqz v1, :cond_f

    sget-wide v1, LX/0LEv;->A00:J

    const/high16 v1, 0x43000000    # 128.0f

    invoke-interface {v0, v1}, LX/0R89;->FzU(F)I

    move-result v2

    :goto_7
    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/024T;->A0l(IJ)LX/0R6S;

    move-result-object v12

    return-object v12

    :cond_f
    const/4 v2, 0x0

    goto :goto_7

    :pswitch_18
    check-cast v0, LX/0IF3;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v6, v5, LX/0ouM;->A00:Z

    sget-object v1, LX/0but;->A05:LX/06af;

    iget-object v14, v0, LX/0IF3;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0IF3;->A03:Ljava/lang/String;

    iget v4, v0, LX/0IF3;->A00:F

    iget-object v3, v0, LX/0IF3;->A06:LX/0ThL;

    iget-object v2, v0, LX/0IF3;->A05:Ljava/lang/String;

    iget v1, v0, LX/0IF3;->A01:I

    iget-object v13, v0, LX/0IF3;->A02:Ljava/lang/Float;

    invoke-static {v14, v5, v3}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v12, LX/0IF3;

    move-object v15, v5

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move/from16 v18, v4

    move/from16 v19, v1

    move/from16 v20, v6

    invoke-direct/range {v12 .. v20}, LX/0IF3;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0ThL;FIZ)V

    return-object v12

    :pswitch_19
    check-cast v0, LX/043Q;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, v5, LX/0ouM;->A00:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_10

    const v2, 0x3e99999a    # 0.3f

    :cond_10
    :goto_8
    invoke-interface {v0, v2}, LX/043Q;->G4F(F)V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :pswitch_1a
    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v12, LX/0C1F;

    invoke-direct {v12, v0}, LX/0C1F;-><init>(Landroid/content/Context;)V

    iget-boolean v0, v5, LX/0ouM;->A00:Z

    iput-boolean v0, v12, LX/0C1F;->A0k:Z

    invoke-virtual {v12}, LX/0C1F;->A09()V

    return-object v12

    :pswitch_1b
    check-cast v0, Lcom/facebook/quicklog/EventBuilder;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "is_dropped"

    iget-boolean v1, v5, LX/0ouM;->A00:Z

    invoke-interface {v0, v2, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :pswitch_1c
    check-cast v0, LX/0lfZ;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, v5, LX/0ouM;->A00:Z

    if-eqz v1, :cond_30

    instance-of v1, v0, LX/0GTr;

    if-eqz v1, :cond_30

    check-cast v0, LX/0GTr;

    iget-object v0, v0, LX/0GTr;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_31

    goto/16 :goto_14

    :pswitch_1d
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, v5, LX/0ouM;->A00:Z

    if-eqz v1, :cond_30

    instance-of v0, v0, LX/0GUO;

    goto :goto_9

    :pswitch_1e
    iget-boolean v0, v5, LX/0ouM;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    return-object v12

    :pswitch_1f
    check-cast v0, LX/0zkM;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, v5, LX/0ouM;->A00:Z

    if-nez v1, :cond_26

    invoke-static {v0}, LX/0H79;->A03(LX/0zkM;)V

    goto/16 :goto_11

    :pswitch_20
    check-cast v0, LX/0zkM;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, v5, LX/0ouM;->A00:Z

    sget-object v2, LX/0lsD;->A00:LX/0H1W;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v2, v1}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :pswitch_21
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, v5, LX/0ouM;->A00:Z

    if-eqz v1, :cond_28

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    goto/16 :goto_12

    :pswitch_22
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-boolean v0, v5, LX/0ouM;->A00:Z

    :goto_9
    const/4 v1, 0x1

    if-nez v0, :cond_31

    goto/16 :goto_14

    :pswitch_23
    check-cast v0, LX/06dx;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, v5, LX/0ouM;->A00:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x220

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :pswitch_24
    check-cast v0, LX/0djQ;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, v5, LX/0ouM;->A00:Z

    if-eqz v1, :cond_26

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/0djQ;->A00:LX/0ihz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ihz;->A0L:Z

    iput-object v2, v1, LX/0ihz;->A0H:Ljava/lang/Integer;

    goto/16 :goto_11

    :pswitch_25
    check-cast v0, LX/04G4;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v4, v5, LX/0ouM;->A00:Z

    iget-boolean v3, v0, LX/04G4;->A01:Z

    iget-boolean v2, v0, LX/04G4;->A03:Z

    iget-object v1, v0, LX/04G4;->A00:LX/0DPb;

    iget-boolean v0, v0, LX/04G4;->A02:Z

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v12, LX/04G4;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v12, LX/04G4;->A01:Z

    iput-boolean v2, v12, LX/04G4;->A03:Z

    iput-boolean v4, v12, LX/04G4;->A04:Z

    iput-object v1, v12, LX/04G4;->A00:LX/0DPb;

    iput-boolean v0, v12, LX/04G4;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :pswitch_26
    check-cast v0, LX/0UVk;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, v5, LX/0ouM;->A00:Z

    if-eqz v1, :cond_26

    const/16 v2, 0x1d

    new-instance v1, LX/0osZ;

    invoke-direct {v1, v2}, LX/0osZ;-><init>(I)V

    invoke-virtual {v0, v1}, LX/0UVk;->A0L(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_11

    :pswitch_27
    check-cast v0, LX/0BG8;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v5, LX/0ouM;->A00:Z

    const v10, 0x3ffbf

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move v6, v2

    move v7, v2

    move v8, v2

    move v9, v2

    move v11, v2

    move v12, v2

    move v13, v1

    move v14, v2

    move v15, v2

    move/from16 v16, v2

    move/from16 v17, v2

    move/from16 v18, v2

    move-object v2, v0

    invoke-static/range {v2 .. v18}, LX/0BG8;->A05(LX/0BG8;LX/06af;LX/06af;LX/06af;IIIIIZZZZZZZZ)LX/0BG8;

    move-result-object v12

    return-object v12

    :pswitch_28
    check-cast v0, LX/06le;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v5, v5, LX/0ouM;->A00:Z

    instance-of v1, v0, LX/06ld;

    if-eqz v1, :cond_17

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v4

    check-cast v0, LX/06ld;

    iget-object v8, v0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v8, LX/041I;

    invoke-virtual {v8}, LX/041I;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/041H;

    invoke-virtual {v0}, LX/041H;->A00()LX/0AXf;

    move-result-object v3

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x61815085

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_11

    sget-object v1, LX/0AYC;->A08:LX/0AYC;

    const v0, 0x61867b11

    invoke-interface {v2, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    :cond_11
    if-eqz v5, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_13
    invoke-virtual {v8}, LX/041I;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06ij;

    iget-object v2, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0AXf;->A07:LX/0AXf;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v2, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    iget-object v1, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x61815085

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_15

    sget-object v1, LX/0AYC;->A08:LX/0AYC;

    const v0, 0x61867b11

    invoke-interface {v2, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    :goto_d
    if-eqz v5, :cond_14

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_15
    move-object v2, v6

    goto :goto_d

    :cond_16
    invoke-static {v4}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v12

    return-object v12

    :cond_17
    instance-of v0, v0, LX/00CK;

    if-eqz v0, :cond_18

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    return-object v12

    :cond_18
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_29
    check-cast v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v10, v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A08:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v7, ""

    const-string v6, " "

    const-string v8, "n/a"

    if-nez v1, :cond_20

    const-string v11, ","

    const/16 v2, 0x38

    new-instance v1, LX/0otk;

    invoke-direct {v1, v2}, LX/0otk;-><init>(I)V

    invoke-static {v11, v7, v7, v10, v1}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A05:Ljava/util/List;

    const/16 v3, 0x73

    new-instance v1, LX/0otB;

    invoke-direct {v1, v3}, LX/0otB;-><init>(I)V

    invoke-static {v11, v7, v7, v4, v1}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_19

    move-object v4, v8

    :cond_19
    const-string v3, "c2pa=["

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, "]"

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v12, v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A07:Ljava/util/List;

    const/16 v3, 0x74

    new-instance v1, LX/0otB;

    invoke-direct {v1, v3}, LX/0otB;-><init>(I)V

    invoke-static {v11, v7, v7, v12, v1}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1a

    move-object v12, v8

    :cond_1a
    const-string v3, "iptc=["

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v1, v5, LX/0ouM;->A00:Z

    if-eqz v1, :cond_1f

    invoke-static {v10}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v5, v13, 0x1

    if-gez v13, :cond_1b

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    check-cast v10, LX/08Ks;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A06:Ljava/util/List;

    invoke-static {v1, v13}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08LH;

    if-nez v1, :cond_1c

    sget-object v1, LX/08LH;->A0I:LX/08LH;

    :cond_1c
    invoke-static {v1, v10}, LX/0DwM;->A00(LX/08LH;LX/08Ks;)LX/08LH;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v13, v5

    goto :goto_f

    :cond_1d
    invoke-static {v11, v7, v7, v12}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    move-object v8, v1

    :cond_1e
    const-string v1, " kinds=["

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_1f
    const-string/jumbo v0, "origins=["

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_10

    :cond_20
    iget-object v1, v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    if-eqz v1, :cond_21

    iget-object v2, v1, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A06:Ljava/lang/String;

    if-nez v2, :cond_22

    :cond_21
    move-object v2, v8

    :cond_22
    const-string v1, "c2pa="

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A01:Lcom/instagram/unifieddatamodel/video/IptcMetadata;

    if-eqz v1, :cond_23

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/video/IptcMetadata;->A00:Ljava/lang/String;

    if-eqz v1, :cond_23

    move-object v8, v1

    :cond_23
    const-string v1, "iptc="

    invoke-static {v1, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v1, v5, LX/0ouM;->A00:Z

    if-eqz v1, :cond_24

    iget-object v2, v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A02:LX/08LH;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A03:LX/08Ks;

    invoke-static {v2, v1}, LX/0DwM;->A00(LX/08LH;LX/08Ks;)LX/08LH;

    move-result-object v2

    const-string v1, " kind="

    invoke-static {v1, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_24
    iget-object v0, v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A03:LX/08Ks;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_10
    invoke-static {v4, v6, v3, v7, v1}, LX/0953;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    return-object v12

    :pswitch_2a
    check-cast v0, LX/03C7;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v5, LX/0ouM;->A00:Z

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_25

    sget-object v3, LX/09jm;->A00:LX/09jm;

    const/16 v2, 0x3f9f

    const/4 v1, 0x0

    invoke-static {v1, v3, v0, v4, v2}, LX/03C7;->A01(Lcom/instagram/common/typedurl/ImageUrl;LX/0BAz;LX/03C7;Ljava/lang/Integer;I)LX/03C7;

    move-result-object v12

    return-object v12

    :cond_25
    invoke-static {v0, v4}, LX/03C7;->A05(LX/03C7;Ljava/lang/Integer;)LX/03C7;

    move-result-object v12

    return-object v12

    :pswitch_2b
    check-cast v0, LX/0881;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v5, LX/0ouM;->A00:Z

    const v27, 0x7fffdf

    const/4 v3, 0x0

    const/16 v26, -0x1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v1

    move/from16 v45, v2

    move/from16 v46, v2

    move/from16 v47, v2

    move/from16 v48, v2

    move/from16 v49, v2

    move/from16 v50, v2

    move-object v9, v0

    invoke-static/range {v3 .. v50}, LX/0881;->A00(LX/0mEe;LX/0E9f;LX/0FR7;LX/0N3Q;LX/0N5v;LX/0DVy;LX/0881;LX/0mLz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;LX/06af;LX/06af;LX/06af;LX/06af;LX/0ufy;IIIIZZZZZZZZZZZZZZZZZZZZZZZ)LX/0881;

    move-result-object v12

    return-object v12

    :pswitch_2c
    check-cast v0, LX/0881;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v5, LX/0ouM;->A00:Z

    const v27, 0x7ffdff

    const/4 v3, 0x0

    const/16 v26, -0x1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    move/from16 v45, v2

    move/from16 v46, v2

    move/from16 v47, v2

    move/from16 v48, v1

    move/from16 v49, v2

    move/from16 v50, v2

    move-object v9, v0

    invoke-static/range {v3 .. v50}, LX/0881;->A00(LX/0mEe;LX/0E9f;LX/0FR7;LX/0N3Q;LX/0N5v;LX/0DVy;LX/0881;LX/0mLz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;LX/06af;LX/06af;LX/06af;LX/06af;LX/0ufy;IIIIZZZZZZZZZZZZZZZZZZZZZZZ)LX/0881;

    move-result-object v12

    return-object v12

    :pswitch_2d
    check-cast v0, LX/0881;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v5, LX/0ouM;->A00:Z

    const v8, 0x7fffff

    const/4 v3, 0x0

    const/16 v7, -0x101

    move-object v5, v3

    move v6, v2

    move v9, v1

    move v10, v2

    move v11, v2

    move v12, v2

    move v13, v2

    move v14, v2

    move v15, v2

    move/from16 v16, v2

    move-object v4, v0

    invoke-static/range {v3 .. v16}, LX/0881;->A03(LX/0N3Q;LX/0881;Ljava/lang/String;IIIZZZZZZZZ)LX/0881;

    move-result-object v12

    return-object v12

    :pswitch_2e
    check-cast v0, LX/0881;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v5, LX/0ouM;->A00:Z

    const v27, 0x7fffbf

    const/4 v3, 0x0

    const/16 v26, -0x1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    move/from16 v45, v1

    move/from16 v46, v2

    move/from16 v47, v2

    move/from16 v48, v2

    move/from16 v49, v2

    move/from16 v50, v2

    move-object v9, v0

    invoke-static/range {v3 .. v50}, LX/0881;->A00(LX/0mEe;LX/0E9f;LX/0FR7;LX/0N3Q;LX/0N5v;LX/0DVy;LX/0881;LX/0mLz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;LX/06af;LX/06af;LX/06af;LX/06af;LX/0ufy;IIIIZZZZZZZZZZZZZZZZZZZZZZZ)LX/0881;

    move-result-object v12

    return-object v12

    :pswitch_2f
    check-cast v0, LX/0881;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v5, LX/0ouM;->A00:Z

    const v27, 0x7ff7ff

    const/4 v3, 0x0

    const/16 v26, -0x1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    move/from16 v45, v2

    move/from16 v46, v2

    move/from16 v47, v2

    move/from16 v48, v2

    move/from16 v49, v1

    move/from16 v50, v2

    move-object v9, v0

    invoke-static/range {v3 .. v50}, LX/0881;->A00(LX/0mEe;LX/0E9f;LX/0FR7;LX/0N3Q;LX/0N5v;LX/0DVy;LX/0881;LX/0mLz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;LX/06af;LX/06af;LX/06af;LX/06af;LX/0ufy;IIIIZZZZZZZZZZZZZZZZZZZZZZZ)LX/0881;

    move-result-object v12

    return-object v12

    :pswitch_30
    check-cast v0, LX/0881;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v5, LX/0ouM;->A00:Z

    const v27, 0x7ffeff

    const/4 v3, 0x0

    const/16 v26, -0x1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    move/from16 v45, v2

    move/from16 v46, v2

    move/from16 v47, v1

    move/from16 v48, v2

    move/from16 v49, v2

    move/from16 v50, v2

    move-object v9, v0

    invoke-static/range {v3 .. v50}, LX/0881;->A00(LX/0mEe;LX/0E9f;LX/0FR7;LX/0N3Q;LX/0N5v;LX/0DVy;LX/0881;LX/0mLz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;LX/06af;LX/06af;LX/06af;LX/06af;LX/0ufy;IIIIZZZZZZZZZZZZZZZZZZZZZZZ)LX/0881;

    move-result-object v12

    return-object v12

    :pswitch_31
    check-cast v0, LX/0881;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v5, LX/0ouM;->A00:Z

    const v27, 0x7fff7f

    const/4 v3, 0x0

    const/16 v26, -0x1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    move/from16 v45, v2

    move/from16 v46, v1

    move/from16 v47, v2

    move/from16 v48, v2

    move/from16 v49, v2

    move/from16 v50, v2

    move-object v9, v0

    invoke-static/range {v3 .. v50}, LX/0881;->A00(LX/0mEe;LX/0E9f;LX/0FR7;LX/0N3Q;LX/0N5v;LX/0DVy;LX/0881;LX/0mLz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;LX/06af;LX/06af;LX/06af;LX/06af;LX/0ufy;IIIIZZZZZZZZZZZZZZZZZZZZZZZ)LX/0881;

    move-result-object v12

    return-object v12

    :pswitch_32
    check-cast v0, LX/0881;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v5, LX/0ouM;->A00:Z

    const v27, 0x7fefff

    const/4 v3, 0x0

    const/16 v26, -0x1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    move/from16 v45, v2

    move/from16 v46, v2

    move/from16 v47, v2

    move/from16 v48, v2

    move/from16 v49, v2

    move/from16 v50, v1

    move-object v9, v0

    invoke-static/range {v3 .. v50}, LX/0881;->A00(LX/0mEe;LX/0E9f;LX/0FR7;LX/0N3Q;LX/0N5v;LX/0DVy;LX/0881;LX/0mLz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;LX/06af;LX/06af;LX/06af;LX/06af;LX/0ufy;IIIIZZZZZZZZZZZZZZZZZZZZZZZ)LX/0881;

    move-result-object v12

    return-object v12

    :pswitch_33
    check-cast v0, LX/0dn4;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0dn4;->A00:Lcom/facebook/rsys/appstate/gen/AppstateApi;

    if-eqz v1, :cond_26

    iget-boolean v0, v5, LX/0ouM;->A00:Z

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/appstate/gen/AppstateApi;->setIsBackgrounded(Z)V

    :cond_26
    :goto_11
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :pswitch_34
    check-cast v0, LX/0dn4;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v4, v5, LX/0ouM;->A00:Z

    const/4 v3, 0x0

    iget-object v0, v0, LX/0dn4;->A05:LX/0j0M;

    iget-object v0, v0, LX/0j0M;->A01:LX/0YNR;

    iget-object v2, v0, LX/0YNR;->A00:Lcom/facebook/rsys/audio/gen/AudioApi;

    if-eqz v2, :cond_27

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/rsys/audio/gen/EnableAudioParameters;

    invoke-direct {v0, v3, v1, v4}, Lcom/facebook/rsys/audio/gen/EnableAudioParameters;-><init>(Ljava/lang/String;IZ)V

    filled-new-array {v0}, [Lcom/facebook/rsys/audio/gen/EnableAudioParameters;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/rsys/audio/gen/AudioApi;->enableAudio(Ljava/util/ArrayList;)V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :cond_27
    const/16 v0, 0x9c

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_35
    check-cast v0, LX/0aKc;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, v5, LX/0ouM;->A00:Z

    if-nez v1, :cond_28

    invoke-virtual {v0}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, LX/078r;

    if-eqz v0, :cond_28

    check-cast v1, LX/078r;

    iget-boolean v0, v1, LX/078r;->A08:Z

    :goto_12
    const/4 v1, 0x0

    if-nez v0, :cond_31

    :cond_28
    const/4 v1, 0x1

    goto/16 :goto_15

    :pswitch_36
    check-cast v0, LX/0OIY;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0NNb;->A0R:LX/0UJJ;

    iget-boolean v1, v5, LX/0ouM;->A00:Z

    invoke-virtual {v2, v0, v1}, LX/0UJJ;->A00(LX/0OIY;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    return-object v12

    :pswitch_37
    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v2, v5, LX/0ouM;->A00:Z

    const v1, 0x7f040831

    if-eqz v2, :cond_29

    const v1, 0x7f04082d

    :cond_29
    invoke-static {v0, v1}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v12, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v12, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    return-object v12

    :pswitch_38
    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v2, v5, LX/0ouM;->A00:Z

    const v1, 0x7f040831

    if-eqz v2, :cond_2a

    const v1, 0x7f04082d

    :cond_2a
    invoke-static {v0, v1}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v12, LX/039Q;

    invoke-direct {v12, v0}, LX/039Q;-><init>(Ljava/lang/Integer;)V

    return-object v12

    :pswitch_39
    check-cast v0, LX/043Q;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, v5, LX/0ouM;->A00:Z

    if-eqz v1, :cond_2b

    const v1, 0x3f866666    # 1.05f

    invoke-interface {v0, v1}, LX/043Q;->GNO(F)V

    invoke-interface {v0, v1}, LX/043Q;->GNP(F)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-interface {v0, v1}, LX/0R89;->Gd1(F)F

    move-result v1

    :goto_13
    invoke-interface {v0, v1}, LX/043Q;->GOM(F)V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :cond_2b
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {v0, v1}, LX/043Q;->GNO(F)V

    invoke-interface {v0, v1}, LX/043Q;->GNP(F)V

    const/4 v1, 0x0

    goto :goto_13

    :pswitch_3a
    check-cast v0, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, v5, LX/0ouM;->A00:Z

    invoke-interface {v0, v1}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->annotateIsMarkerOnBeforeStart(Z)V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :pswitch_3b
    check-cast v0, LX/09KW;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v11, v5, LX/0ouM;->A00:Z

    iget-object v10, v0, LX/09KW;->A05:Ljava/lang/String;

    iget v9, v0, LX/09KW;->A00:I

    iget-object v8, v0, LX/09KW;->A02:Ljava/lang/Integer;

    iget-object v7, v0, LX/09KW;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v0, LX/09KW;->A07:Ljava/lang/String;

    iget-boolean v5, v0, LX/09KW;->A09:Z

    iget-boolean v4, v0, LX/09KW;->A0B:Z

    iget-object v3, v0, LX/09KW;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/09KW;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/09KW;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/09KW;->A08:LX/06af;

    invoke-static {v10, v8, v7}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v12, LX/09KW;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/09KW;->A05:Ljava/lang/String;

    iput v9, v12, LX/09KW;->A00:I

    iput-object v8, v12, LX/09KW;->A02:Ljava/lang/Integer;

    iput-object v7, v12, LX/09KW;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v12, LX/09KW;->A07:Ljava/lang/String;

    iput-boolean v5, v12, LX/09KW;->A09:Z

    iput-boolean v4, v12, LX/09KW;->A0B:Z

    iput-object v3, v12, LX/09KW;->A03:Ljava/lang/String;

    iput-object v2, v12, LX/09KW;->A04:Ljava/lang/String;

    iput-object v1, v12, LX/09KW;->A06:Ljava/lang/String;

    iput-boolean v11, v12, LX/09KW;->A0A:Z

    iput-object v0, v12, LX/09KW;->A08:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :pswitch_3c
    check-cast v0, LX/06dx;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "is_for_share_button"

    iget-boolean v1, v5, LX/0ouM;->A00:Z

    invoke-interface {v0, v2, v1}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :pswitch_3d
    iget-boolean v0, v5, LX/0ouM;->A00:Z

    new-instance v12, LX/0DTp;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v12, LX/0DTp;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :pswitch_3e
    check-cast v0, LX/0pge;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-boolean v0, v5, LX/0ouM;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v12, LX/0pge;

    invoke-direct {v12, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v12

    :pswitch_3f
    check-cast v0, LX/0QYC;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, v5, LX/0ouM;->A00:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0QYC;->A00(Ljava/lang/Object;)LX/0ULc;

    move-result-object v0

    iget-object v0, v0, LX/0ULc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eqz v0, :cond_2c

    const/16 v5, 0x3e8

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    :cond_2c
    sget-object v2, LX/0Kl9;->A01:LX/0NNA;

    sget-object v1, LX/0Gfb;->A03:LX/0Gfb;

    const/16 v0, 0x429

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v1

    sget-object v0, LX/0XoQ;->A00:LX/0liu;

    invoke-virtual {v1, v0}, LX/0Fea;->A04(LX/0liu;)V

    invoke-virtual {v1, v3}, LX/0Fea;->A01(F)V

    invoke-virtual {v1, v4}, LX/0Fea;->A02(F)V

    const/16 v0, 0xfa

    invoke-static {v0}, LX/0NNA;->A01(I)LX/0oXZ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fea;->A03(LX/0kcQ;)V

    new-instance v12, LX/0Fec;

    invoke-direct {v12, v1, v5}, LX/0Fec;-><init>(LX/0Kl9;I)V

    return-object v12

    :pswitch_40
    check-cast v0, LX/0UJg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v2, v5, LX/0ouM;->A00:Z

    const/4 v1, 0x0

    if-eqz v2, :cond_2d

    const/16 v1, 0x12c

    :cond_2d
    invoke-static {v1}, LX/03ht;->A02(I)J

    move-result-wide v4

    sget-object v1, LX/0Ufo;->A00:LX/0MRm;

    sget-object v3, LX/0MRm;->A02:LX/0Ufo;

    const-wide/16 v1, 0x0

    invoke-static {v3, v4, v5, v1, v2}, LX/0Lt9;->A01(LX/0Ufo;JJ)LX/0oYE;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0UJg;->A00(LX/0puM;)V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :pswitch_41
    check-cast v0, LX/0GME;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v5, LX/0ouM;->A00:Z

    if-eqz v1, :cond_2f

    iget-boolean v8, v0, LX/0GME;->A07:Z

    iget-object v3, v0, LX/0GME;->A02:Ljava/lang/Integer;

    if-eqz v8, :cond_2e

    iget-object v4, v0, LX/0GME;->A04:Ljava/lang/Long;

    iget-object v6, v0, LX/0GME;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0GME;->A01:LX/0Ggc;

    iget-object v5, v0, LX/0GME;->A03:Ljava/lang/Long;

    iget-object v1, v0, LX/0GME;->A00:LX/0LZ3;

    invoke-static/range {v1 .. v8}, LX/0GME;->A00(LX/0LZ3;LX/0Ggc;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZ)LX/0GME;

    move-result-object v12

    return-object v12

    :cond_2e
    const/4 v11, 0x0

    iget-object v2, v0, LX/0GME;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0GME;->A01:LX/0Ggc;

    iget-object v1, v0, LX/0GME;->A03:Ljava/lang/Long;

    iget-object v8, v0, LX/0GME;->A00:LX/0LZ3;

    move-object v10, v3

    move-object v12, v1

    move-object v13, v2

    move v14, v7

    move v15, v7

    invoke-static/range {v8 .. v15}, LX/0GME;->A00(LX/0LZ3;LX/0Ggc;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZ)LX/0GME;

    move-result-object v12

    return-object v12

    :cond_2f
    iget-object v3, v0, LX/0GME;->A02:Ljava/lang/Integer;

    const/4 v11, 0x0

    iget-object v2, v0, LX/0GME;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0GME;->A01:LX/0Ggc;

    iget-object v1, v0, LX/0GME;->A03:Ljava/lang/Long;

    iget-object v8, v0, LX/0GME;->A00:LX/0LZ3;

    move-object v10, v3

    move-object v12, v1

    move-object v13, v2

    move v14, v7

    move v15, v7

    invoke-static/range {v8 .. v15}, LX/0GME;->A00(LX/0LZ3;LX/0Ggc;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZ)LX/0GME;

    move-result-object v12

    return-object v12

    :pswitch_42
    check-cast v0, LX/021P;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, v5, LX/0ouM;->A00:Z

    if-eqz v1, :cond_30

    iget-object v2, v0, LX/021P;->A1W:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_31

    :cond_30
    :goto_14
    const/4 v1, 0x0

    :cond_31
    :goto_15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    return-object v12

    :pswitch_43
    iget-boolean v2, v5, LX/0ouM;->A00:Z

    new-instance v12, LX/016S;

    invoke-direct {v12}, LX/00he;-><init>()V

    const/4 v0, 0x0

    new-instance v1, LX/04Ot;

    invoke-direct {v1, v0, v2}, LX/04Ot;-><init>(Ljava/lang/CharSequence;Z)V

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v1}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v12, LX/016S;->A00:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v12, LX/016S;->A01:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :pswitch_44
    check-cast v0, LX/06dx;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, v5, LX/0ouM;->A00:Z

    if-eqz v1, :cond_32

    const-string v2, "Failed to observe Meta AI conversation history unread state; retrying"

    :goto_16
    const-string v1, "message"

    invoke-interface {v0, v1, v2}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :cond_32
    const-string v2, "Failed to observe Meta AI conversation history unread state; retries exhausted"

    goto :goto_16

    :pswitch_45
    check-cast v0, LX/0367;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-interface {v0, v1}, LX/0R89;->Gd1(F)F

    move-result v9

    const/high16 v1, 0x40800000    # 4.0f

    div-float/2addr v9, v1

    iget-boolean v1, v5, LX/0ouM;->A00:Z

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v1, :cond_33

    const/high16 v8, -0x40800000    # -1.0f

    :cond_33
    invoke-interface {v0}, LX/0367;->D8O()J

    move-result-wide v4

    const/16 v1, 0x20

    shr-long v2, v4, v1

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v7, v6

    invoke-static {v4, v5}, LX/0032;->A02(J)F

    move-result v5

    div-float/2addr v5, v6

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v4

    mul-float/2addr v8, v9

    add-float v3, v7, v8

    mul-float v2, v6, v9

    sub-float v1, v5, v2

    invoke-virtual {v4, v3, v1}, LX/0BVa;->EOr(FF)V

    sub-float/2addr v7, v8

    invoke-virtual {v4, v7, v5}, LX/0BVa;->EBD(FF)V

    add-float/2addr v5, v2

    invoke-virtual {v4, v3, v5}, LX/0BVa;->EBD(FF)V

    sget-wide v11, LX/0575;->A0C:J

    invoke-interface {v0, v6}, LX/0R89;->Gd1(F)F

    move-result v7

    const/4 v9, 0x1

    const/4 v6, 0x0

    const/high16 v8, 0x40800000    # 4.0f

    new-instance v5, LX/0BX3;

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0BX3;-><init>(LX/0O68;FFII)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x3

    move-object v8, v5

    move-object v7, v4

    move-object v6, v0

    invoke-interface/range {v6 .. v12}, LX/0367;->AoN(LX/0389;LX/0PLX;FIJ)V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_0
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_1e
        :pswitch_1e
        :pswitch_0
        :pswitch_3a
        :pswitch_3
        :pswitch_3
        :pswitch_8
        :pswitch_5
        :pswitch_2
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_3
        :pswitch_43
        :pswitch_2
        :pswitch_44
        :pswitch_3
        :pswitch_8
        :pswitch_45
    .end packed-switch
.end method
