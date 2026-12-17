.class public final LX/0FGM;
.super LX/0IZA;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/text/TextUtils$TruncateAt;

.field public A03:LX/0MmE;

.field public A04:LX/0Kl9;

.field public A05:LX/0NbX;

.field public A06:LX/0R12;

.field public A07:LX/0DHZ;

.field public A08:LX/06ey;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:LX/021P;

.field public A0B:Ljava/lang/Boolean;

.field public A0C:Ljava/lang/Boolean;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:LX/0Ukl;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z


# direct methods
.method public static final A00(Landroid/view/View;LX/0FGM;FF)Landroid/view/View;
    .locals 5

    invoke-static {p0}, LX/01TN;->A1a(Landroid/view/View;)[I

    move-result-object v1

    const/4 v0, 0x0

    aget v4, v1, v0

    const/4 v0, 0x1

    aget v3, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v0, v4

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_0

    add-int/2addr v4, v2

    int-to-float v0, v4

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_0

    int-to-float v0, v3

    cmpl-float v0, p3, v0

    if-ltz v0, :cond_0

    add-int/2addr v3, v1

    int-to-float v0, v3

    cmpg-float v1, p3, v0

    const/4 v0, 0x1

    if-lez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v3, 0x0

    if-eqz v0, :cond_4

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    new-instance v2, LX/00Uw;

    invoke-direct {v2, v0}, LX/00Uw;-><init>(Landroid/view/ViewGroup;)V

    :cond_2
    invoke-virtual {v2}, LX/00Uw;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/00Uw;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p1, p2, p3}, LX/0FGM;->A00(Landroid/view/View;LX/0FGM;FF)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object p0

    :cond_4
    return-object v3
.end method

