.class public final LX/0iAf;
.super LX/0EG6;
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

    iput p3, p0, LX/0iAf;->$t:I

    iput-object p4, p0, LX/0iAf;->A03:Ljava/lang/Object;

    iput p1, p0, LX/0iAf;->A01:I

    iput p2, p0, LX/0iAf;->A00:I

    iput-object p5, p0, LX/0iAf;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0iAf;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p0

    iget v0, v3, LX/0iAf;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v11, v3, LX/0iAf;->A03:Ljava/lang/Object;

    check-cast v11, LX/0Vij;

    iget v14, v3, LX/0iAf;->A01:I

    iget v13, v3, LX/0iAf;->A00:I

    iget-object v1, v3, LX/0iAf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R5J;

    iget-object v0, v3, LX/0iAf;->A04:Ljava/lang/Object;

    check-cast v0, LX/0VZL;

    iget-object v15, v0, LX/0VZL;->A05:Ljava/lang/Integer;

    iget-object v12, v0, LX/0VZL;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v16, 0x0

    invoke-static {v15}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0Vij;->A0D:LX/0THM;

    iget-object v10, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v10}, LX/06kn;->A03(Landroid/content/Context;)I

    move-result v9

    invoke-static {v15}, LX/0aEY;->A01(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v11, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v7

    invoke-static {v1}, LX/0aEY;->A03(LX/0R5J;)Z

    move-result v6

    if-eqz v6, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eq v15, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v15, v0, :cond_6

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v15, v0, :cond_6

    if-nez v1, :cond_6

    const/4 v2, 0x0

    const v0, 0x7f070004

    :cond_2
    :goto_0
    invoke-static {v11, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v4

    invoke-static {v11}, LX/0EHd;->A0J(LX/0fam;)J

    move-result-wide v0

    if-eqz v2, :cond_5

    invoke-virtual {v11, v0, v1}, LX/0Vij;->Gqb(J)I

    move-result v1

    invoke-virtual {v11, v4, v5}, LX/0Vij;->Gqb(J)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/0218;->A0D(I)J

    move-result-wide v2

    :goto_1
    if-eqz v6, :cond_4

    move/from16 v20, v14

    move/from16 v21, v13

    move/from16 v22, v16

    move-object/from16 v18, v12

    move-object/from16 v19, v15

    move-object/from16 v17, v10

    invoke-static/range {v17 .. v22}, LX/0aEY;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)I

    move-result v0

    :goto_2
    invoke-static {v0}, LX/0218;->A0D(I)J

    move-result-wide v0

    new-instance v12, LX/0I9O;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v12, LX/0I9O;->A03:J

    iput-wide v0, v12, LX/0I9O;->A02:J

    iput-wide v4, v12, LX/0I9O;->A01:J

    iput-wide v2, v12, LX/0I9O;->A04:J

    iput v9, v12, LX/0I9O;->A00:I

    iput-boolean v6, v12, LX/0I9O;->A05:Z

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v2

    sget-object v4, LX/0llG;->A00:Landroid/graphics/Typeface;

    const v4, 0x7f0407e6

    const v13, 0x7f070004

    const v9, 0x7f070034

    const v5, 0x7f04081d

    if-eqz v6, :cond_3

    const v4, 0x7f04075a

    const v13, 0x7f070016

    const v9, 0x7f070025

    const v5, 0x7f040702

    :cond_3
    invoke-static {v10, v4}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v14

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v13

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v9

    invoke-static {v10, v5}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v15

    const/4 v5, 0x0

    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v10, LX/020r;

    invoke-direct {v10, v4, v5}, LX/020r;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v10, v14}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v10, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v10, v9, v15}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/4 v9, 0x1

    new-instance v4, LX/0I9Q;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/0I9Q;->A02:J

    iput-wide v7, v4, LX/0I9Q;->A00:J

    iput-object v10, v4, LX/0I9Q;->A03:Landroid/graphics/drawable/Drawable;

    iput-wide v2, v4, LX/0I9Q;->A01:J

    iput-boolean v6, v4, LX/0I9Q;->A07:Z

    iput-object v5, v4, LX/0I9Q;->A05:LX/0WCB;

    iput-object v5, v4, LX/0I9Q;->A04:Landroid/graphics/drawable/Drawable;

    move/from16 v0, v16

    iput-boolean v0, v4, LX/0I9Q;->A08:Z

    iput-boolean v9, v4, LX/0I9Q;->A06:Z

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v0, v12, LX/0I9O;->A01:J

    invoke-virtual {v11, v0, v1}, LX/0Vij;->Gqb(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0H3P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0H3P;->A00:Ljava/lang/Integer;

    iput-object v5, v1, LX/0H3P;->A01:Ljava/lang/Integer;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v4, v1}, LX/0125;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mx;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v1, LX/0Z3m;->A00:LX/0Z3m;

    invoke-static {v10}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v1, v0, v15, v14}, LX/0Z3m;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;I)I

    move-result v0

    goto/16 :goto_2

    :cond_5
    invoke-static {v11}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v2

    goto/16 :goto_1

    :cond_6
    const/4 v2, 0x1

    const v0, 0x7f070009

    if-eqz v1, :cond_2

    const v0, 0x7f070026

    goto/16 :goto_0

    :pswitch_0
    iget-object v0, v3, LX/0iAf;->A04:Ljava/lang/Object;

    check-cast v0, LX/0WAj;

    check-cast v0, LX/0CGb;

    iget-object v1, v0, LX/0CGb;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0CGb;->A01:Ljava/lang/String;

    new-instance v2, LX/0BWr;

    invoke-direct {v2, v1, v0}, LX/0BWr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v3, LX/0iAf;->A00:I

    iget v0, v3, LX/0iAf;->A01:I

    if-ge v1, v0, :cond_7

    iget-object v0, v3, LX/0iAf;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    :goto_3
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_7
    iget-object v0, v3, LX/0iAf;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :pswitch_1
    iget v1, v3, LX/0iAf;->A00:I

    iget v0, v3, LX/0iAf;->A01:I

    if-ge v1, v0, :cond_8

    sget-object v0, LX/0N9P;->A00:LX/0N9P;

    return-object v0

    :cond_8
    iget-object v2, v3, LX/0iAf;->A04:Ljava/lang/Object;

    check-cast v2, LX/0b1n;

    iget-object v1, v3, LX/0iAf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SER;

    iget-object v0, v3, LX/0iAf;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v2, v1, v0}, LX/0b1n;->A01(LX/0b1n;LX/0SER;Ljava/util/Map;)LX/0SET;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v3, LX/0iAf;->A04:Ljava/lang/Object;

    check-cast v0, LX/0VOP;

    iget-object v5, v0, LX/0VOP;->A01:LX/0gAP;

    iget-object v4, v3, LX/0iAf;->A02:Ljava/lang/Object;

    check-cast v4, LX/13zc;

    iget-object v2, v3, LX/0iAf;->A03:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    iget v1, v3, LX/0iAf;->A00:I

    iget v0, v3, LX/0iAf;->A01:I

    invoke-interface {v5, v2, v4, v1, v0}, LX/0gAP;->Gt3(LX/0mln;LX/13zc;II)V

    goto/16 :goto_6

    :pswitch_3
    iget-object v5, v3, LX/0iAf;->A04:Ljava/lang/Object;

    check-cast v5, LX/0O2t;

    iget-object v2, v3, LX/0iAf;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HuD;

    iget-object v9, v2, LX/0HuD;->A02:Ljava/lang/String;

    iget v1, v3, LX/0iAf;->A01:I

    const-string/jumbo v0, "watch_button"

    iget v4, v3, LX/0iAf;->A00:I

    invoke-static {v5, v9, v0, v1, v4}, LX/0O2t;->A02(LX/0O2t;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v3, LX/0iAf;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FoH;

    if-eqz v0, :cond_b

    iget-object v10, v0, LX/0FoH;->A02:Ljava/lang/String;

    if-eqz v10, :cond_b

    iget-object v0, v5, LX/0O2t;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_b

    iget-object v7, v5, LX/0O2t;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/03gF;->A00(Lcom/instagram/common/session/UserSession;)LX/03zT;

    move-result-object v1

    sget-object v0, LX/02jK;->A0B:LX/02jK;

    invoke-virtual {v1, v0}, LX/03zT;->A00(LX/02jK;)V

    iget-object v11, v2, LX/0HuD;->A04:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v22, 0x0

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0VV0;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01c4;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/01c4;->A04:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/16 v21, 0x0

    :goto_4
    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v18, v4

    move/from16 v19, v3

    move/from16 v20, v2

    invoke-static/range {v6 .. v22}, LX/04gI;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    goto :goto_6

    :cond_9
    move-object v10, v0

    iget v3, v1, LX/01c4;->A00:I

    iget-wide v0, v1, LX/01c4;->A02:J

    invoke-static {v0, v1}, LX/02dj;->A0A(J)J

    move-result-wide v0

    long-to-int v2, v0

    const/16 v21, 0x1

    goto :goto_4

    :cond_a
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

    invoke-static/range {v6 .. v22}, LX/04gI;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    goto :goto_6

    :pswitch_4
    iget-object v5, v3, LX/0iAf;->A04:Ljava/lang/Object;

    check-cast v5, LX/0O2t;

    iget-object v4, v3, LX/0iAf;->A02:Ljava/lang/Object;

    check-cast v4, LX/0HuD;

    iget-object v6, v4, LX/0HuD;->A02:Ljava/lang/String;

    iget v2, v3, LX/0iAf;->A01:I

    const-string v1, "series_cover"

    iget v0, v3, LX/0iAf;->A00:I

    invoke-static {v5, v6, v1, v2, v0}, LX/0O2t;->A02(LX/0O2t;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v5, LX/0O2t;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_b

    iget-object v0, v3, LX/0iAf;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v8, v4, LX/0HuD;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FoH;

    if-eqz v0, :cond_c

    iget-object v9, v0, LX/0FoH;->A03:Ljava/lang/String;

    :goto_5
    sget-object v3, LX/02kU;->A07:LX/02kU;

    iget-object v4, v5, LX/0O2t;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const-string v7, ""

    move-object v10, v5

    move-object v11, v5

    invoke-static/range {v2 .. v11}, LX/0lsB;->A01(Landroidx/fragment/app/FragmentActivity;LX/02kU;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const/4 v9, 0x0

    goto :goto_5

    :pswitch_5
    iget-object v4, v3, LX/0iAf;->A02:Ljava/lang/Object;

    check-cast v4, LX/04cN;

    sget-object v0, LX/0VoU;->A08:Landroid/graphics/Typeface;

    iget v2, v3, LX/0iAf;->A00:I

    iget v1, v3, LX/0iAf;->A01:I

    iget-object v0, v3, LX/0iAf;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ge v2, v1, :cond_d

    :goto_7
    invoke-static {v4, v0}, LX/0256;->A1P(LX/04cN;Z)V

    const/4 v0, 0x0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_6
    iget-object v0, v3, LX/0iAf;->A04:Ljava/lang/Object;

    check-cast v0, LX/04Vz;

    iget-object v6, v0, LX/04Vz;->A0A:LX/0cEr;

    sget-object v4, LX/04fm;->A00:LX/04fm;

    iget v9, v3, LX/0iAf;->A01:I

    iget v10, v3, LX/0iAf;->A00:I

    iget-object v8, v0, LX/04Vz;->A0B:Ljava/lang/String;

    iget-object v5, v3, LX/0iAf;->A02:Ljava/lang/Object;

    check-cast v5, LX/07tn;

    iget-object v7, v3, LX/0iAf;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual/range {v4 .. v10}, LX/04fm;->A03(LX/07tn;LX/0cEr;Ljava/lang/Integer;Ljava/lang/String;II)LX/02eD;

    move-result-object v2

    const-class v1, LX/0ooR;

    new-instance v0, LX/0KH8;

    invoke-direct {v0, v2, v6, v1}, LX/0KH8;-><init>(LX/0KUB;LX/0cEr;Ljava/lang/Class;)V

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
    .end packed-switch
.end method
