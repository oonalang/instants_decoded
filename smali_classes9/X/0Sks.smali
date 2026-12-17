.class public final LX/0Sks;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p3, p0, LX/0Sks;->$t:I

    iput-object p4, p0, LX/0Sks;->A03:Ljava/lang/Object;

    iput p1, p0, LX/0Sks;->A01:I

    iput p2, p0, LX/0Sks;->A00:I

    iput-object p5, p0, LX/0Sks;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0Sks;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p0

    iget v0, v3, LX/0Sks;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v10, v3, LX/0Sks;->A03:Ljava/lang/Object;

    check-cast v10, LX/0ZvP;

    iget v12, v3, LX/0Sks;->A01:I

    iget v13, v3, LX/0Sks;->A00:I

    iget-object v1, v3, LX/0Sks;->A02:Ljava/lang/Object;

    check-cast v1, LX/0dJu;

    iget-object v0, v3, LX/0Sks;->A04:Ljava/lang/Object;

    check-cast v0, LX/0El6;

    iget-object v3, v0, LX/0El6;->A05:Ljava/lang/Integer;

    iget-object v2, v0, LX/0El6;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v15, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v15}, LX/06kh;->A02(Landroid/content/Context;)I

    move-result v11

    invoke-static {v3}, LX/0UGk;->A01(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v10, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v6

    invoke-static {v1}, LX/0UGk;->A03(LX/0dJu;)Z

    move-result v8

    if-eqz v8, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eq v3, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v3, v0, :cond_6

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v3, v0, :cond_6

    if-nez v1, :cond_6

    const/4 v14, 0x0

    const v0, 0x7f070004

    :cond_2
    :goto_0
    invoke-static {v10, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v4

    invoke-static {v10}, LX/0NbV;->A0Y(LX/0Ugh;)J

    move-result-wide v0

    if-eqz v14, :cond_5

    iget-object v14, v10, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v14, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v0

    invoke-static {v10, v0, v4, v5}, LX/01I3;->A03(LX/0ZvP;IJ)I

    move-result v0

    invoke-static {v0}, LX/01TN;->A07(I)J

    move-result-wide v0

    :goto_1
    if-eqz v8, :cond_4

    move/from16 v18, v12

    move/from16 v19, v13

    move/from16 v20, v9

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-static/range {v15 .. v20}, LX/0UGk;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)I

    move-result v2

    :goto_2
    invoke-static {v2}, LX/01TN;->A07(I)J

    move-result-wide v2

    new-instance v12, LX/0Csx;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v12, LX/0Csx;->A03:J

    iput-wide v2, v12, LX/0Csx;->A02:J

    iput-wide v4, v12, LX/0Csx;->A01:J

    iput-wide v0, v12, LX/0Csx;->A04:J

    iput v11, v12, LX/0Csx;->A00:I

    iput-boolean v8, v12, LX/0Csx;->A05:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v0

    sget-object v4, LX/0MtB;->A00:Landroid/graphics/Typeface;

    const v13, 0x7f0407e6

    const v11, 0x7f070004

    const v4, 0x7f070034

    const v5, 0x7f04081d

    if-eqz v8, :cond_3

    const v13, 0x7f04075a

    const v11, 0x7f070016

    const v4, 0x7f070025

    const v5, 0x7f040702

    :cond_3
    invoke-static {v15, v13}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v14

    invoke-static {v15, v11}, LX/01T4;->A00(Landroid/content/Context;I)F

    move-result v11

    invoke-static {v15, v4}, LX/01T4;->A00(Landroid/content/Context;I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v15, v5}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v15

    const/4 v5, 0x0

    invoke-static {}, LX/024J;->A00()LX/024J;

    move-result-object v13

    invoke-virtual {v13, v14}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v13, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v13, v4, v15}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/4 v11, 0x1

    new-instance v4, LX/0Cu3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/0Cu3;->A02:J

    iput-wide v6, v4, LX/0Cu3;->A00:J

    iput-object v13, v4, LX/0Cu3;->A03:Landroid/graphics/drawable/Drawable;

    iput-wide v0, v4, LX/0Cu3;->A01:J

    iput-boolean v8, v4, LX/0Cu3;->A07:Z

    iput-object v5, v4, LX/0Cu3;->A05:LX/0aEs;

    iput-object v5, v4, LX/0Cu3;->A04:Landroid/graphics/drawable/Drawable;

    iput-boolean v9, v4, LX/0Cu3;->A08:Z

    iput-boolean v11, v4, LX/0Cu3;->A06:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v0, v12, LX/0Csx;->A01:J

    iget-object v2, v10, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v2, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0EZC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EZC;->A00:Ljava/lang/Integer;

    iput-object v5, v1, LX/0EZC;->A01:Ljava/lang/Integer;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/01mz;

    invoke-direct {v0, v12, v4, v1}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    sget-object v13, LX/0TBu;->A00:LX/0TBu;

    invoke-static {v15}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v13, v2, v3, v12}, LX/0TBu;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;I)I

    move-result v2

    goto/16 :goto_2

    :cond_5
    invoke-static {v10}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v0

    goto/16 :goto_1

    :cond_6
    const/4 v14, 0x1

    const v0, 0x7f070009

    if-eqz v1, :cond_2

    const v0, 0x7f070026

    goto/16 :goto_0

    :pswitch_0
    iget v1, v3, LX/0Sks;->A00:I

    iget v0, v3, LX/0Sks;->A01:I

    if-ge v1, v0, :cond_7

    sget-object v0, LX/0WHU;->A00:LX/0WHU;

    return-object v0

    :cond_7
    iget-object v2, v3, LX/0Sks;->A04:Ljava/lang/Object;

    check-cast v2, LX/0mSb;

    iget-object v1, v3, LX/0Sks;->A02:Ljava/lang/Object;

    check-cast v1, LX/0YoS;

    iget-object v0, v3, LX/0Sks;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v2, v1, v0}, LX/0mSb;->A01(LX/0mSb;LX/0YoS;Ljava/util/Map;)LX/0Yof;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v3, LX/0Sks;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Ldg;

    iget-object v5, v0, LX/0Ldg;->A01:LX/0Ucj;

    iget-object v4, v3, LX/0Sks;->A02:Ljava/lang/Object;

    check-cast v4, LX/13mz;

    iget-object v2, v3, LX/0Sks;->A03:Ljava/lang/Object;

    check-cast v2, LX/021P;

    iget v1, v3, LX/0Sks;->A00:I

    iget v0, v3, LX/0Sks;->A01:I

    invoke-interface {v5, v2, v4, v1, v0}, LX/0Ucj;->GfN(LX/021P;LX/13mz;II)V

    goto/16 :goto_6

    :pswitch_2
    iget-object v5, v3, LX/0Sks;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Fsh;

    iget-object v2, v3, LX/0Sks;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HRf;

    iget-object v9, v2, LX/0HRf;->A02:Ljava/lang/String;

    iget v1, v3, LX/0Sks;->A01:I

    const-string v0, "watch_button"

    iget v4, v3, LX/0Sks;->A00:I

    invoke-static {v5, v9, v0, v1, v4}, LX/0Fsh;->A02(LX/0Fsh;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v3, LX/0Sks;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CyW;

    if-eqz v0, :cond_d

    iget-object v10, v0, LX/0CyW;->A02:Ljava/lang/String;

    if-eqz v10, :cond_d

    iget-object v0, v5, LX/0Fsh;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_d

    iget-object v7, v5, LX/0Fsh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0QEE;->A00(Lcom/instagram/common/session/UserSession;)LX/0dJM;

    move-result-object v1

    sget-object v0, LX/0YVA;->A0C:LX/0YVA;

    invoke-virtual {v1, v0}, LX/0dJM;->A00(LX/0YVA;)V

    iget-object v11, v2, LX/0HRf;->A04:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v22, 0x0

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0bH0;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02XF;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/02XF;->A04:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/16 v21, 0x0

    :goto_3
    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v18, v4

    move/from16 v19, v3

    move/from16 v20, v2

    invoke-static/range {v6 .. v22}, LX/0UJk;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    goto/16 :goto_6

    :cond_8
    move-object v10, v0

    iget v3, v1, LX/02XF;->A00:I

    iget-wide v0, v1, LX/02XF;->A02:J

    invoke-static {v0, v1}, LX/0Q62;->A0B(J)J

    move-result-wide v0

    long-to-int v2, v0

    const/16 v21, 0x1

    goto :goto_3

    :cond_9
    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v18, v4

    move/from16 v19, v22

    move/from16 v20, v22

    move/from16 v21, v22

    invoke-static/range {v6 .. v22}, LX/0UJk;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    goto/16 :goto_6

    :pswitch_3
    iget-object v5, v3, LX/0Sks;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Fsh;

    iget-object v4, v3, LX/0Sks;->A02:Ljava/lang/Object;

    check-cast v4, LX/0HRf;

    iget-object v6, v4, LX/0HRf;->A02:Ljava/lang/String;

    iget v2, v3, LX/0Sks;->A01:I

    const-string v1, "series_cover"

    iget v0, v3, LX/0Sks;->A00:I

    invoke-static {v5, v6, v1, v2, v0}, LX/0Fsh;->A02(LX/0Fsh;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v5, LX/0Fsh;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_d

    iget-object v0, v3, LX/0Sks;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v8, v4, LX/0HRf;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CyW;

    if-eqz v0, :cond_a

    iget-object v9, v0, LX/0CyW;->A03:Ljava/lang/String;

    :goto_4
    sget-object v3, LX/0HEN;->A07:LX/0HEN;

    iget-object v4, v5, LX/0Fsh;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const-string v7, ""

    move-object v10, v5

    move-object v11, v5

    invoke-static/range {v2 .. v11}, LX/0MtZ;->A00(Landroidx/fragment/app/FragmentActivity;LX/0HEN;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    const/4 v9, 0x0

    goto :goto_4

    :pswitch_4
    iget-object v4, v3, LX/0Sks;->A02:Ljava/lang/Object;

    check-cast v4, LX/0NaR;

    sget-object v0, LX/0Evq;->A08:Landroid/graphics/Typeface;

    iget v2, v3, LX/0Sks;->A00:I

    iget v1, v3, LX/0Sks;->A01:I

    iget-object v0, v3, LX/0Sks;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-static {v0}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ge v2, v1, :cond_b

    :goto_5
    invoke-static {v4, v0}, LX/0NaR;->A09(LX/0NaR;Z)V

    const/4 v0, 0x0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_5
    iget-object v8, v3, LX/0Sks;->A04:Ljava/lang/Object;

    check-cast v8, LX/0IDD;

    iget-object v0, v8, LX/0IDD;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0axM;->A00:LX/0axM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v8, LX/0IDD;->A03:LX/0RJw;

    if-eqz v1, :cond_c

    iget-object v0, v8, LX/0IDD;->A04:LX/0KTU;

    invoke-virtual {v0, v1}, LX/0KTU;->A0X(LX/0RJw;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    iget-object v7, v8, LX/0IDD;->A00:LX/108k;

    iget-object v6, v3, LX/0Sks;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/camera/effect/models/CameraAREffect;

    sget-object v0, LX/0cGQ;->A07:Ljava/util/List;

    new-instance v0, LX/0dCx;

    invoke-direct {v0}, LX/0dCx;-><init>()V

    invoke-virtual {v0}, LX/0dCx;->A00()LX/0cGQ;

    move-result-object v5

    iget-object v4, v3, LX/0Sks;->A03:Ljava/lang/Object;

    iget v2, v3, LX/0Sks;->A00:I

    iget v0, v3, LX/0Sks;->A01:I

    new-instance v1, LX/0Omu;

    invoke-direct {v1, v8, v4, v2, v0}, LX/0Omu;-><init>(LX/0IDD;Ljava/lang/Object;II)V

    const/4 v0, 0x0

    invoke-interface {v7, v0, v5, v6, v1}, LX/108k;->EBb(LX/0bpj;LX/0cGQ;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0yBf;)LX/16zy;

    :cond_d
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, v3, LX/0Sks;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Qp0;

    iget-object v6, v0, LX/0Qp0;->A0A:LX/0Qo3;

    sget-object v4, LX/0RZv;->A00:LX/0RZv;

    iget v9, v3, LX/0Sks;->A01:I

    iget v10, v3, LX/0Sks;->A00:I

    iget-object v8, v0, LX/0Qp0;->A0B:Ljava/lang/String;

    iget-object v5, v3, LX/0Sks;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ncf;

    iget-object v7, v3, LX/0Sks;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual/range {v4 .. v10}, LX/0RZv;->A03(LX/0ncf;LX/0Qo3;Ljava/lang/Integer;Ljava/lang/String;II)LX/0KIH;

    move-result-object v2

    const-class v1, LX/0UBc;

    new-instance v0, LX/0HIh;

    invoke-direct {v0, v2, v6, v1}, LX/0HIh;-><init>(LX/0KIV;LX/0Qo3;Ljava/lang/Class;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
