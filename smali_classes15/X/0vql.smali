.class public final LX/0vql;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0vql;->$t:I

    iput-object p1, p0, LX/0vql;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    iget v0, v1, LX/0vql;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v1, LX/0vql;->A00:Ljava/lang/Object;

    check-cast v2, LX/05M1;

    iget-boolean v0, v2, LX/05M1;->A0K:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05M1;->A0K:Z

    iget-object v0, v2, LX/05M1;->A0Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HCh;

    invoke-static {v2}, LX/05M1;->A0J(LX/05M1;)Z

    move-result v0

    iget-object v2, v1, LX/0HCh;->A01:LX/0Yb9;

    const-string v1, "is_feed_creation_carousel"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Rck;->FZE(Ljava/util/Map;)V

    :cond_0
    const/16 v1, 0xa

    new-instance v0, LX/0mNz;

    invoke-direct {v0, v1}, LX/0mNz;-><init>(I)V

    return-object v0

    :pswitch_0
    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    iget-object v6, v1, LX/0vql;->A00:Ljava/lang/Object;

    check-cast v6, LX/02Q6;

    if-ltz v7, :cond_e

    iget-object v0, v6, LX/02Q6;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_e

    iget-object v0, v6, LX/02Q6;->A05:Ljava/util/List;

    invoke-static {v0, v7}, LX/0255;->A0D(Ljava/util/List;I)J

    move-result-wide v4

    iget-object v3, v6, LX/02Q6;->A09:LX/07ya;

    :cond_1
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/04P5;

    invoke-direct {v0, v1, v7}, LX/04P5;-><init>(ZI)V

    invoke-interface {v3, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/02Q6;->A07:LX/07yb;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :pswitch_1
    invoke-static {v8}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v8

    iget-object v0, v1, LX/0vql;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DfV;

    iget-object v7, v0, LX/0DfV;->A0G:LX/02Q6;

    iget-object v6, v7, LX/02Q6;->A05:Ljava/util/List;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_5

    invoke-static {v6, v5}, LX/0255;->A0D(Ljava/util/List;I)J

    move-result-wide v1

    cmp-long v0, v8, v1

    if-lez v0, :cond_5

    invoke-static {v6}, LX/0091;->A04(Ljava/util/List;)I

    move-result v4

    :goto_0
    if-gt v5, v4, :cond_4

    add-int v0, v5, v4

    div-int/lit8 v3, v0, 0x2

    invoke-static {v6, v3}, LX/0255;->A0D(Ljava/util/List;I)J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_2

    add-int/lit8 v4, v3, -0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v5, v3, 0x1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_3

    invoke-static {v6, v5}, LX/0255;->A0D(Ljava/util/List;I)J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-gtz v0, :cond_3

    goto :goto_0

    :cond_3
    move v5, v3

    goto :goto_1

    :cond_4
    invoke-static {v6}, LX/0091;->A04(Ljava/util/List;)I

    move-result v5

    :cond_5
    :goto_1
    iget-object v3, v7, LX/02Q6;->A09:LX/07ya;

    :cond_6
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04P5;

    iget v1, v0, LX/04P5;->A00:I

    if-eq v1, v5, :cond_7

    iget-boolean v1, v0, LX/04P5;->A01:Z

    new-instance v0, LX/04P5;

    invoke-direct {v0, v1, v5}, LX/04P5;-><init>(ZI)V

    :cond_7
    invoke-interface {v3, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_5

    :pswitch_2
    iget-object v2, v1, LX/0vql;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BTO;

    sget-wide v0, LX/0BTO;->A09:J

    iget-object v7, v2, LX/0BTO;->A02:LX/0bCh;

    iget-object v6, v2, LX/0BTO;->A04:LX/0SKh;

    iget-object v5, v2, LX/0BTO;->A01:LX/06fb;

    iget v10, v2, LX/0BTO;->A00:I

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0SKh;->A04:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-static {v0, v10}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SKV;

    if-eqz v4, :cond_e

    iget-object v9, v4, LX/0SKV;->A03:Ljava/lang/String;

    if-eqz v9, :cond_e

    iget-object v8, v7, LX/0bCh;->A02:LX/07xo;

    if-eqz v8, :cond_e

    iget-object v1, v7, LX/0bCh;->A01:Ljava/util/Map;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_8

    new-instance v2, LX/0ieM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v2, LX/0ieM;

    const/4 v11, 0x3

    new-instance v3, LX/0iaL;

    invoke-direct/range {v3 .. v11}, LX/0iaL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const-wide/16 v0, 0xfa0

    invoke-virtual {v2, v3, v0, v1}, LX/0ieM;->A00(Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_5

    :pswitch_3
    iget-object v3, v1, LX/0vql;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BTO;

    sget-wide v0, LX/0BTO;->A09:J

    iget-object v2, v3, LX/0BTO;->A02:LX/0bCh;

    iget-object v4, v3, LX/0BTO;->A04:LX/0SKh;

    iget-object v1, v3, LX/0BTO;->A01:LX/06fb;

    iget v5, v3, LX/0BTO;->A00:I

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0SKh;->A04:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-static {v0, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SKV;

    if-eqz v3, :cond_e

    iget-object v0, v2, LX/0bCh;->A00:LX/0igM;

    iget-object v0, v0, LX/0igM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0X(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v1, "dg_card_impression"

    const-string v0, "event_type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0a4s;->A0c:LX/0a4s;

    const-string v0, "entity"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0a5J;->A0P:LX/0a5J;

    const-string v0, "entrypoint_source"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {v5}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v3, LX/0SKV;->A00:J

    invoke-static {v2, v0, v1}, LX/0879;->A19(LX/00FL;J)V

    iget-object v1, v4, LX/0SKh;->A01:Ljava/lang/String;

    const-string v0, "quick_promotion_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0SKh;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A27(Ljava/lang/String;)V

    iget-object v0, v3, LX/0SKV;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0fBF;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "game_type"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "extra_data_map"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_3

    :pswitch_4
    check-cast v8, LX/06HG;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0vql;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Dvu;

    iget-object v0, v7, LX/0Dvu;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C9X;

    iget-wide v3, v8, LX/06HG;->A00:J

    iget-object v6, v0, LX/0C9X;->A02:LX/07ya;

    :cond_9
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0jbC;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v0, LX/0jbC;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0jbC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0jbC;->A01:Ljava/util/List;

    iput-object v2, v0, LX/0jbC;->A00:Ljava/lang/Long;

    invoke-static {v5, v0, v6}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7}, LX/0Dtr;->A2m()V

    invoke-virtual {v7}, LX/035X;->A2g()LX/0Xaz;

    move-result-object v0

    check-cast v0, LX/0YjC;

    iget-object v0, v0, LX/0YjC;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_5
    check-cast v8, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0vql;->A00:Ljava/lang/Object;

    check-cast v2, LX/02HV;

    const/16 v1, 0x5d

    new-instance v0, LX/0izn;

    invoke-direct {v0, v1}, LX/0izn;-><init>(I)V

    invoke-static {v2, v8, v0}, LX/0A4T;->A01(LX/02HV;Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;Lkotlin/jvm/functions/Function1;)Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {v8}, LX/0861;->A1P(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0vql;->A00:Ljava/lang/Object;

    check-cast v0, LX/0igy;

    iget-object v2, v0, LX/0igy;->A01:LX/01MW;

    iget-object v1, v2, LX/01MW;->A0J:LX/07ya;

    invoke-static {v1}, LX/03UX;->A06(LX/07ya;)LX/03SV;

    move-result-object v0

    iget-object v0, v0, LX/03SV;->A02:LX/02IJ;

    if-eqz v0, :cond_e

    iget-object v5, v0, LX/02IJ;->A02:Ljava/lang/String;

    if-eqz v5, :cond_e

    iget-object v4, v2, LX/01MW;->A02:LX/0ljO;

    if-eqz v4, :cond_e

    invoke-static {v1}, LX/03UX;->A06(LX/07ya;)LX/03SV;

    move-result-object v0

    iget-object v2, v0, LX/03SV;->A02:LX/02IJ;

    if-eqz v2, :cond_e

    iget-object v0, v2, LX/02IJ;->A03:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/02LV;

    iget-object v0, v0, LX/02LV;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_2
    check-cast v3, LX/02LV;

    if-eqz v3, :cond_e

    iget-object v2, v2, LX/02IJ;->A00:LX/02HV;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0ljO;->A03:Ljava/util/Map;

    iget-object v0, v3, LX/02LV;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0ljO;->A01(LX/02HV;Ljava/lang/String;)LX/0S2f;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/0ljO;->A00:LX/0aQT;

    invoke-static {v2, v3, v4}, LX/0ljO;->A00(LX/02HV;LX/02LV;LX/0ljO;)LX/0TJw;

    move-result-object v1

    iget-object v0, v0, LX/0aQT;->A00:LX/01A2;

    invoke-static {v0}, LX/00FL;->A0T(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0a4R;->A06:LX/0a4R;

    invoke-static {v0, v2, v1}, LX/0TJw;->A00(LX/01A1;LX/00FL;LX/0TJw;)V

    :cond_b
    :goto_3
    invoke-virtual {v2}, LX/00FL;->A1O()V

    goto :goto_5

    :cond_c
    const/4 v3, 0x0

    goto :goto_2

    :pswitch_7
    invoke-static {v8}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LX/0vql;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v5, v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0B:LX/07ya;

    :cond_d
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, LX/0Cp4;

    iget-object v8, v7, LX/0Cp4;->A03:LX/0Bva;

    if-eqz v8, :cond_f

    iget-object v13, v8, LX/0Bva;->A05:Ljava/lang/String;

    iget v12, v8, LX/0Bva;->A01:I

    iget v11, v8, LX/0Bva;->A00:I

    iget-object v10, v8, LX/0Bva;->A07:Ljava/util/List;

    iget-object v9, v8, LX/0Bva;->A04:Lcom/instagram/common/gallery/Medium;

    iget-wide v2, v8, LX/0Bva;->A03:J

    iget-wide v0, v8, LX/0Bva;->A02:J

    iget-boolean v8, v8, LX/0Bva;->A08:Z

    invoke-static {v10}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v14, LX/0Bva;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v6, v14, LX/0Bva;->A06:Ljava/lang/String;

    iput-object v13, v14, LX/0Bva;->A05:Ljava/lang/String;

    iput v12, v14, LX/0Bva;->A01:I

    iput v11, v14, LX/0Bva;->A00:I

    iput-object v10, v14, LX/0Bva;->A07:Ljava/util/List;

    iput-object v9, v14, LX/0Bva;->A04:Lcom/instagram/common/gallery/Medium;

    iput-wide v2, v14, LX/0Bva;->A03:J

    iput-wide v0, v14, LX/0Bva;->A02:J

    iput-boolean v8, v14, LX/0Bva;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iget-object v11, v7, LX/0Cp4;->A02:Landroid/graphics/Bitmap;

    iget-object v12, v7, LX/0Cp4;->A00:Landroid/graphics/Bitmap;

    iget-object v3, v7, LX/0Cp4;->A08:[F

    iget-object v13, v7, LX/0Cp4;->A01:Landroid/graphics/Bitmap;

    iget-object v2, v7, LX/0Cp4;->A05:Ljava/lang/Integer;

    iget-boolean v1, v7, LX/0Cp4;->A07:Z

    iget-boolean v0, v7, LX/0Cp4;->A06:Z

    iget-object v15, v7, LX/0Cp4;->A04:LX/07UB;

    new-instance v10, LX/0Cp4;

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move/from16 v18, v1

    move/from16 v19, v0

    invoke-direct/range {v10 .. v19}, LX/0Cp4;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/0Bva;LX/07UB;Ljava/lang/Integer;[FZZ)V

    invoke-interface {v5, v4, v10}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_e
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    const/4 v14, 0x0

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x0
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
