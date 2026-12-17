.class public final LX/0lhO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0lhO;->$t:I

    iput-object p3, p0, LX/0lhO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0lhO;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Number;)Ljava/lang/Double;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/0SIE;->A00(F)D

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/0lhO;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v2, LX/06dx;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0lhO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QI1;

    iget-object v6, v0, LX/0lhO;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0T5k;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v3

    iget-object v1, v4, LX/0QI1;->A07:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "fallback"

    :cond_0
    const-string v0, "decision"

    invoke-virtual {v3, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0QI1;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "reason"

    invoke-virtual {v3, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "stage"

    iget-object v0, v4, LX/0QI1;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0QI1;->A08:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, "none"

    :cond_2
    const-string v0, "effect"

    invoke-virtual {v3, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0QI1;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_3

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    :cond_3
    invoke-static {v0}, LX/01TN;->A0h(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "output_edge_px"

    invoke-virtual {v3, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0QI1;->A03:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    const-string v0, "front"

    invoke-virtual {v3, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v0, "soc"

    invoke-virtual {v3, v0, v5}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0QI1;->A06:Ljava/lang/Long;

    if-eqz v1, :cond_5

    const-string v0, "still_delay_ms"

    invoke-virtual {v3, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, v4, LX/0QI1;->A05:Ljava/lang/Long;

    if-eqz v1, :cond_6

    const-string v0, "render_ms"

    invoke-virtual {v3, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v5, v4, LX/0QI1;->A01:LX/0FTX;

    if-eqz v5, :cond_d

    const-string v1, "alignment"

    iget-object v0, v5, LX/0FTX;->A07:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0FTX;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0lhO;->A00(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "align_corr"

    invoke-virtual {v3, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v5, LX/0FTX;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0lhO;->A00(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "align_identity_corr"

    invoke-virtual {v3, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, v5, LX/0FTX;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0lhO;->A00(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "align_sx"

    invoke-virtual {v3, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, v5, LX/0FTX;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0lhO;->A00(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "align_sy"

    invoke-virtual {v3, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, v5, LX/0FTX;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0lhO;->A00(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "align_tx"

    invoke-virtual {v3, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, v5, LX/0FTX;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0lhO;->A00(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "align_ty"

    invoke-virtual {v3, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v1, v5, LX/0FTX;->A06:Ljava/lang/Long;

    if-eqz v1, :cond_d

    const-string v0, "align_ms"

    invoke-virtual {v3, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v4, v4, LX/0QI1;->A02:LX/0F0o;

    if-eqz v4, :cond_e

    iget v0, v4, LX/0F0o;->A05:F

    invoke-static {v0}, LX/0SIE;->A00(F)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "sim_score"

    invoke-virtual {v3, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, LX/0F0o;->A06:F

    invoke-static {v0}, LX/0SIE;->A00(F)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "sim_ssim"

    invoke-virtual {v3, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, LX/0F0o;->A02:F

    invoke-static {v0}, LX/0SIE;->A00(F)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "sim_mad"

    invoke-virtual {v3, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, LX/0F0o;->A04:F

    invoke-static {v0}, LX/0SIE;->A00(F)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "sim_r_delta"

    invoke-virtual {v3, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, LX/0F0o;->A01:F

    invoke-static {v0}, LX/0SIE;->A00(F)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "sim_g_delta"

    invoke-virtual {v3, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, LX/0F0o;->A00:F

    invoke-static {v0}, LX/0SIE;->A00(F)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "sim_b_delta"

    invoke-virtual {v3, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, LX/0F0o;->A03:F

    invoke-static {v0}, LX/0SIE;->A00(F)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "sim_mirrored"

    invoke-virtual {v3, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-static {v3}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    invoke-virtual {v0}, LX/0stl;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_10

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2, v3, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_10
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v2, v3, v0}, LX/06dx;->AQE(Ljava/lang/String;I)V

    goto :goto_0

    :cond_11
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-interface {v2, v3, v0, v1}, LX/06dx;->AQF(Ljava/lang/String;J)V

    goto :goto_0

    :cond_12
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-interface {v2, v3, v0, v1}, LX/06dx;->AQD(Ljava/lang/String;D)V

    goto :goto_0

    :cond_13
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2, v3, v0}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_0
    check-cast v2, LX/019z;

    const/4 v14, 0x0

    invoke-static {v2, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0lhO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C8P;

    iget-object v4, v3, LX/0C8P;->A0K:LX/0UJB;

    iget-object v1, v4, LX/0UJB;->A00:LX/0C8P;

    iget-object v5, v1, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0UJB;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    if-eqz v6, :cond_15

    iget-object v5, v2, LX/019z;->A00:Ljava/lang/String;

    invoke-static {v5, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/02GA;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    move-object v2, v5

    :cond_14
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "animation:"

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v12, v6, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A09:LX/07qf;

    const/16 v1, 0x8

    new-instance v9, LX/0oxK;

    invoke-direct {v9, v5, v1}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x0

    const/16 v1, 0x1f

    new-instance v11, LX/0jrN;

    invoke-direct {v11, v6, v8, v1}, LX/0jrN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/16 v13, 0xf0

    move-object v10, v8

    invoke-static/range {v6 .. v14}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A08(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/07qf;IZ)V

    :goto_1
    iget-object v1, v4, LX/0UJB;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v3}, LX/0C8P;->A0s()V

    sget-object v2, LX/0WLm;->A01:LX/0WLm;

    iget-object v1, v0, LX/0lhO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f136bea

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0WLm;->A00(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_15
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0O1L;->A0A:LX/0O1L;

    invoke-static {v1, v5, v2}, LX/0XgU;->A06(LX/0O1L;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v2, v4, LX/0UJB;->A05:LX/07qf;

    invoke-static {v1, v5}, LX/0XgU;->A04(LX/0O1L;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    check-cast v2, Ljava/util/Map$Entry;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    :try_start_0
    iget-object v1, v0, LX/0lhO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mnw;

    invoke-interface {v1, v3, v2}, LX/0mnw;->setBoolParameter(Ljava/lang/String;Z)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, v0, LX/0lhO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0YQN;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "setBoolParameter() failed! Filter: "

    invoke-static {v0, v1, v3, v2}, LX/0749;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast v2, Ljava/util/Map$Entry;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v2

    :try_start_1
    iget-object v1, v0, LX/0lhO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mnw;

    invoke-interface {v1, v3, v2}, LX/0mnw;->setIntParameter(Ljava/lang/String;I)V

    goto/16 :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    iget-object v0, v0, LX/0lhO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0YQN;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "setIntParameter() failed! Filter: "

    invoke-static {v0, v1, v3, v2}, LX/0749;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast v2, Ljava/util/Map$Entry;

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/0534;->A18(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v9

    :try_start_2
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    array-length v1, v1

    if-eqz v1, :cond_19

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    array-length v1, v1

    mul-int/2addr v2, v1

    new-array v8, v2, [F

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v7, :cond_17

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    array-length v4, v1

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_16

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    array-length v2, v1

    mul-int/2addr v2, v6

    add-int/2addr v2, v3

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    aget v1, v1, v3

    aput v1, v8, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_16
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_17
    iget-object v3, v0, LX/0lhO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mnw;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    array-length v1, v1

    invoke-interface {v3, v5, v2, v1, v8}, LX/0mnw;->setListFloatArrayParameter(Ljava/lang/String;II[F)V

    goto/16 :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v2

    iget-object v0, v0, LX/0lhO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0YQN;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "setListFloatArrayParameter() failed! Filter: "

    invoke-static {v0, v1, v5, v2}, LX/0749;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_4
    check-cast v2, Ljava/util/Map$Entry;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    :try_start_3
    iget-object v1, v0, LX/0lhO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mnw;

    invoke-interface {v1, v3, v2}, LX/0mnw;->setFloatArrayParameter(Ljava/lang/String;[F)V

    goto/16 :goto_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v2

    iget-object v0, v0, LX/0lhO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0YQN;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "setFloatArrayParameter() failed! Filter: "

    invoke-static {v0, v1, v3, v2}, LX/0749;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast v2, Ljava/util/Map$Entry;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/0137;->A07(Ljava/util/Map$Entry;)F

    move-result v2

    :try_start_4
    iget-object v1, v0, LX/0lhO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mnw;

    invoke-interface {v1, v3, v2}, LX/0mnw;->setFloatParameter(Ljava/lang/String;F)V

    goto/16 :goto_5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v2

    iget-object v0, v0, LX/0lhO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0YQN;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "setFloatParameter() failed! Filter: "

    invoke-static {v0, v1, v3, v2}, LX/0749;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_6
    check-cast v2, Ljava/util/Map$Entry;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    :try_start_5
    iget-object v1, v0, LX/0lhO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mnw;

    invoke-interface {v1, v3, v2}, LX/0mnw;->setTextureInputPath(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    move-exception v2

    iget-object v0, v0, LX/0lhO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0YQN;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "setTextureInputPath() failed! Filter: "

    invoke-static {v0, v1, v3, v2}, LX/0749;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_7
    check-cast v2, LX/019z;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0lhO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C8P;

    iget-object v3, v4, LX/0C8P;->A0K:LX/0UJB;

    iget-object v1, v3, LX/0UJB;->A00:LX/0C8P;

    iget-object v5, v1, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0UJB;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    if-eqz v8, :cond_1a

    iget-object v6, v2, LX/019z;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/02GA;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_18

    move-object v7, v6

    :cond_18
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "animation:"

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    iget-object v6, v8, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A09:LX/07qf;

    const/16 v1, 0xb

    new-instance v14, LX/0oxK;

    invoke-direct {v14, v9, v1}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x0

    const/16 v20, 0x0

    new-instance v15, LX/0jLn;

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v5

    invoke-direct/range {v15 .. v20}, LX/0jLn;-><init>(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    const/16 v1, 0x9e

    invoke-static {v1}, LX/0061;->A12(I)LX/0ino;

    move-result-object v11

    const/16 v1, 0x9f

    invoke-static {v1}, LX/0061;->A12(I)LX/0ino;

    move-result-object v12

    const/16 v1, 0xa0

    invoke-static {v1}, LX/0061;->A12(I)LX/0ino;

    move-result-object v13

    const/16 v2, 0x8

    new-instance v1, LX/06wx;

    invoke-direct {v1, v8, v5, v2}, LX/06wx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    invoke-virtual/range {v8 .. v17}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0D(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07qf;)V

    :goto_4
    iget-object v1, v3, LX/0UJB;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v5, LX/0WLm;->A01:LX/0WLm;

    iget-object v3, v0, LX/0lhO;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v0, 0x7f13589b

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0koP;

    invoke-direct {v0, v4, v1}, LX/0koP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v2, v0}, LX/0WLm;->A01(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_19
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0O1L;->A0A:LX/0O1L;

    invoke-static {v1, v5, v2}, LX/0XgU;->A05(LX/0O1L;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v2, v3, LX/0UJB;->A05:LX/07qf;

    invoke-static {v1, v5}, LX/0XgU;->A04(LX/0O1L;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_0
    .end packed-switch
.end method
