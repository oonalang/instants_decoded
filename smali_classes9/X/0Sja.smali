.class public final LX/0Sja;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    iput p4, p0, LX/0Sja;->$t:I

    iput-object p2, p0, LX/0Sja;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Sja;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0Sja;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    iget v0, v2, LX/0Sja;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, LX/0Sja;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DNd;

    if-eqz v3, :cond_2

    iget-object v1, v2, LX/0Sja;->A02:Ljava/lang/Object;

    iget-object v0, v3, LX/0DNd;->A03:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v2, v3, LX/0DNd;->A02:I

    if-lez v2, :cond_1

    iget v0, v3, LX/0DNd;->A01:I

    int-to-float v1, v0

    int-to-float v0, v2

    invoke-static {v1, v0}, LX/01K6;->A00(FF)F

    move-result v1

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget v1, v2, LX/0Sja;->A00:F

    goto :goto_0

    :pswitch_0
    iget-object v0, v2, LX/0Sja;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F1C;

    iget-object v4, v0, LX/0F1C;->A08:Ljava/lang/Float;

    iget v3, v2, LX/0Sja;->A00:F

    iget-object v0, v2, LX/0Sja;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TbI;

    invoke-interface {v0}, LX/0TbI;->CgK()I

    move-result v2

    sget v0, LX/0MKZ;->A00:I

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    cmpg-float v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v1

    int-to-float v0, v2

    mul-float/2addr v0, v3

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_3
    rem-float/2addr v1, v3

    div-float/2addr v1, v3

    goto :goto_0

    :pswitch_1
    iget-object v0, v2, LX/0Sja;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qMk;

    iget v0, v0, LX/0qMk;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v2, LX/0Sja;->A00:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_22

    iget-object v0, v2, LX/0Sja;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_2
    iget-object v3, v2, LX/0Sja;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZvP;

    iget-object v0, v2, LX/0Sja;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FFA;

    iget-object v4, v0, LX/0FFA;->A0A:LX/0Cud;

    invoke-static {v3, v4}, LX/0NDd;->A00(LX/0Uig;LX/0Cud;)I

    move-result v7

    iget v6, v2, LX/0Sja;->A00:F

    const/4 v5, 0x0

    const/4 v8, 0x0

    move v9, v8

    invoke-static/range {v3 .. v9}, LX/0NDd;->A05(LX/0Uig;LX/0Cud;Ljava/lang/Float;FIZZ)LX/024J;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget v7, v2, LX/0Sja;->A00:F

    const/4 v8, 0x2

    new-array v3, v8, [F

    const/4 v1, 0x0

    const/4 v0, 0x0

    aput v1, v3, v0

    const/4 v0, 0x1

    aput v7, v3, v0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    iget-object v5, v2, LX/0Sja;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Enw;

    iget-object v4, v2, LX/0Sja;->A01:Ljava/lang/Object;

    const v11, 0x2005f

    invoke-static {v11}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v10, v5, LX/0Enw;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v9, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x82022300190619L

    invoke-static {v9, v2, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, -0x1

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-static {v10, v11, v3}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810223002c078fL

    invoke-static {v9, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v8, 0x1

    :cond_4
    invoke-virtual {v6, v8}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v0, LX/0lCV;

    invoke-direct {v0, v4, v5, v7, v3}, LX/0lCV;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v6

    :pswitch_4
    iget-object v0, v2, LX/0Sja;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FHr;

    iget-object v0, v0, LX/0FHr;->A08:LX/0GTo;

    iget-object v8, v2, LX/0Sja;->A01:Ljava/lang/Object;

    check-cast v8, LX/0DDI;

    iget v9, v2, LX/0Sja;->A00:F

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v0, LX/0GTo;->A0E:Z

    if-eqz v1, :cond_5

    iget-boolean v4, v0, LX/0GTo;->A0F:Z

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0GTo;->A0E:Z

    iget-object v2, v0, LX/0GRn;->A0R:LX/0R12;

    invoke-virtual {v2}, LX/0R12;->A0J()LX/0hmc;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/0hmc;->CrK()Lcom/instagram/api/schemas/ReelsGridConfig;

    move-result-object v3

    if-eqz v3, :cond_a

    const v2, -0x3a8a877b

    invoke-static {v3, v2, v4}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const v2, 0xd8e36d4

    invoke-static {v3, v2}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v3

    const v2, 0x896ebcf

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_6

    move-object v5, v2

    const/4 v7, 0x1

    :cond_6
    :goto_2
    iget-object v6, v0, LX/0GRn;->A0W:LX/021P;

    if-eqz v7, :cond_7

    invoke-static {v5}, LX/0Avh;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/01K6;->A0B(Ljava/util/List;)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x1a00b2b6

    invoke-interface {v3, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/0BqY;

    invoke-direct {v2, v3}, LX/0BqY;-><init>(LX/06cn;)V

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x405d339a

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_8
    iput-object v2, v6, LX/021P;->A1d:Ljava/lang/Integer;

    if-eqz v7, :cond_f

    invoke-static {v5}, LX/0Avh;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-nez v2, :cond_9

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_9
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v6}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v3

    const v2, 0x1a00b2b6

    invoke-interface {v3, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/0BqY;

    invoke-direct {v2, v3}, LX/0BqY;-><init>(LX/06cn;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const/4 v7, 0x0

    goto :goto_2

    :cond_b
    invoke-static {v7}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BqY;

    if-eqz v3, :cond_d

    sget-object v2, LX/0NEj;->A00:LX/0NEj;

    invoke-virtual {v2, v3, v9, v4}, LX/0NEj;->A04(LX/0BqY;FI)LX/0DDq;

    move-result-object v2

    iget v6, v2, LX/0DDq;->A02:F

    invoke-static {v8, v2}, LX/0DDq;->A00(LX/0DDI;LX/0DDq;)F

    move-result v3

    iget-boolean v2, v2, LX/0DDq;->A0A:Z

    if-ne v2, v1, :cond_e

    :cond_c
    invoke-static {v0, v7}, LX/0GTo;->A09(LX/0GTo;Ljava/util/List;)V

    const v1, -0x56498b0d

    invoke-interface {v5, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0GTo;->A04:Ljava/lang/Integer;

    const v1, -0x38015f5a

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0GTo;->A07:Ljava/lang/String;

    iput-boolean v4, v0, LX/0GTo;->A0F:Z

    goto/16 :goto_1

    :cond_d
    const/4 v6, 0x0

    iget v3, v8, LX/0DDI;->A01:F

    iget v2, v8, LX/0DDI;->A00:F

    sub-float/2addr v3, v2

    :cond_e
    cmpl-float v2, v6, v3

    if-lez v2, :cond_c

    const v2, 0x218e71cc

    invoke-interface {v5, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_f

    const v2, 0x1a00b2b6

    invoke-interface {v3, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v4, LX/0BqY;

    invoke-direct {v4, v2}, LX/0BqY;-><init>(LX/06cn;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, LX/0GTo;->A09(LX/0GTo;Ljava/util/List;)V

    const v2, -0x56498b0d

    invoke-interface {v5, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, LX/0GTo;->A04:Ljava/lang/Integer;

    const v2, -0x38015f5a

    invoke-interface {v5, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/0GTo;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/0GTo;->A03:LX/0Idf;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v3, LX/0Idf;->A04:Ljava/util/List;

    goto :goto_4

    :cond_f
    const/4 v7, 0x4

    invoke-static {v4, v4, v4}, LX/0GTo;->A03(III)Lcom/instagram/api/schemas/FlexibleGridSlotImpl;

    move-result-object v6

    invoke-static {v1, v4, v1}, LX/0GTo;->A03(III)Lcom/instagram/api/schemas/FlexibleGridSlotImpl;

    move-result-object v5

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v2, v1, v4}, LX/0GTo;->A03(III)Lcom/instagram/api/schemas/FlexibleGridSlotImpl;

    move-result-object v3

    const/4 v2, 0x3

    invoke-static {v2, v1, v1}, LX/0GTo;->A03(III)Lcom/instagram/api/schemas/FlexibleGridSlotImpl;

    move-result-object v2

    filled-new-array {v6, v5, v3, v2}, [Lcom/instagram/api/schemas/FlexibleGridSlotImpl;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {}, LX/01Z1;->A0Z()Ljava/lang/Double;

    move-result-object v11

    const-string v18, "bottom"

    const/4 v12, 0x0

    const-string v16, "progress_indicator_top"

    const-string v17, "nav_bar_bottom"

    new-instance v5, Lcom/instagram/api/schemas/FlexibleGridPageImpl;

    move-object v14, v13

    invoke-direct/range {v5 .. v19}, Lcom/instagram/api/schemas/FlexibleGridPageImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const v3, 0x5d742a8d

    const-string v2, "ig4a-instagram-schema"

    invoke-virtual {v5, v3, v2}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/0BqY;

    invoke-direct {v2, v3}, LX/0BqY;-><init>(LX/06cn;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v0, v3}, LX/0GTo;->A09(LX/0GTo;Ljava/util/List;)V

    const/16 v2, 0x7d0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, LX/0GTo;->A04:Ljava/lang/Integer;

    const/16 v2, 0x62

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/0GTo;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/0GTo;->A03:LX/0Idf;

    iput-object v3, v2, LX/0Idf;->A04:Ljava/util/List;

    :goto_4
    iput-boolean v1, v0, LX/0GTo;->A0F:Z

    const/4 v4, 0x1

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, v2, LX/0Sja;->A01:Ljava/lang/Object;

    check-cast v0, LX/0INP;

    iget-object v1, v0, LX/0INP;->A00:LX/0G3G;

    if-eqz v1, :cond_22

    invoke-interface {v1}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v5, v2, LX/0Sja;->A02:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget v2, v2, LX/0Sja;->A00:F

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Q85;->A03(LX/0G3G;Z)LX/0R65;

    move-result-object v1

    goto/16 :goto_c

    :pswitch_6
    sget-object v3, LX/0MKb;->A01:Ljava/util/List;

    iget v0, v2, LX/0Sja;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v8

    iget-object v7, v2, LX/0Sja;->A01:Ljava/lang/Object;

    check-cast v7, LX/0LLE;

    sget-object v6, LX/0DHQ;->A0b:LX/0DHQ;

    sget-object v4, LX/0HVP;->A00:Ljava/util/Map;

    const-string v3, "playback_rate"

    const/high16 v5, 0x3f800000    # 1.0f

    rem-float v1, v8, v5

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_13

    float-to-int v0, v8

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v3, v0, v4}, LX/0210;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/0LLE;->A0N(LX/0DHQ;Ljava/util/Map;)V

    iget-object v4, v2, LX/0Sja;->A02:Ljava/lang/Object;

    check-cast v4, LX/0qMd;

    iget-object v0, v4, LX/0qMd;->A06:LX/13zv;

    if-eqz v0, :cond_22

    check-cast v0, LX/0pyv;

    iget-boolean v1, v0, LX/0pyv;->A07:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_22

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v4, LX/0qMd;->A06:LX/13zv;

    if-eqz v0, :cond_10

    check-cast v0, LX/0pyv;

    iget-object v0, v0, LX/0pyv;->A03:LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v0, v8}, LX/0nUd;->A0L(F)V

    :cond_10
    iget-object v0, v4, LX/0qMd;->A0A:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0qMd;->A0B:LX/07qf;

    :cond_11
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XSj;

    if-eqz v0, :cond_12

    iget-object v6, v0, LX/0XSj;->A02:LX/0XJI;

    iget-object v7, v0, LX/0XSj;->A03:Ljava/lang/Integer;

    iget v9, v0, LX/0XSj;->A01:I

    iget-boolean v10, v0, LX/0XSj;->A04:Z

    iget-boolean v11, v0, LX/0XSj;->A05:Z

    invoke-static/range {v6 .. v11}, LX/0XSj;->A00(LX/0XJI;Ljava/lang/Integer;FIZZ)LX/0XSj;

    move-result-object v0

    :goto_6
    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_10

    :cond_12
    const/4 v0, 0x0

    goto :goto_6

    :cond_13
    invoke-static {v8}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :pswitch_7
    iget-object v1, v2, LX/0Sja;->A01:Ljava/lang/Object;

    check-cast v1, LX/0P0v;

    iget-object v0, v2, LX/0Sja;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P0v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F95;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0F95;->A01()I

    move-result v0

    :goto_7
    int-to-float v1, v0

    iget v0, v2, LX/0Sja;->A00:F

    invoke-static {v1, v0}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_14
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_8
    iget v3, v2, LX/0Sja;->A00:F

    iget-object v0, v2, LX/0Sja;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DqZ;

    if-eqz v0, :cond_15

    iget v1, v0, LX/0DqZ;->A02:F

    :goto_8
    sub-float/2addr v1, v3

    iget-object v0, v2, LX/0Sja;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/020P;->A02(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_15
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_8

    :pswitch_9
    iget-object v3, v2, LX/0Sja;->A01:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    sget-wide v0, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A01:J

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    const/4 v4, 0x0

    if-eqz v5, :cond_17

    iget-object v3, v2, LX/0Sja;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iget v1, v2, LX/0Sja;->A00:F

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v0}, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A01(Landroidx/compose/foundation/lazy/LazyListState;I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_9
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_17

    return-object v5

    :cond_16
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_9

    :cond_17
    return-object v4

    :pswitch_a
    iget-object v0, v2, LX/0Sja;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qMk;

    iget v1, v0, LX/0qMk;->A00:F

    iget v0, v2, LX/0Sja;->A00:F

    neg-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_22

    iget-object v0, v2, LX/0Sja;->A01:Ljava/lang/Object;

    :goto_a
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_b
    iget-object v0, v2, LX/0Sja;->A02:Ljava/lang/Object;

    check-cast v0, LX/0J2A;

    iget-object v0, v0, LX/0J2A;->A0B:Ljava/lang/Float;

    if-eqz v0, :cond_22

    iget-object v3, v2, LX/0Sja;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v1

    iget v0, v2, LX/0Sja;->A00:F

    invoke-virtual {v3, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    goto/16 :goto_10

    :pswitch_c
    iget-object v0, v2, LX/0Sja;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_22

    iget-object v1, v2, LX/0Sja;->A02:Ljava/lang/Object;

    goto :goto_b

    :pswitch_d
    iget-object v0, v2, LX/0Sja;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_22

    iget-object v1, v2, LX/0Sja;->A01:Ljava/lang/Object;

    :goto_b
    check-cast v1, Landroid/widget/TextView;

    iget v0, v2, LX/0Sja;->A00:F

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    goto/16 :goto_10

    :pswitch_e
    iget-object v0, v2, LX/0Sja;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Fdb;

    iget v1, v0, LX/0Fdb;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_22

    iget-object v1, v2, LX/0Sja;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iget v0, v2, LX/0Sja;->A00:F

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setCustomTextSizePx(F)V

    goto/16 :goto_10

    :pswitch_f
    iget-object v0, v2, LX/0Sja;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Epx;

    iget-boolean v0, v0, LX/0Epx;->A01:Z

    if-eqz v0, :cond_18

    const/4 v5, 0x2

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-object v3, v2, LX/0Sja;->A01:Ljava/lang/Object;

    iget v2, v2, LX/0Sja;->A00:F

    const-wide/16 v0, 0x44c

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v0, LX/0NcJ;

    invoke-direct {v0, v3, v2, v5}, LX/0NcJ;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    const/16 v0, 0xc

    invoke-static {v4, v0}, LX/0Suh;->A00(Ljava/lang/Object;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v2, LX/0Sja;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Erx;

    iget-object v0, v0, LX/0Erx;->A01:LX/07eC;

    if-eqz v0, :cond_18

    iget-object v1, v2, LX/0Sja;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    iget v0, v2, LX/0Sja;->A00:F

    invoke-static {v1, v0}, LX/01K6;->A1W(LX/0Zyk;F)V

    :cond_18
    const/4 v0, 0x0

    return-object v0

    :pswitch_11
    iget-object v5, v2, LX/0Sja;->A01:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget-object v4, v2, LX/0Sja;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06di;

    invoke-interface {v0}, LX/06di;->DCA()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    const/high16 v3, 0x447a0000    # 1000.0f

    invoke-static {v0, v3}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v1

    iget v2, v2, LX/0Sja;->A00:F

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06di;

    invoke-interface {v0}, LX/06di;->BjV()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v2, v0

    div-float/2addr v2, v3

    :goto_c
    invoke-static {v1, v5, v2}, LX/01T4;->A1X(Ljava/lang/Object;LX/10AB;F)V

    goto/16 :goto_10

    :pswitch_12
    iget-object v0, v2, LX/0Sja;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0C2u;

    if-eqz v12, :cond_21

    iget-object v0, v2, LX/0Sja;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-static {v0}, LX/0032;->A07(LX/06kA;)I

    move-result v3

    iget v13, v2, LX/0Sja;->A00:F

    const/4 v1, 0x0

    iget-object v11, v12, LX/0C2u;->A03:LX/0C2x;

    iget v10, v11, LX/0C2x;->A02:I

    if-eqz v10, :cond_21

    const/4 v9, 0x1

    sub-int v0, v10, v9

    invoke-virtual {v11, v0, v1}, LX/0C2x;->A05(IZ)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/0Q62;->A07(III)I

    move-result v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const/4 v6, 0x0

    :goto_d
    if-ge v6, v10, :cond_20

    invoke-virtual {v12, v6}, LX/0C2u;->A07(I)I

    move-result v2

    if-le v8, v2, :cond_20

    invoke-virtual {v11, v6, v9}, LX/0C2x;->A05(IZ)I

    move-result v0

    const/16 v16, 0x0

    if-lt v8, v0, :cond_1c

    invoke-virtual {v12, v2}, LX/0C2u;->A0D(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12, v6}, LX/0C2u;->A02(I)F

    move-result v4

    const/4 v0, 0x0

    if-eqz v1, :cond_19

    move v0, v13

    :cond_19
    sub-float/2addr v4, v0

    invoke-virtual {v12, v6}, LX/0C2u;->A04(I)F

    move-result v3

    invoke-virtual {v12, v6}, LX/0C2u;->A03(I)F

    move-result v2

    if-nez v1, :cond_1a

    move/from16 v16, v13

    :cond_1a
    add-float v2, v2, v16

    invoke-virtual {v12, v6}, LX/0C2u;->A01(I)F

    move-result v1

    new-instance v0, LX/0R65;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0R65;-><init>(FFFF)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_1c
    add-int/lit8 v1, v8, -0x1

    new-instance v0, LX/06df;

    invoke-direct {v0, v2, v1}, LX/06df;-><init>(II)V

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v1}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v12, v0}, LX/0C2u;->A09(I)LX/0R65;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1d
    const/16 v1, 0xb

    new-instance v0, LX/0578;

    invoke-direct {v0, v1}, LX/0578;-><init>(I)V

    invoke-static {v2, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1e
    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0R65;

    iget v2, v3, LX/0R65;->A02:F

    iget v4, v3, LX/0R65;->A01:F

    sub-float v0, v2, v4

    cmpg-float v0, v0, v16

    if-lez v0, :cond_1e

    invoke-static {v7}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0R65;

    if-eqz v14, :cond_1f

    iget v5, v14, LX/0R65;->A03:F

    iget v0, v3, LX/0R65;->A03:F

    cmpg-float v0, v5, v0

    if-nez v0, :cond_1f

    iget v1, v14, LX/0R65;->A02:F

    cmpg-float v0, v4, v1

    if-gtz v0, :cond_1f

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    iget v3, v14, LX/0R65;->A01:F

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v1, v14, LX/0R65;->A00:F

    new-instance v0, LX/0R65;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0R65;-><init>(FFFF)V

    invoke-virtual {v7, v4, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_1f
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_20
    invoke-static {v7}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0

    :cond_21
    sget-object v0, LX/05oq;->A01:LX/05oq;

    return-object v0

    :pswitch_13
    iget-object v7, v2, LX/0Sja;->A02:Ljava/lang/Object;

    check-cast v7, LX/0dJ1;

    const v6, 0x7f130760

    const v5, 0x7f13075f

    iget-object v4, v2, LX/0Sja;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    const/high16 v0, 0x41a00000    # 20.0f

    new-instance v3, LX/0CD7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0CD7;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    new-instance v1, LX/0ccg;

    invoke-direct {v1, v4, v3, v0, v0}, LX/0ccg;-><init>(Landroid/view/View;LX/0Yo4;FF)V

    iget v0, v2, LX/0Sja;->A00:F

    invoke-virtual {v7, v1, v0, v6, v5}, LX/0dJ1;->A01(LX/0ccg;FII)V

    :cond_22
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :array_0
    .array-data 4
        -0x41333333    # -0.4f
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_10
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