.method public static final A01(LX/0FGM;)V
    .locals 7

    iget-object v5, p0, LX/0FGM;->A06:LX/0R12;

    if-eqz v5, :cond_1

    iget-object v4, v5, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0FGM;->A0C:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v3, p0, LX/0FGM;->A0O:Z

    const/4 v2, 0x0

    iget-object v6, p0, LX/0FGM;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0FGM;->A08:LX/06ey;

    invoke-static {v0, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    if-eqz v3, :cond_3

    const-string v0, "instagram_ad_reels_cta_highlight"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x301

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-static {v6, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "a_pk"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    invoke-static {v5}, LX/0210;->A0r(LX/0R12;)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    const-string v0, "ad_id"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0LwD;->A01(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    const-string v0, "instagram_ad_reels_cta_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x302

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-static {v6, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "a_pk"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto :goto_2
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 156

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2}, LX/01I3;->A0Q(LX/0ZvP;)LX/0YCx;

    move-result-object v21

    const/16 v29, 0x1

    move/from16 v1, v29

    move-object/from16 v0, v21

    iput-boolean v1, v0, LX/0YCx;->A09:Z

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0FGM;->A0I:Ljava/lang/String;

    move-object/from16 v36, v0

    if-eqz v0, :cond_3

    invoke-static/range {v36 .. v36}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v18

    :goto_0
    iget-boolean v0, v3, LX/0FGM;->A0W:Z

    if-eqz v0, :cond_0

    iget v1, v3, LX/0FGM;->A00:F

    move/from16 v0, v18

    invoke-static {v0, v1}, LX/0DzM;->A07(IF)I

    move-result v18

    :cond_0
    iget-boolean v0, v3, LX/0FGM;->A0U:Z

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0FGM;->A0C:Ljava/lang/Boolean;

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    const/16 v38, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 v38, 0x0

    :cond_2
    const v0, 0x7f91917

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_3
    move-object/from16 v0, v21

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0, v2}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v18

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v4, 0x27

    new-instance v1, LX/10Oz;

    move/from16 v0, v38

    invoke-direct {v1, v4, v3, v0}, LX/10Oz;-><init>(ILjava/lang/Object;Z)V

    sget-object v48, LX/0KWl;->A00:[Ljava/lang/Object;

    move-object/from16 v0, v48

    invoke-static {v2, v1, v0}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v138
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x7f91918

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v4, 0x1c

    new-instance v1, LX/0ool;

    move/from16 v0, v38

    invoke-direct {v1, v2, v3, v4, v0}, LX/0ool;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    move-object/from16 v0, v48

    invoke-static {v2, v1, v0}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v139
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x7f91919

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v27, 0x19

    new-instance v4, LX/0kfA;

    move/from16 v1, v27

    move/from16 v0, v38

    invoke-direct {v4, v0, v1}, LX/0kfA;-><init>(ZI)V

    move-object/from16 v0, v48

    invoke-static {v2, v4, v0}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v135
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v3, LX/0FGM;->A0C:Ljava/lang/Boolean;

    move-object/from16 v134, v0

    move-object v1, v0

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    iget-boolean v0, v3, LX/0FGM;->A0S:Z

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    :cond_4
    :goto_2
    invoke-static {v1}, LX/01I3;->A05(I)J

    move-result-wide v19

    const v0, 0x7f9191a

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    const/16 v30, 0x0

    goto :goto_3

    :cond_5
    iget-boolean v0, v3, LX/0FGM;->A0X:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_4

    const/16 v1, 0xc

    goto :goto_2

    :goto_3
    :try_start_3
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    move-object/from16 v0, v28

    invoke-static {v2, v0}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v25
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x7f9191b

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_4
    move-object/from16 v0, v28

    invoke-static {v2, v0}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v26
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v0, v21

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    move-object/from16 v152, v0

    invoke-static/range {v152 .. v152}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v3, LX/0FGM;->A0M:Z

    const v37, 0x7f080479

    if-eqz v0, :cond_7

    :cond_6
    const v37, 0x7f08047a

    :cond_7
    const v0, 0x7f9191c

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_5
    const/16 v0, 0x41c

    invoke-static {v2, v0}, LX/0NGk;->A00(LX/0ZvP;I)LX/0R7H;

    move-result-object v151
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, 0x7f9191d

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_6
    const/16 v0, 0x44

    invoke-static {v3, v0}, LX/0Suh;->A01(Ljava/lang/Object;I)LX/0Suh;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NGk;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v2, v6, v0, v1}, LX/01I3;->A03(LX/0ZvP;IJ)I

    move-result v4

    invoke-static {v2, v4, v0, v1}, LX/01I3;->A03(LX/0ZvP;IJ)I

    move-result v0

    new-instance v1, LX/0L5z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v8, v0}, LX/0NbW;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v50

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v57

    const/4 v13, 0x0

    new-instance v0, LX/0JDQ;

    move-object/from16 v49, v0

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v13

    move/from16 v58, v6

    invoke-direct/range {v49 .. v58}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v4, v21

    invoke-virtual {v0, v4, v1, v6, v6}, LX/0aEs;->A0e(LX/0YCx;LX/0L5z;II)V

    iget-object v0, v3, LX/0FGM;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/01Z1;->A0A(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0ZvP;->Gcz(J)I

    :cond_8
    iget-object v0, v3, LX/0FGM;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/01Z1;->A0A(Ljava/lang/Number;)J

    move-result-wide v0

    :goto_4
    invoke-static {v2, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v24

    move/from16 v1, v18

    iget-boolean v0, v3, LX/0FGM;->A0Y:Z

    if-nez v0, :cond_9

    const v0, 0x7f06009c

    invoke-static {v2, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v1

    :cond_9
    invoke-static {}, LX/024J;->A01()LX/024J;

    move-result-object v0

    move/from16 v4, v24

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v0}, LX/0213;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v23

    const v0, 0x7f9191e

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    goto :goto_5

    :cond_a
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v0

    goto :goto_4

    :goto_5
    :try_start_7
    move-object/from16 v0, v23

    invoke-static {v2, v0}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v22
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v0, 0x7f9191f

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_8
    const/16 v0, 0x636

    invoke-static {v2, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v145
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v0, 0x7f91920

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_9
    const/16 v0, 0x637

    invoke-static {v2, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v144

    const/high16 v47, 0x41800000    # 16.0f
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-static/range {v47 .. v47}, LX/01I3;->A04(F)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0Ugh;->Gcz(J)I

    move-result v0

    int-to-float v4, v0

    invoke-static {}, LX/0NbP;->A0Q()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0ZvP;->Gcz(J)I

    const v0, 0x7f060097

    const v7, 0x7f060097

    invoke-static {v2, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v1

    invoke-static {}, LX/024J;->A01()LX/024J;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v0}, LX/0213;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    const v0, -0x8d5f5e8

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_a
    invoke-static {v2, v1}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v40
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v0, -0x8d5f5e7

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_b
    const/16 v0, 0x63a

    invoke-static {v2, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v136
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v0, -0x8d5f5e6

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_c
    const/16 v0, 0x639

    invoke-static {v2, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v46
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v0, -0x8d5f5e5

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_d
    const/16 v0, 0x638

    invoke-static {v2, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v133
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    iget-boolean v0, v3, LX/0FGM;->A0O:Z

    move/from16 v33, v0

    if-nez v0, :cond_19

    iget-boolean v0, v3, LX/0FGM;->A0Y:Z

    if-nez v0, :cond_19

    move-object/from16 v0, v152

    invoke-static {v0, v2}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v67

    invoke-static {v2}, LX/0NbV;->A0E(LX/0Ugh;)I

    move-result v35

    const v0, 0x7f060099

    :goto_6
    invoke-static {v2, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v45

    iget-boolean v0, v3, LX/0FGM;->A0R:Z

    move/from16 v44, v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v4

    :goto_7
    invoke-static/range {v152 .. v152}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v4, v5}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    if-eqz v1, :cond_15

    invoke-static {v8, v0}, LX/0NbW;->A0c(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    :goto_8
    iget v9, v3, LX/0FGM;->A01:I

    sget-object v5, LX/0YMy;->A08:LX/0YMy;

    sget-object v31, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v4, v31

    move-object/from16 v0, v152

    invoke-static {v0, v5, v4}, LX/01Z1;->A0C(Landroid/content/Context;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v49

    invoke-virtual {v8, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-static {v1, v13, v13, v0, v13}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v55

    iget-object v0, v3, LX/0FGM;->A0K:Ljava/lang/String;

    invoke-static {v2}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v74

    sget-object v56, LX/0Gl5;->A02:LX/0Gl5;

    iget-object v4, v3, LX/0FGM;->A02:Landroid/text/TextUtils$TruncateAt;

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v16

    const-wide/16 v98, 0x0

    const v65, 0x3fa3d70a    # 1.28f

    const v69, -0x777778

    sget-object v57, LX/0GhA;->A04:LX/0GhA;

    move-object/from16 v50, v4

    move-object/from16 v54, v2

    move-object/from16 v58, v13

    move-object/from16 v59, v13

    move-object/from16 v60, v0

    move-object/from16 v61, v13

    move-object/from16 v62, v13

    move-object/from16 v63, v13

    move-object/from16 v64, v13

    move/from16 v66, v30

    move/from16 v68, v29

    move/from16 v70, v6

    move/from16 v71, v6

    move/from16 v72, v9

    move/from16 v73, v6

    move-wide/from16 v76, v16

    move-wide/from16 v78, v16

    move-wide/from16 v80, v16

    move-wide/from16 v82, v16

    move-wide/from16 v84, v16

    move/from16 v86, v6

    move/from16 v87, v29

    move/from16 v88, v6

    move/from16 v89, v29

    invoke-static/range {v49 .. v89}, LX/0NbY;->A00(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIJJJJJJZZZZ)LX/0J3L;

    move-result-object v32

    const v0, 0x7f070014

    invoke-static {v2, v0}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v1

    invoke-static {v2, v0}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/0NbW;->A0z(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v76

    const v0, 0x7f1329b0

    invoke-static {v2, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v81

    invoke-static {v2}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v96

    sget-object v71, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v95, 0xff

    const/16 v94, -0x6410

    move-object/from16 v70, v13

    move-object/from16 v72, v13

    move-object/from16 v73, v13

    move-object/from16 v74, v13

    move-object/from16 v75, v2

    move-object/from16 v77, v56

    move-object/from16 v78, v13

    move-object/from16 v79, v13

    move-object/from16 v80, v13

    move-object/from16 v82, v13

    move-object/from16 v83, v13

    move-object/from16 v84, v13

    move/from16 v85, v30

    move/from16 v86, v30

    move/from16 v87, v67

    move/from16 v89, v6

    move/from16 v90, v6

    move/from16 v91, v6

    move/from16 v92, v6

    move/from16 v93, v6

    move/from16 v100, v29

    move/from16 v101, v6

    move/from16 v102, v6

    invoke-static/range {v70 .. v102}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    invoke-static {v8}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const/high16 v86, 0x3f800000    # 1.0f

    invoke-static/range {v86 .. v86}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v43

    move-object/from16 v0, v43

    invoke-static {v1, v13, v0, v13, v13}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v106

    invoke-static {v2}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v126

    iget-boolean v1, v3, LX/0FGM;->A0Z:Z

    if-eqz v1, :cond_14

    sget-object v107, LX/0Gl5;->A04:LX/0Gl5;

    :goto_9
    const v124, -0x10c440

    move-object/from16 v100, v49

    move-object/from16 v101, v4

    move-object/from16 v102, v13

    move-object/from16 v103, v13

    move-object/from16 v104, v13

    move-object/from16 v105, v2

    move-object/from16 v108, v13

    move-object/from16 v109, v13

    move-object/from16 v110, v13

    move-object/from16 v111, v13

    move-object/from16 v112, v13

    move-object/from16 v113, v13

    move-object/from16 v114, v13

    move/from16 v115, v65

    move/from16 v116, v30

    move/from16 v117, v67

    move/from16 v118, v6

    move/from16 v119, v6

    move/from16 v120, v6

    move/from16 v121, v6

    move/from16 v122, v9

    move/from16 v123, v6

    move/from16 v125, v95

    move-wide/from16 v128, v98

    move/from16 v130, v6

    move/from16 v131, v6

    move/from16 v132, v6

    invoke-static/range {v100 .. v132}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    const-string v42, ""

    const v0, 0x7f070066

    invoke-static {v2, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v4

    const v0, 0x7f07015e

    invoke-static {v2, v0}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v57

    invoke-static {v4, v5}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v58

    move-object/from16 v50, v8

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v13

    invoke-static/range {v50 .. v59}, LX/0NbW;->A1C(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v76

    invoke-static {v2}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v95

    if-eqz v1, :cond_13

    sget-object v77, LX/0Gl5;->A03:LX/0Gl5;

    :goto_a
    sget-object v78, LX/0GhA;->A03:LX/0GhA;

    move-object/from16 v70, v49

    move-object/from16 v71, v13

    move-object/from16 v81, v13

    move-object/from16 v85, v13

    move/from16 v87, v30

    move/from16 v88, v67

    move/from16 v90, v69

    move/from16 v93, v9

    move/from16 v94, v6

    move-wide/from16 v97, v16

    move-wide/from16 v99, v16

    move-wide/from16 v101, v16

    move-wide/from16 v103, v16

    move-wide/from16 v105, v16

    move/from16 v107, v6

    move/from16 v108, v29

    move/from16 v109, v6

    move/from16 v110, v29

    invoke-static/range {v70 .. v110}, LX/0NbY;->A00(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIJJJJJJZZZZ)LX/0J3L;

    const v0, 0x7f08179c

    invoke-static {v2, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v41

    invoke-static {v2, v7}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v1

    move-object/from16 v0, v41

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v4, v3, LX/0FGM;->A0J:Ljava/lang/String;

    if-eqz v4, :cond_12

    sget-object v5, LX/0Gfb;->A02:LX/0Gfb;

    :goto_b
    sget-object v14, LX/0Kl9;->A01:LX/0NNA;

    const/16 v15, 0x12c

    sget-object v12, LX/0Kl9;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v12, v15}, LX/01I3;->A0X(Landroid/view/animation/Interpolator;I)LX/0oXZ;

    move-result-object v34

    const v11, 0x7f080d8d

    iget-object v1, v3, LX/0FGM;->A06:LX/0R12;

    if-eqz v1, :cond_11

    sget-object v0, LX/0BuK;->A00:LX/0PAJ;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BuK;

    :goto_c
    const-string v39, "cta_chevron_transition_key"

    if-eqz v44, :cond_b

    const/16 v37, 0x0

    :goto_d
    const v0, -0x8d5f5e4

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    goto/16 :goto_f

    :cond_b
    invoke-static {v2}, LX/0NbV;->A0W(LX/0Ugh;)J

    move-result-wide v9

    invoke-static {v8, v9, v10}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    move-object v9, v4

    if-nez v4, :cond_c

    move-object/from16 v9, v39

    :cond_c
    move-object/from16 v1, v21

    invoke-static {v1, v7, v5, v9}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v9

    if-eqz v0, :cond_d

    sget-object v7, LX/0NIc;->A00:LX/0NIc;

    iget-object v1, v3, LX/0FGM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v1, v0, v13}, LX/0NIc;->A05(Lcom/instagram/common/session/UserSession;LX/0BuK;LX/0Auw;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v10, 0x0

    move/from16 v11, v37

    :cond_e
    move/from16 v0, v35

    invoke-static {v2, v11, v0}, LX/0NbV;->A0d(LX/0Ugh;II)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iget-boolean v0, v3, LX/0FGM;->A0M:Z

    if-eqz v0, :cond_f

    const/4 v1, 0x1

    if-eqz v10, :cond_10

    :cond_f
    const/4 v1, 0x0

    :cond_10
    invoke-static/range {v152 .. v152}, LX/0210;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-static {v7, v0, v1}, LX/04vf;->A01(Landroid/graphics/drawable/Drawable;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v9}, LX/0NKi;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0FUk;

    move-result-object v37

    goto :goto_d

    :cond_11
    const/4 v0, 0x0

    goto :goto_c

    :cond_12
    sget-object v5, LX/0Gfb;->A03:LX/0Gfb;

    goto :goto_b

    :cond_13
    sget-object v77, LX/0Gl5;->A06:LX/0Gl5;

    goto/16 :goto_a

    :cond_14
    sget-object v107, LX/0Gl5;->A05:LX/0Gl5;

    goto/16 :goto_9

    :cond_15
    invoke-static {v8, v0}, LX/0NbW;->A0d(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    goto/16 :goto_8

    :cond_16
    sget-object v5, LX/0Nb5;->A00:LX/0Nb5;

    iget-object v4, v3, LX/0FGM;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0FGM;->A06:LX/0R12;

    if-eqz v1, :cond_18

    sget-object v0, LX/0Azf;->A00:LX/0Owq;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Azf;

    :goto_e
    invoke-virtual {v5, v0, v4}, LX/0Nb5;->A0G(LX/0Azf;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f070016

    if-eqz v1, :cond_17

    const v0, 0x7f07000a

    :cond_17
    invoke-static {v2, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v4

    goto/16 :goto_7

    :cond_18
    const/4 v0, 0x0

    goto :goto_e

    :cond_19
    if-eqz v36, :cond_1a

    move-object/from16 v0, v152

    invoke-static {v0, v2}, LX/0NbV;->A05(Landroid/content/Context;LX/0Ugh;)I

    move-result v67

    invoke-static {v2}, LX/0NbV;->A0E(LX/0Ugh;)I

    move-result v35

    const v0, 0x7f060078

    goto/16 :goto_6

    :cond_1a
    const v1, 0x7f0406cc

    move-object/from16 v0, v152

    invoke-static {v0, v2, v1}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v67

    invoke-static {v0, v2, v1}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v35

    const v0, 0x7f0600a1

    goto/16 :goto_6

    :goto_f
    :try_start_e
    iget-boolean v7, v3, LX/0FGM;->A0U:Z

    if-nez v7, :cond_1b

    const/4 v1, 0x0

    goto :goto_10

    :cond_1b
    iget-object v1, v3, LX/0FGM;->A04:LX/0Kl9;

    if-nez v1, :cond_1d
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const-string v0, "cta"

    if-eqz v4, :cond_1c

    move-object v0, v4

    :cond_1c
    :try_start_f
    invoke-virtual {v14, v5, v0}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v1

    sget-object v10, LX/0XoQ;->A09:LX/0liu;

    sget-object v9, LX/0XoQ;->A01:LX/0liu;

    sget-object v0, LX/0XoQ;->A08:LX/0liu;

    filled-new-array {v10, v9, v0}, [LX/0liu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fea;->A07([LX/0liu;)V

    sget-object v0, LX/0XoQ;->A0A:LX/0liu;

    invoke-virtual {v1, v0}, LX/0Fea;->A04(LX/0liu;)V

    sget-object v10, LX/0OAy;->A02:LX/0MyC;

    const/16 v9, 0xc8

    move-object/from16 v0, v152

    invoke-static {v0, v1, v10, v9}, LX/0MyC;->A01(Landroid/content/Context;LX/0Fea;LX/0MyC;I)V

    move-object/from16 v0, v34

    invoke-virtual {v1, v0}, LX/0Fea;->A03(LX/0kcQ;)V

    :cond_1d
    :goto_10
    invoke-static {v2, v1}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    iget-boolean v0, v3, LX/0FGM;->A0S:Z

    move/from16 v35, v0

    if-nez v0, :cond_1e

    const v0, 0x7f070020

    invoke-static {v2, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v16

    :cond_1e
    const v0, 0x7f070073

    invoke-static {v2, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v50

    const v0, -0x8d5f5e3

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_10
    new-instance v1, LX/0Siz;

    move-object/from16 v49, v1

    move-wide/from16 v52, v16

    move/from16 v54, v38

    move/from16 v55, v29

    invoke-direct/range {v49 .. v55}, LX/0Siz;-><init>(JJZI)V

    move-object/from16 v0, v48

    invoke-static {v2, v1, v0}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v132
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    iget-boolean v1, v3, LX/0FGM;->A0X:Z

    const v0, 0x7f070007

    if-eqz v1, :cond_1f

    const v0, 0x7f070027

    :cond_1f
    invoke-static {v2, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    invoke-static {v12, v15}, LX/01I3;->A0X(Landroid/view/animation/Interpolator;I)LX/0oXZ;

    move-result-object v9

    const v0, -0x8d5f5e2

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    const-string v34, "cta_wrapper"

    if-nez v7, :cond_20

    const/4 v0, 0x0

    goto :goto_11

    :cond_20
    move-object v0, v4

    if-nez v4, :cond_21

    move-object/from16 v0, v34

    :cond_21
    :try_start_11
    invoke-virtual {v14, v5, v0}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v0

    sget-object v12, LX/0XoQ;->A09:LX/0liu;

    sget-object v11, LX/0XoQ;->A0A:LX/0liu;

    sget-object v10, LX/0XoQ;->A01:LX/0liu;

    sget-object v1, LX/0XoQ;->A08:LX/0liu;

    filled-new-array {v12, v11, v10, v1}, [LX/0liu;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0Fea;->A07([LX/0liu;)V

    iput-object v9, v0, LX/0J9O;->A02:LX/0kcQ;

    :goto_11
    invoke-static {v2, v0}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x8d5f5e1

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    const-string v15, "cta_card_content"

    if-nez v7, :cond_22

    const/4 v1, 0x0

    goto :goto_12

    :cond_22
    move-object v0, v4

    if-nez v4, :cond_23

    move-object v0, v15

    :cond_23
    :try_start_12
    invoke-static {v14, v5, v0}, LX/0NNA;->A03(LX/0NNA;LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v1

    move/from16 v0, v30

    invoke-virtual {v1, v0}, LX/0Fea;->A01(F)V

    sget-object v12, LX/0XoQ;->A09:LX/0liu;

    sget-object v11, LX/0XoQ;->A0A:LX/0liu;

    sget-object v10, LX/0XoQ;->A01:LX/0liu;

    sget-object v0, LX/0XoQ;->A08:LX/0liu;

    filled-new-array {v12, v11, v10, v0}, [LX/0liu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fea;->A07([LX/0liu;)V

    iput-object v9, v1, LX/0J9O;->A02:LX/0kcQ;

    :goto_12
    invoke-static {v2, v1}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x8d5f5e0

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    if-nez v7, :cond_24

    const/4 v0, 0x0

    goto :goto_13

    :cond_24
    move-object v0, v4

    if-nez v4, :cond_25

    move-object/from16 v0, v39

    :cond_25
    :try_start_13
    invoke-virtual {v14, v5, v0}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v0

    sget-object v1, LX/0XoQ;->A09:LX/0liu;

    invoke-virtual {v0, v1}, LX/0Fea;->A04(LX/0liu;)V

    :goto_13
    invoke-static {v2, v0}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x8d5f5df

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_14
    iget-object v0, v3, LX/0FGM;->A0B:Ljava/lang/Boolean;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v7, 0x1e

    move-object/from16 v1, v46

    move-object/from16 v0, v22

    invoke-static {v0, v1, v3, v7}, LX/0Sty;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sty;

    move-result-object v0

    invoke-static {v2, v0, v9}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x8d5f5c9

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_15
    filled-new-array/range {v134 .. v134}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v11, 0xc

    new-instance v0, LX/0onY;

    move-object/from16 v129, v0

    move/from16 v130, v11

    move-object/from16 v131, v3

    move-object/from16 v134, v40

    move-object/from16 v137, v2

    invoke-direct/range {v129 .. v139}, LX/0onY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x8d5f5c8

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_16
    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v2, v3, v1, v0}, LX/0Suh;->A02(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x8d5f5c7

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_17
    move-object/from16 v0, v36

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Smi;

    move-object/from16 v140, v0

    move-object/from16 v141, v2

    move-object/from16 v142, v22

    move-object/from16 v143, v133

    move-object/from16 v146, v135

    move-object/from16 v147, v3

    move/from16 v148, v24

    move/from16 v149, v18

    move/from16 v150, v38

    invoke-direct/range {v140 .. v150}, LX/0Smi;-><init>(LX/0ZvP;LX/0NaR;LX/0R7H;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0FGM;FIZ)V

    invoke-static {v2, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    if-nez v44, :cond_37

    invoke-static {v2}, LX/0NbX;->A1D(LX/0Ugh;)LX/0NbX;

    move-result-object v9

    :goto_14
    iget-boolean v0, v3, LX/0FGM;->A0P:Z

    if-eqz v0, :cond_36

    iget-boolean v0, v3, LX/0FGM;->A0T:Z

    if-eqz v0, :cond_35

    iget-object v0, v3, LX/0FGM;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v7

    :goto_15
    move-object v9, v13

    :goto_16
    invoke-virtual/range {v132 .. v132}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NbX;

    iget-wide v0, v0, LX/0NbX;->A00:J

    invoke-static {v8, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const-string v0, "midscene_card"

    invoke-static {v1, v0}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v1

    sget-object v0, LX/0HHl;->A0B:LX/0HHl;

    invoke-static {v0, v1}, LX/0NbR;->A0B(LX/0HHl;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v7, v9}, LX/0NbW;->A0s(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v10

    invoke-static {v2}, LX/0NbV;->A0H(LX/0Ugh;)I

    move-result v9

    move/from16 v1, v47

    move-object/from16 v0, v152

    invoke-static {v0, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v7

    invoke-static/range {v45 .. v45}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-static {}, LX/024J;->A01()LX/024J;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v0}, LX/0213;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v7

    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {v0, v1, v13, v7}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0, v10}, LX/0NbR;->A02(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v1

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/0NbR;->A0c(LX/0MmE;Z)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-static {v1, v13, v0, v13, v13}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v3, v0}, LX/0Tar;->A00(Ljava/lang/Object;I)LX/0Tar;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbR;->A0X(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v10

    new-instance v9, LX/0Tay;

    move/from16 v7, v27

    move-object/from16 v1, v25

    move-object/from16 v0, v26

    invoke-direct {v9, v1, v0, v7}, LX/0Tay;-><init>(LX/0NaR;LX/0NaR;I)V

    invoke-static {v10, v9}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    const/16 v45, 0xf

    new-instance v0, LX/0Tbm;

    move-object/from16 v44, v0

    move-object/from16 v46, v26

    move-object/from16 v47, v3

    move-object/from16 v48, v2

    move-object/from16 v49, v25

    invoke-direct/range {v44 .. v49}, LX/0Tbm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-static {v0, v7}, LX/0NbW;->A0F(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    iget-boolean v0, v3, LX/0FGM;->A0Q:Z

    if-eqz v0, :cond_33

    const/high16 v0, 0x42b60000    # 91.0f

    invoke-static {v8, v0}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    :goto_17
    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static/range {v139 .. v139}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v1

    invoke-static {v1}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v1

    invoke-static {v8, v1}, LX/0NbW;->A0n(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static/range {v40 .. v40}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v9, LX/0HJn;->A04:LX/0HJn;

    move-object/from16 v0, v40

    invoke-static {v0, v8, v9}, LX/01Z1;->A0O(LX/0NaR;LX/0MmE;LX/0HJn;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v10

    move-object v1, v4

    if-nez v4, :cond_26

    move-object/from16 v1, v34

    :cond_26
    move-object/from16 v0, v21

    invoke-static {v0, v10, v5, v1}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v28

    move-wide/from16 v0, v19

    invoke-static {v8, v0, v1}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v43

    invoke-static {v1, v13, v0, v13, v13}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    if-nez v4, :cond_27

    move-object v4, v15

    :cond_27
    move-object/from16 v0, v21

    invoke-static {v0, v1, v5, v4}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-wide/from16 v0, v16

    invoke-static {v8, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v41

    invoke-static {v0, v1}, LX/0NbR;->A02(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static/range {v22 .. v22}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v1, v22

    invoke-static {v1, v0, v9}, LX/01Z1;->A0O(LX/0NaR;LX/0MmE;LX/0HJn;)LX/0MmE;

    move-result-object v1

    if-eqz v33, :cond_32

    const-string v0, "clips_highlighted_cta_component"

    :goto_18
    invoke-static {v1, v0}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v1

    sget-object v0, LX/0HHl;->A04:LX/0HHl;

    invoke-static {v0, v1}, LX/0NbR;->A0B(LX/0HHl;LX/0MmE;)LX/0MmE;

    move-result-object v10

    const/16 v9, 0x1a

    new-instance v4, LX/0ozB;

    move-object/from16 v1, v25

    move-object/from16 v0, v26

    invoke-direct {v4, v9, v1, v3, v0}, LX/0ozB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v4}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    new-instance v0, LX/0TAB;

    move-object/from16 v147, v0

    move-object/from16 v148, v23

    move-object/from16 v149, v22

    move-object/from16 v150, v145

    move-object/from16 v152, v135

    move-object/from16 v153, v3

    move/from16 v154, v24

    move/from16 v155, v18

    invoke-direct/range {v147 .. v155}, LX/0TAB;-><init>(Landroid/graphics/drawable/Drawable;LX/0NaR;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0FGM;FI)V

    move/from16 v9, v30

    invoke-static {v1, v0, v9, v9}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v1

    iget-object v0, v3, LX/0FGM;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Naf;->A0A(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v4

    new-instance v1, LX/0xah;

    invoke-direct {v1, v3, v11}, LX/0xah;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0HJx;->A09:LX/0HJx;

    invoke-static {v4, v0, v1}, LX/01ZX;->A0P(LX/0MmE;LX/0HJx;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v7}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v4

    sget-object v33, LX/0PBv;->A09:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v35, :cond_2c

    move-object/from16 v0, v42

    invoke-static {v2, v0}, LX/0NbY;->A1b(LX/0Uig;Ljava/lang/CharSequence;)LX/0J3L;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0FGM;->A03:LX/0MmE;

    invoke-virtual {v4, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v7

    iget-boolean v0, v3, LX/0FGM;->A0U:Z

    if-eqz v0, :cond_31

    invoke-interface {v2}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v4

    iget-object v0, v3, LX/0FGM;->A0J:Ljava/lang/String;

    if-nez v0, :cond_28

    const-string v0, "cta"

    :cond_28
    invoke-static {v4, v8, v5, v0}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v0

    :goto_19
    invoke-virtual {v7, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v19

    iget-boolean v0, v3, LX/0FGM;->A0N:Z

    if-eqz v0, :cond_30

    sget-object v24, LX/0PBv;->A04:LX/0PBv;

    :goto_1a
    sget-object v14, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v5, LX/0Nb5;->A00:LX/0Nb5;

    iget-object v4, v3, LX/0FGM;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0FGM;->A06:LX/0R12;

    const/4 v9, 0x0

    if-eqz v7, :cond_2f

    sget-object v3, LX/0Azf;->A00:LX/0Owq;

    invoke-virtual {v7, v3}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Azf;

    :goto_1b
    invoke-virtual {v5, v3, v4}, LX/0Nb5;->A0G(LX/0Azf;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_2e

    if-eqz v7, :cond_2d

    sget-object v3, LX/0Btr;->A00:LX/0Ozg;

    invoke-virtual {v7, v3}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Btr;

    :goto_1c
    invoke-static {v3}, LX/0NbN;->A03(LX/0Btr;)LX/089E;

    move-result-object v4

    if-eqz v4, :cond_29

    const v3, 0x51fa53de

    invoke-static {v4, v3}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/01K6;->A0T(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-static {v3}, LX/01T4;->A0r(LX/06cn;)Ljava/lang/Integer;

    move-result-object v9

    :cond_29
    invoke-static/range {v31 .. v31}, LX/0Izd;->A00(Ljava/lang/Integer;)I

    move-result v5

    if-eqz v9, :cond_2a

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v3

    const v4, 0x7f080aef

    if-eq v3, v5, :cond_2b

    :cond_2a
    const v4, 0x7f080ac1

    :cond_2b
    invoke-static {v8, v2}, LX/0NbV;->A0m(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v42

    invoke-static {v2, v4}, LX/0Ly4;->A01(LX/0Uig;I)Landroid/graphics/drawable/Drawable;

    move-result-object v40

    new-instance v38, LX/0FdZ;

    move-object/from16 v39, v13

    move-object/from16 v41, v13

    move/from16 v43, v6

    move/from16 v44, v6

    invoke-direct/range {v38 .. v44}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    invoke-static {v2}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v2

    invoke-static {v8, v2}, LX/0NbW;->A0k(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v10

    invoke-static/range {v38 .. v38}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v2, v32

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0JDQ;

    move-object v9, v2

    move-object v11, v13

    move-object v12, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v3

    move/from16 v18, v6

    invoke-direct/range {v9 .. v18}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1d
    sget-object v15, LX/0PBv;->A06:LX/0PBv;

    invoke-static/range {v37 .. v37}, LX/020P;->A0z(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v17

    new-instance v2, LX/0JDQ;

    move-object v9, v2

    move-object v10, v8

    move-object v11, v13

    move-object v12, v13

    move-object/from16 v16, v13

    move/from16 v18, v6

    invoke-direct/range {v9 .. v18}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0JDQ;

    move-object/from16 v18, v2

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    move-object/from16 v25, v13

    move-object/from16 v26, v0

    move/from16 v27, v6

    invoke-direct/range {v18 .. v27}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2c
    new-instance v27, LX/0JDI;

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v34, v1

    move/from16 v35, v6

    invoke-direct/range {v27 .. v35}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v27

    :cond_2d
    move-object v3, v13

    goto/16 :goto_1c

    :cond_2e
    sget-object v43, LX/0PC3;->A08:LX/0PC3;

    invoke-static/range {v32 .. v32}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v45

    new-instance v2, LX/0JDI;

    move-object/from16 v38, v2

    move-object/from16 v39, v8

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v44, v13

    move/from16 v46, v6

    invoke-direct/range {v38 .. v46}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_2f
    move-object v3, v13

    goto/16 :goto_1b

    :cond_30
    move-object/from16 v24, v33

    goto/16 :goto_1a

    :cond_31
    const/4 v0, 0x0

    goto/16 :goto_19

    :cond_32
    const-string v0, "clips_immersive_cta_component"

    goto/16 :goto_18

    :cond_33
    move-object v0, v13

    goto/16 :goto_17

    :cond_34
    move-object v7, v13

    goto/16 :goto_15

    :cond_35
    iget-object v7, v3, LX/0FGM;->A05:LX/0NbX;

    goto/16 :goto_15

    :cond_36
    move-object v7, v13

    goto/16 :goto_16

    :cond_37
    move-object v9, v13

    goto/16 :goto_14

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0
.end method
