.class public final LX/0W0P;
.super LX/0Iqb;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/15zg;

.field public final A02:LX/17zk;

.field public final A03:LX/0MiO;

.field public final A04:LX/06is;

.field public final A05:LX/0gAc;

.field public final A06:Ljava/lang/String;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/0MiO;Lcom/instagram/common/session/UserSession;LX/06is;LX/15zg;LX/17zk;LX/0gAc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-static {p2, p4, p5}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p8, p0, LX/0W0P;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0W0P;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0W0P;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0W0P;->A01:LX/15zg;

    iput-object p5, p0, LX/0W0P;->A02:LX/17zk;

    iput-boolean p10, p0, LX/0W0P;->A09:Z

    iput-object p6, p0, LX/0W0P;->A05:LX/0gAc;

    iput-object p7, p0, LX/0W0P;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0W0P;->A03:LX/0MiO;

    iput-object p3, p0, LX/0W0P;->A04:LX/06is;

    return-void
.end method

.method public static A00(LX/0Vij;)I
    .locals 3

    invoke-static {p0}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0Vij;->Gqb(J)I

    move-result v2

    invoke-static {p0}, LX/0EHd;->A0I(LX/0fam;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0Vij;->Gqb(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public static A01(LX/0SVA;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0kae;
    .locals 5

    iget-boolean v0, p0, LX/0SVA;->A0H:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 p0, 0x14

    new-instance v0, LX/0kae;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, LX/0kae;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static A02(Landroid/graphics/drawable/Drawable;LX/0THM;)V
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p1}, LX/0THM;->A02()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070026

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0, v3, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 117

    const/4 v2, 0x0

    move-object/from16 v116, p1

    move-object/from16 v0, v116

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v102, p0

    move-object/from16 v0, v102

    iget-object v0, v0, LX/0W0P;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ybn;

    instance-of v0, v5, LX/0pze;

    if-eqz v0, :cond_0

    new-instance v0, LX/0UvK;

    invoke-direct {v0}, LX/0WCB;-><init>()V

    return-object v0

    :cond_0
    move-object/from16 v0, v102

    iget-object v0, v0, LX/0W0P;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0kzM;

    const-string v0, "null cannot be cast to non-null type instagram.features.feed.ui.rows.mediaheader.domain.uicontract.MediaHeaderUiState"

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0Uj7;

    const v1, -0x7f7c6e1

    move-object/from16 v0, v116

    invoke-virtual {v0, v1, v2}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v0, 0x3d2

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v1

    move-object/from16 v0, v116

    invoke-static {v0, v1}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v109
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v8, v5, LX/0Uj7;->A02:LX/0bjC;

    iget-object v6, v8, LX/0bjC;->A01:LX/0Tp2;

    if-nez v6, :cond_1

    sget-object v1, LX/0ZyQ;->A03:LX/0ZyQ;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0ZyQ;->A01(Landroid/content/Context;)LX/0Tp2;

    move-result-object v6

    :cond_1
    iget-object v0, v5, LX/0Uj7;->A04:LX/0SUi;

    move-object/from16 v115, v0

    iget-object v0, v0, LX/0SUi;->A01:Lcom/instagram/feed/media/Media;

    move-object/from16 v114, v0

    move-object/from16 v0, v115

    iget-object v0, v0, LX/0SUi;->A03:LX/0mln;

    move-object/from16 v101, v0

    move-object/from16 v0, v115

    iget-boolean v0, v0, LX/0SUi;->A0F:Z

    move/from16 v40, v0

    const v1, -0x7f7c6e0

    move-object/from16 v0, v116

    invoke-virtual {v0, v1, v2}, LX/0Vij;->A0A(II)V

    :try_start_1
    move-object/from16 v0, v115

    iget-object v0, v0, LX/0SUi;->A07:Ljava/lang/String;

    move-object/from16 v113, v0

    const/16 v44, 0x1

    filled-new-array/range {v113 .. v113}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v4, 0x36

    new-instance v3, LX/0iio;

    move-object/from16 v1, v101

    move-object/from16 v0, v102

    invoke-direct {v3, v4, v1, v0}, LX/0iio;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v116

    invoke-static {v0, v3, v7}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0lpM;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual/range {v116 .. v116}, LX/0Vij;->A08()V

    iget-object v0, v5, LX/0Uj7;->A0C:LX/0S0t;

    iget-boolean v0, v0, LX/0S0t;->A01:Z

    move/from16 v31, v0

    const v1, -0x7f7c6df

    move-object/from16 v0, v116

    invoke-virtual {v0, v1, v2}, LX/0Vij;->A0A(II)V

    :try_start_2
    filled-new-array/range {v114 .. v114}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x6b

    move-object/from16 v0, v114

    invoke-static {v0, v1}, LX/0vAz;->A00(Ljava/lang/Object;I)LX/0vAz;

    move-result-object v1

    move-object/from16 v0, v116

    invoke-static {v0, v1, v3}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/instagram/feed/media/Media;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual/range {v116 .. v116}, LX/0Vij;->A08()V

    move-object/from16 v0, v115

    iget-object v0, v0, LX/0SUi;->A04:LX/0SJS;

    move-object/from16 v38, v0

    const/16 v21, 0x1

    if-nez v0, :cond_2

    const/16 v21, 0x0

    move-object/from16 v0, v22

    iget-object v0, v0, LX/0kzM;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0acd;

    move-object/from16 v0, v102

    iget-object v0, v0, LX/0W0P;->A01:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v116

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    move/from16 v4, v44

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0acd;->A00:LX/0lmM;

    iget-object v11, v5, LX/0Uj7;->A04:LX/0SUi;

    iget-object v10, v11, LX/0SUi;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x73960661

    const-string v9, "itas-android"

    invoke-static {v10, v9, v1, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v7

    iget-object v4, v0, LX/0lmM;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0R4U;->A00:LX/0owA;

    invoke-virtual {v10, v4, v0}, Lcom/instagram/feed/media/Media;->A6v(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v3, 0xcb

    invoke-static {v0, v3}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Rnt;->A07:LX/0Rnt;

    if-eq v1, v0, :cond_2

    iget-object v0, v5, LX/0Uj7;->A02:LX/0bjC;

    iget-boolean v0, v0, LX/0bjC;->A05:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0Uj7;->A06:LX/0S0q;

    iget-boolean v0, v0, LX/0S0q;->A00:Z

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/0Uj7;->A0Z:Z

    if-eqz v0, :cond_5

    const v0, -0x1cfae9da

    invoke-interface {v7, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K9b;

    invoke-direct {v0, v1}, LX/0K9b;-><init>(LX/06cp;)V

    invoke-static {v4, v0}, LX/0lvB;->A04(Lcom/instagram/common/session/UserSession;LX/0K9b;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    :goto_0
    const/16 v17, 0x0

    :goto_1
    iget-object v0, v5, LX/0Uj7;->A07:LX/0ybo;

    move-object/from16 v100, v0

    move-object/from16 v0, v22

    iget-object v0, v0, LX/0kzM;->A04:LX/14ze;

    move-object/from16 v111, v0

    invoke-interface/range {v111 .. v111}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0acd;

    move-object/from16 v1, v116

    iget-object v1, v1, LX/0Vij;->A0D:LX/0THM;

    move-object/from16 v110, v1

    iget-object v9, v1, LX/0THM;->A0B:Landroid/content/Context;

    move-object/from16 v1, v102

    iget-object v1, v1, LX/0W0P;->A01:LX/15zg;

    move-object/from16 v112, v1

    move/from16 v3, v44

    invoke-static {v3, v9, v1}, LX/00M0;->A01(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v29

    iget-object v0, v0, LX/0acd;->A00:LX/0lmM;

    iget-object v1, v5, LX/0Uj7;->A04:LX/0SUi;

    iget-object v3, v1, LX/0SUi;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x4dfcf15c

    const-string v36, "itas-android"

    move-object/from16 v4, v36

    invoke-static {v3, v4, v1, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v3

    sget-object v33, LX/0284;->A00:LX/0284;

    iget-object v11, v0, LX/0lmM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface/range {v112 .. v112}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const v0, 0x37353446

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K9j;

    invoke-direct {v0, v1}, LX/0K9j;-><init>(LX/06cp;)V

    invoke-static {v11, v0, v4}, LX/0liR;->A00(Lcom/instagram/common/session/UserSession;LX/0K9j;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, v5, LX/0Uj7;->A0Z:Z

    if-nez v0, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v7, 0x1

    if-eq v1, v0, :cond_4

    :cond_3
    const/4 v7, 0x0

    :cond_4
    const v0, -0x567dbe40

    invoke-static {v3, v0, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, -0x2661f555

    invoke-interface {v1, v0}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v3

    invoke-static {v11, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x810868000830b8L

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v11, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x820868000912f0L

    invoke-static {v10, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-eqz v12, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const-wide/16 v12, 0x3e8

    div-long/2addr v14, v12

    const-wide/32 v10, 0x15180

    int-to-long v0, v0

    mul-long/2addr v0, v10

    sub-long/2addr v14, v0

    cmp-long v0, v3, v14

    if-gez v0, :cond_a

    mul-long v0, v3, v12

    new-instance v10, Ljava/util/Date;

    invoke-direct {v10, v0, v1}, Ljava/util/Date;-><init>(J)V

    const-string v12, "M/d/yy"

    const/4 v0, 0x0

    invoke-static {v0, v10}, LX/0NXi;->A02(Ljava/util/Calendar;Ljava/util/Date;)Ljava/util/Date;

    move-result-object v11

    goto/16 :goto_3

    :cond_5
    const/16 v0, 0x22

    new-instance v1, LX/0bkw;

    invoke-direct {v1, v0}, LX/0bkw;-><init>(I)V

    const v0, 0x1017a895

    invoke-static {v7, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, -0x3ec44483

    invoke-virtual {v10, v9, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K4Z;

    invoke-direct {v0, v1}, LX/0K4Z;-><init>(LX/06cp;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0e(LX/0K4Z;)LX/00XL;

    move-result-object v1

    sget-object v0, LX/00XL;->A05:LX/00XL;

    if-eq v1, v0, :cond_2

    const/16 v0, 0x2e0

    invoke-static {v7, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v1

    const v0, 0x37a21086

    invoke-interface {v7, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static/range {v44 .. v44}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v1, :cond_6

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :cond_6
    const v0, -0x61ec08d3

    invoke-static {v7, v0, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, -0x5ab51fa0

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-nez v0, :cond_2

    const/16 v0, 0x7d

    invoke-static {v0}, LX/0wbl;->A00(I)LX/0wbl;

    move-result-object v1

    const v0, -0x77a61fb8

    invoke-static {v7, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x146e7611

    invoke-static {v7, v1, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    const/16 v1, 0x7e

    invoke-static {v1}, LX/0wbl;->A00(I)LX/0wbl;

    move-result-object v1

    invoke-static {v3, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v4, -0x2d2d4881

    invoke-interface {v3, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x22aae25e

    invoke-static {v1, v9, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x688d4242

    invoke-static {v1, v9, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_2

    :cond_7
    const/16 v17, 0x1

    goto/16 :goto_1

    :cond_8
    invoke-static {v3}, LX/0136;->A0t(I)LX/0izm;

    move-result-object v1

    const v0, -0x468ecfbd

    invoke-static {v7, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0lmM;->A0H:LX/0lvB;

    invoke-static {v7, v4, v0}, LX/0lvB;->A02(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0lvB;)Z

    move-result v0

    goto :goto_2

    :cond_9
    const v0, -0x20f517a5    # -1.000935E19f

    invoke-interface {v7, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K9c;

    invoke-direct {v0, v1}, LX/0K9c;-><init>(LX/06cp;)V

    iget-object v1, v11, LX/0SUi;->A03:LX/0mln;

    invoke-static {v4, v1, v0}, LX/0lvB;->A03(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0K9c;)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x4ff93c0e

    invoke-static {v7, v0, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0256;->A0g(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0951;->A0G(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v7, v4}, LX/0lvB;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_2

    :goto_3
    :try_start_3
    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0, v12}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v1

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v10, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v1

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v12, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    sget-object v11, LX/04vh;->A00:LX/04vh;

    invoke-static {v9}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v10

    long-to-double v0, v3

    invoke-virtual {v11, v10, v0, v1}, LX/04vh;->A0B(Landroid/content/res/Resources;D)Ljava/lang/String;

    move-result-object v0

    :goto_4
    move/from16 v1, v29

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0S9f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0S9f;->A02:Z

    iput-wide v3, v1, LX/0S9f;->A00:J

    iput-object v0, v1, LX/0S9f;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v3, -0x7f7c6de

    move-object/from16 v0, v116

    invoke-virtual {v0, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_4
    const/16 v0, 0xd2

    invoke-static {v0}, LX/0949;->A0y(I)LX/0BV7;

    move-result-object v7

    const/16 v32, 0x4

    move/from16 v4, v32

    move-object/from16 v3, v116

    move-object/from16 v0, v101

    invoke-static {v3, v0, v7, v4, v2}, LX/0jdj;->A00(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v98
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v3, -0x7f7c6dd

    move-object/from16 v0, v116

    invoke-virtual {v0, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_5
    invoke-virtual/range {v98 .. v98}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/16 v30, 0x3

    move-object/from16 v3, v114

    move-object/from16 v0, v100

    filled-new-array {v3, v4, v0}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v0, LX/0Rpk;

    move-object/from16 v97, v0

    move-object/from16 v99, v6

    move-object/from16 v103, v1

    move-object/from16 v104, v5

    move-object/from16 v105, v22

    move-object/from16 v106, v116

    move/from16 v107, v44

    move/from16 v108, v40

    invoke-direct/range {v97 .. v108}, LX/0Rpk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    move-object/from16 v1, v116

    invoke-static {v1, v0, v3}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroid/text/SpannableStringBuilder;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual/range {v116 .. v116}, LX/0Vij;->A08()V

    move-object/from16 v0, v115

    iget-boolean v3, v0, LX/0SUi;->A0A:Z

    if-nez v3, :cond_b

    iget-boolean v0, v0, LX/0SUi;->A0B:Z

    const/16 v90, 0x0

    if-eqz v0, :cond_c

    :cond_b
    const/16 v90, 0x1

    :cond_c
    const v1, -0x7f7c6dc

    move-object/from16 v0, v116

    invoke-virtual {v0, v1, v2}, LX/0Vij;->A0A(II)V

    :try_start_6
    iget-object v0, v5, LX/0Uj7;->A00:LX/0Rnt;

    move-object/from16 v46, v0

    move-object/from16 v1, v113

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v28, 0x5

    new-instance v1, LX/0WAH;

    move-object v10, v1

    move/from16 v11, v28

    move-object v12, v5

    move-object/from16 v13, v20

    move-object/from16 v14, v22

    move-object/from16 v15, v102

    invoke-direct/range {v10 .. v15}, LX/0WAH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v116

    invoke-static {v0, v1, v4}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/14ze;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual/range {v116 .. v116}, LX/0Vij;->A08()V

    if-eqz v17, :cond_b4

    iget-object v0, v5, LX/0Uj7;->A05:LX/0TJ2;

    iget-boolean v0, v0, LX/0TJ2;->A02:Z

    if-nez v0, :cond_b4

    const/4 v10, 0x1

    invoke-interface/range {v111 .. v111}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0acd;

    move-object/from16 v1, v112

    invoke-static {v1, v10}, LX/0951;->A0r(LX/06fb;I)Ljava/lang/String;

    move-result-object v1

    iget-object v7, v4, LX/0acd;->A00:LX/0lmM;

    iget-object v4, v5, LX/0Uj7;->A04:LX/0SUi;

    iget-object v0, v5, LX/0Uj7;->A07:LX/0ybo;

    instance-of v0, v0, LX/0UjH;

    if-nez v0, :cond_e

    const-string v0, "feed_timeline"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, v4, LX/0SUi;->A0G:Z

    if-nez v0, :cond_d

    iget-object v0, v4, LX/0SUi;->A02:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A4i()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v10}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v4, LX/0SUi;->A03:LX/0mln;

    iget-boolean v0, v0, LX/0mln;->A3a:Z

    if-eqz v0, :cond_e

    :cond_d
    iget-object v0, v7, LX/0lmM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04gZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81175700037b4cL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v88, 0x1

    if-nez v0, :cond_f

    :cond_e
    :goto_5
    const/16 v88, 0x0

    if-eqz v10, :cond_b3

    :cond_f
    iget-object v0, v15, LX/0W0P;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8111c200596493L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b3

    invoke-interface {v11}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v60

    check-cast v60, LX/0PyF;

    :goto_6
    sget-object v42, LX/0MiO;->A02:LX/0BmE;

    const/16 v35, 0x0

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v43

    const/16 v41, 0x0

    move-object/from16 v10, v43

    move-object/from16 v7, v42

    move-object/from16 v4, v41

    invoke-static {v7, v4, v4, v10, v4}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v48

    iget-object v0, v5, LX/0Uj7;->A08:LX/0E8X;

    iget-object v1, v0, LX/0bNk;->A01:LX/06cp;

    const v0, -0x27b1ba48

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v15, LX/0ERI;

    invoke-direct {v15, v0}, LX/0ERI;-><init>(LX/06cp;)V

    iget-object v0, v5, LX/0Uj7;->A0I:Ljava/lang/String;

    move-object/from16 v69, v0

    iget-object v0, v5, LX/0Uj7;->A01:LX/02eA;

    move-object/from16 v37, v0

    iget-boolean v0, v5, LX/0Uj7;->A0S:Z

    move/from16 v34, v0

    iget-boolean v0, v5, LX/0Uj7;->A0T:Z

    move/from16 v26, v0

    iget-object v0, v5, LX/0Uj7;->A0H:Ljava/lang/String;

    move-object/from16 v25, v0

    move-object/from16 v0, v102

    iget-object v11, v0, LX/0W0P;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v88, :cond_b2

    iget-boolean v0, v8, LX/0bjC;->A03:Z

    if-nez v0, :cond_b2

    invoke-static {v9}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v13

    :goto_7
    iget-boolean v14, v8, LX/0bjC;->A03:Z

    new-instance v0, LX/06fm;

    invoke-direct {v0}, LX/06fm;-><init>()V

    move-object/from16 v1, v115

    iget-object v4, v1, LX/0SUi;->A09:Ljava/lang/String;

    if-eqz v4, :cond_10

    const-string v1, "mezql_token"

    invoke-static {v0, v4, v1}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    move-object/from16 v1, v115

    iget-object v4, v1, LX/0SUi;->A06:Ljava/lang/String;

    if-eqz v4, :cond_11

    const-string v1, "ranking_info_token"

    invoke-static {v0, v4, v1}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_11
    move-object/from16 v1, v115

    iget-object v4, v1, LX/0SUi;->A05:Ljava/lang/String;

    if-eqz v4, :cond_12

    const-string v1, "connection_id"

    invoke-static {v0, v4, v1}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_12
    const/16 v27, -0x1

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v1, "recs_ix"

    invoke-static {v0, v4, v1}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v8, LX/0bjC;->A04:Z

    move/from16 v23, v1

    xor-int/lit8 v86, v14, 0x1

    invoke-static/range {v20 .. v20}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v1

    invoke-static {v1}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v1

    if-eqz v1, :cond_ae

    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    :goto_8
    invoke-static {v1}, LX/0VZA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_9
    new-instance v12, LX/0ooy;

    move-object/from16 v4, v20

    move-object/from16 v3, v102

    invoke-direct {v12, v4, v3, v5}, LX/0ooy;-><init>(Lcom/instagram/feed/media/Media;LX/0W0P;LX/0Uj7;)V

    new-instance v10, LX/0ope;

    invoke-direct {v10, v4, v3, v5}, LX/0ope;-><init>(Lcom/instagram/feed/media/Media;LX/0W0P;LX/0Uj7;)V

    move-object/from16 v3, v115

    iget-boolean v3, v3, LX/0SUi;->A0D:Z

    move/from16 v18, v3

    new-instance v8, LX/0opc;

    move-object/from16 v3, v102

    invoke-direct {v8, v4, v3}, LX/0opc;-><init>(Lcom/instagram/feed/media/Media;LX/0W0P;)V

    move-object/from16 v3, v115

    iget-boolean v3, v3, LX/0SUi;->A0C:Z

    move/from16 v16, v3

    new-instance v7, LX/0opa;

    move-object/from16 v3, v102

    invoke-direct {v7, v4, v3}, LX/0opa;-><init>(Lcom/instagram/feed/media/Media;LX/0W0P;)V

    move-object/from16 v3, v115

    iget-boolean v3, v3, LX/0SUi;->A0E:Z

    if-eqz v88, :cond_ad

    sget-object v58, LX/0Re8;->A0B:LX/0Re8;

    :goto_a
    sget-object v64, LX/0RVv;->A04:LX/0RVv;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v67

    sget-object v57, LX/0UbB;->A00:LX/0UbB;

    new-instance v39, LX/0WID;

    move-object/from16 v45, v39

    move-object/from16 v47, v41

    move-object/from16 v49, v41

    move-object/from16 v50, v112

    move-object/from16 v51, v0

    move-object/from16 v52, v11

    move-object/from16 v53, v4

    move-object/from16 v54, v15

    move-object/from16 v55, v41

    move-object/from16 v56, v41

    move-object/from16 v59, v12

    move-object/from16 v61, v7

    move-object/from16 v62, v8

    move-object/from16 v63, v10

    move-object/from16 v65, v41

    move-object/from16 v66, v37

    move-object/from16 v68, v41

    move-object/from16 v70, v25

    move-object/from16 v71, v1

    move-object/from16 v72, v41

    move-object/from16 v73, v41

    move-object/from16 v74, v41

    move-object/from16 v75, v41

    move-object/from16 v76, v41

    move-object/from16 v77, v41

    move/from16 v78, v35

    move/from16 v79, v35

    move/from16 v80, v2

    move/from16 v81, v2

    move/from16 v82, v34

    move/from16 v83, v26

    move/from16 v84, v23

    move/from16 v85, v2

    move/from16 v87, v14

    move/from16 v89, v2

    move/from16 v91, v18

    move/from16 v92, v16

    move/from16 v93, v3

    move/from16 v94, v2

    move/from16 v95, v2

    move/from16 v96, v2

    move/from16 v97, v2

    invoke-direct/range {v45 .. v97}, LX/0WID;-><init>(LX/0Rnt;LX/04cN;LX/0MiO;LX/0VjB;LX/06fb;LX/06fm;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0ERI;Lcom/instagram/search/common/analytics/SearchContext;LX/0RRS;LX/0lmn;LX/0Re8;LX/0XbU;LX/0XkN;LX/0XbX;LX/0XbY;LX/0XAV;LX/0RVv;LX/0IG9;LX/02eA;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIZZZZZZZZZZZZZZZZ)V

    iget-object v4, v5, LX/0Uj7;->A05:LX/0TJ2;

    const/16 v16, 0x0

    if-eqz v17, :cond_13

    iget-boolean v0, v4, LX/0TJ2;->A02:Z

    if-eqz v0, :cond_14

    :cond_13
    move-object/from16 v39, v41

    :cond_14
    iget-boolean v0, v4, LX/0TJ2;->A02:Z

    if-nez v0, :cond_ab

    move-object/from16 v37, v41

    :goto_b
    move-object/from16 v0, v22

    iget-object v0, v0, LX/0kzM;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0cOz;

    move-object/from16 v0, v102

    iget-object v0, v0, LX/0W0P;->A02:LX/17zk;

    move-object/from16 v65, v0

    move/from16 v0, v29

    move-object/from16 v1, v18

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v26, 0x6

    move-object/from16 v0, v65

    move/from16 v1, v26

    invoke-static {v0, v1}, LX/00C1;->A13(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v34

    iget-object v4, v5, LX/0Uj7;->A0E:LX/0SVA;

    iget-object v0, v4, LX/0SVA;->A0F:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v25

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_15
    :goto_c
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bf

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0ZoZ;

    iget-object v0, v5, LX/0Uj7;->A04:LX/0SUi;

    iget-object v1, v0, LX/0SUi;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, LX/0SUi;->A03:LX/0mln;

    move-object/from16 v64, v0

    iget-boolean v0, v5, LX/0Uj7;->A0N:Z

    move/from16 v57, v0

    iget-boolean v12, v5, LX/0Uj7;->A0R:Z

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v3, v64

    move/from16 v0, v26

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v48, 0x9

    move-object/from16 v3, v17

    move/from16 v0, v48

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0136;->A05()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const-string v47, "Required value was null."

    const-string v8, " "

    const-string v10, "  "

    const-string v54, ""

    const/16 v49, 0x1

    invoke-static/range {v44 .. v44}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v3, 0x0

    packed-switch v13, :pswitch_data_0

    :pswitch_0
    goto :goto_c

    :pswitch_1
    iget-object v0, v4, LX/0SVA;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_16

    move-object/from16 v54, v0

    :cond_16
    move-object/from16 v0, v54

    goto/16 :goto_40

    :pswitch_2
    iget v7, v6, LX/0Tp2;->A03:I

    move-object/from16 v3, v65

    invoke-static {v0, v11, v1, v3, v7}, LX/0fnz;->A00(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/17zk;I)V

    move-object/from16 v1, v18

    iget-object v3, v1, LX/0cOz;->A00:LX/0cLu;

    iget-object v1, v4, LX/0SVA;->A00:Lcom/instagram/feed/media/Media;

    iget-object v10, v3, LX/0cLu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v7

    if-eqz v7, :cond_b6

    const v3, -0x32a934a1

    move-object/from16 v1, v36

    invoke-static {v7, v1, v3, v2}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const v3, 0x2997e708

    invoke-interface {v1, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b5

    sget-object v7, LX/0lpG;->A00:LX/0lpG;

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0a4T;->A02:LX/0a4T;

    invoke-virtual {v7, v1, v10, v3, v8}, LX/0lpG;->A03(LX/0a4T;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_40

    :pswitch_3
    iget-object v10, v4, LX/0SVA;->A0E:Ljava/lang/String;

    if-eqz v10, :cond_19

    iget-object v1, v4, LX/0SVA;->A05:Ljava/lang/Double;

    if-eqz v1, :cond_17

    iget-object v1, v4, LX/0SVA;->A04:Ljava/lang/Double;

    const/16 v51, 0x1

    if-nez v1, :cond_18

    :cond_17
    const/16 v51, 0x0

    :cond_18
    iget-object v1, v4, LX/0SVA;->A04:Ljava/lang/Double;

    if-eqz v1, :cond_1b

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_d
    iget v8, v6, LX/0Tp2;->A07:I

    iget v3, v6, LX/0Tp2;->A03:I

    iget-object v7, v4, LX/0SVA;->A02:LX/0bwy;

    invoke-static {v7}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/0BSg;->A0P(Landroid/text/SpannableStringBuilder;I)V

    new-instance v1, LX/0C3e;

    move-object/from16 v45, v1

    move-object/from16 v46, v65

    move-object/from16 v47, v7

    move-object/from16 v48, v12

    move/from16 v49, v3

    move/from16 v50, v8

    invoke-direct/range {v45 .. v51}, LX/0C3e;-><init>(LX/17zk;LX/0bwy;Ljava/lang/Integer;IIZ)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {v0, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v0, v1, v3}, LX/0222;->A18(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    if-nez v51, :cond_1a

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v12, v1, :cond_1a

    const/4 v3, 0x0

    :cond_19
    :goto_e
    iget v1, v6, LX/0Tp2;->A03:I

    move-object/from16 v45, v42

    move-object/from16 v46, v17

    move-object/from16 v47, v4

    move-object/from16 v48, v0

    move-object/from16 v49, v3

    move/from16 v50, v1

    invoke-static/range {v45 .. v50}, LX/0lqJ;->A04(LX/0MiO;LX/0ZoZ;LX/0SVA;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)LX/0SPD;

    move-result-object v13

    goto/16 :goto_41

    :cond_1a
    const/16 v8, 0x15

    new-instance v3, LX/0ka3;

    move-object/from16 v1, v65

    invoke-direct {v3, v8, v7, v1}, LX/0ka3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    :cond_1b
    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_d

    :pswitch_4
    invoke-static {}, LX/0136;->A05()Landroid/text/SpannableStringBuilder;

    move-result-object v7

    const v0, 0x7f08213e

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-eqz v12, :cond_b7

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget v0, v6, LX/0Tp2;->A03:I

    invoke-static {v0, v3}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    new-instance v3, LX/022N;

    invoke-direct {v3, v12}, LX/022N;-><init>(Landroid/graphics/drawable/Drawable;)V

    move-object/from16 v0, v110

    invoke-static {v12, v0}, LX/0W0P;->A02(Landroid/graphics/drawable/Drawable;LX/0THM;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/022N;->A00(Ljava/lang/Integer;)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v12

    invoke-virtual {v7, v12, v10}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v10, v12, 0x2

    const/16 v0, 0x21

    invoke-virtual {v7, v3, v12, v10, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v3, 0x7f133e8f

    move-object/from16 v0, v110

    invoke-virtual {v0, v3}, LX/0THM;->A0B(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v8, 0x1d

    new-instance v3, LX/0wat;

    move-object/from16 v0, v65

    invoke-direct {v3, v8, v0, v1}, LX/0wat;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0hul;

    move/from16 v0, v28

    invoke-direct {v8, v0, v1, v11}, LX/0hul;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget v0, v6, LX/0Tp2;->A03:I

    move-object/from16 v45, v42

    move-object/from16 v46, v17

    move-object/from16 v47, v4

    move-object/from16 v48, v7

    move-object/from16 v49, v41

    move-object/from16 v50, v8

    move-object/from16 v51, v3

    move/from16 v52, v0

    invoke-static/range {v45 .. v52}, LX/0lqJ;->A03(LX/0MiO;LX/0ZoZ;LX/0SVA;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)LX/0SPD;

    move-result-object v13

    goto/16 :goto_41

    :pswitch_5
    iget-object v10, v4, LX/0SVA;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v8, 0x24ad35b1

    move-object/from16 v3, v36

    invoke-static {v10, v3, v8, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v12

    invoke-static {v12}, LX/0RXC;->A01(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1c
    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-static {v13}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v8

    const v3, 0x30bd7382

    invoke-static {v8, v7, v3}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v3

    if-nez v3, :cond_1c

    const v3, -0x7724ace6

    invoke-static {v8, v3, v2}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v8

    const v3, -0xfd6772a

    invoke-static {v8, v10, v3}, LX/00S1;->A1F(LX/06cp;Ljava/util/AbstractCollection;I)V

    goto :goto_f

    :cond_1d
    move-object/from16 v10, v33

    :cond_1e
    invoke-static {v10}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v12}, LX/0RXC;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-static {v10}, LX/0061;->A0F(Ljava/util/Iterator;)LX/0bMz;

    move-result-object v3

    invoke-static {v3}, LX/0174;->A0k(LX/0bMz;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1f

    move-object/from16 v3, v54

    :cond_1f
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_20
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    :cond_21
    invoke-static {v11}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v7

    const v3, 0x37a21086

    invoke-interface {v12, v3}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v3

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-static {v7, v8, v3}, LX/09fj;->A01(Landroid/content/Context;Ljava/util/List;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    sget-object v7, LX/0mEA;->A00:LX/0mEA;

    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v3, v4, LX/0SVA;->A03:LX/0SLi;

    iget-boolean v3, v3, LX/0SLi;->A05:Z

    if-eqz v3, :cond_22

    sget-object v45, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_11
    const/16 v3, 0x33

    new-instance v8, LX/0klo;

    invoke-direct {v8, v7, v3}, LX/0klo;-><init>(Ljava/lang/Object;I)V

    const/16 v47, 0x15

    new-instance v54, LX/0kan;

    move-object/from16 v46, v54

    move-object/from16 v48, v65

    move-object/from16 v49, v11

    move-object/from16 v50, v64

    move-object/from16 v51, v4

    move-object/from16 v52, v18

    move-object/from16 v53, v1

    invoke-direct/range {v46 .. v53}, LX/0kan;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x2d

    new-instance v7, LX/0isl;

    move-object/from16 v3, v112

    invoke-direct {v7, v10, v3, v1, v11}, LX/0isl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, v6, LX/0Tp2;->A03:I

    move-object/from16 v46, v41

    move-object/from16 v47, v42

    move-object/from16 v48, v17

    move-object/from16 v49, v4

    move-object/from16 v50, v0

    move-object/from16 v51, v7

    move-object/from16 v52, v41

    move-object/from16 v53, v41

    move-object/from16 v55, v8

    move/from16 v56, v1

    invoke-static/range {v45 .. v56}, LX/0lqJ;->A01(Landroid/text/TextUtils$TruncateAt;LX/0R9I;LX/0MiO;LX/0ZoZ;LX/0SVA;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;I)LX/0SPD;

    move-result-object v13

    goto/16 :goto_41

    :cond_22
    sget-object v45, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    goto :goto_11

    :pswitch_6
    invoke-static {}, LX/0136;->A05()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iget v12, v6, LX/0Tp2;->A03:I

    const v7, 0x184d0083

    move-object/from16 v3, v36

    invoke-static {v1, v3, v7, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v8

    const v7, -0x4e08056d

    invoke-interface {v8, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_25

    const v3, 0x21ffa72a

    invoke-interface {v10, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    :goto_12
    invoke-interface {v8, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_24

    const v3, -0x41ea31e7

    invoke-interface {v7, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_24

    invoke-static {v13}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_24

    if-eqz v10, :cond_24

    invoke-static {v10}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_24

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v13, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-static {v8, v7, v3, v2}, LX/0EL9;->A0D(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v8

    invoke-static {v13}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v13

    move/from16 v3, v27

    if-eq v8, v3, :cond_23

    new-instance v7, Landroid/text/style/StyleSpan;

    move/from16 v3, v44

    invoke-direct {v7, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v13, v7, v10, v8}, LX/0968;->A13(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_23
    :goto_13
    check-cast v13, Ljava/lang/CharSequence;

    invoke-static {v13}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    new-instance v8, LX/0CeF;

    move-object/from16 v7, v65

    move-object/from16 v3, v64

    invoke-direct {v8, v1, v7, v3, v12}, LX/0CeF;-><init>(Lcom/instagram/feed/media/Media;LX/17zk;LX/0mln;I)V

    invoke-static {v10, v8, v2}, LX/0222;->A18(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    invoke-virtual {v0, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_40

    :cond_24
    const v3, 0x7f135e66

    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_13

    :cond_25
    const/4 v10, 0x0

    goto :goto_12

    :pswitch_7
    sget-object v0, LX/0ltq;->A00:LX/0ltq;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A5u()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, LX/0ltq;->A04(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_40

    :pswitch_8
    invoke-static {v11, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v8

    if-eqz v8, :cond_26

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v48

    if-nez v48, :cond_27

    :cond_26
    move-object/from16 v48, v54

    :cond_27
    const v0, 0x7f06002e

    if-eqz v12, :cond_28

    const v0, 0x7f0600c5

    :cond_28
    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v47

    iget-boolean v0, v4, LX/0SVA;->A0J:Z

    if-eqz v0, :cond_31

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1s()Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A8l()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_29

    move-object/from16 v0, v33

    :cond_29
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2a

    invoke-static {v10, v0}, LX/0968;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_14

    :cond_2a
    if-eqz v8, :cond_2c

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v0

    :goto_15
    invoke-static {v11, v0, v10, v12}, LX/04hU;->A0B(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_2d

    if-eqz v8, :cond_2b

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v3

    :cond_2b
    invoke-static {v11, v3, v10, v12}, LX/04hU;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_2d

    const v1, 0x7f13184f

    move-object/from16 v0, v48

    invoke-static {v9, v0, v1}, LX/01E2;->A07(Landroid/content/Context;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    if-eqz v8, :cond_aa

    invoke-static {v8, v7}, LX/0951;->A1Z(Lcom/instagram/user/model/User;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_aa

    invoke-static {v9, v0, v2}, LX/0Nk7;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    invoke-static {v0}, LX/0BSg;->A0F(Landroid/text/SpannableStringBuilder;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/style/DynamicDrawableSpan;

    if-eqz v1, :cond_aa

    invoke-virtual {v1}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_aa

    move/from16 v1, v47

    invoke-static {v1, v3}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    goto/16 :goto_40

    :cond_2c
    move-object v0, v3

    goto :goto_15

    :cond_2d
    const v3, 0x7f13184f

    iget v0, v6, LX/0Tp2;->A03:I

    invoke-static {v11, v1}, LX/0lqD;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2e

    invoke-static {v7, v1}, LX/0BSg;->A0x(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_16

    :cond_2e
    invoke-static {v7}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v56

    sget-object v48, LX/0NIm;->A00:LX/0NIm;

    invoke-virtual/range {v56 .. v56}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    move/from16 v1, v29

    invoke-static {v7, v1}, LX/00M0;->A1W(II)Z

    move-result v58

    move-object/from16 v49, v9

    move-object/from16 v50, v41

    move-object/from16 v51, v11

    move-object/from16 v52, v41

    move-object/from16 v53, v41

    move-object/from16 v54, v41

    move-object/from16 v55, v41

    move/from16 v57, v0

    move/from16 v59, v2

    move/from16 v60, v44

    invoke-virtual/range {v48 .. v60}, LX/0NIm;->A01(Landroid/content/Context;LX/0GOz;Lcom/instagram/common/session/UserSession;LX/0Qnt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)LX/0mHI;

    move-result-object v0

    invoke-virtual {v0}, LX/0mHI;->A03()Landroid/text/SpannableStringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, LX/022N;

    const/4 v10, 0x0

    invoke-virtual {v12, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v7, v8

    :goto_17
    if-ge v10, v7, :cond_30

    aget-object v0, v8, v10

    check-cast v0, Landroid/text/style/DynamicDrawableSpan;

    invoke-virtual {v0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2f

    move/from16 v0, v47

    invoke-static {v0, v1}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    :cond_2f
    add-int/lit8 v10, v10, 0x1

    goto :goto_17

    :cond_30
    invoke-static {v9, v12, v3}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_40

    :cond_31
    iget-boolean v15, v4, LX/0SVA;->A0H:Z

    xor-int/lit8 v61, v15, 0x1

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A8l()Ljava/util/List;

    move-result-object v46

    if-nez v46, :cond_32

    move-object/from16 v46, v33

    :cond_32
    invoke-static/range {v46 .. v46}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    if-eqz v8, :cond_37

    if-eqz v0, :cond_37

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1s()Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    move-result-object v10

    if-nez v10, :cond_33

    const/16 v49, 0x0

    :cond_33
    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v46 .. v46}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v46 .. v46}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_34

    invoke-static {v12, v10}, LX/0968;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_18

    :cond_34
    move/from16 v10, v49

    invoke-static {v11, v13, v12, v10}, LX/04hU;->A0B(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v10

    if-eqz v10, :cond_37

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v56

    if-nez v56, :cond_35

    move-object/from16 v56, v54

    :cond_35
    invoke-static {v8, v7}, LX/0951;->A1Z(Lcom/instagram/user/model/User;Ljava/lang/Object;)Z

    move-result v60

    iget v12, v6, LX/0Tp2;->A05:I

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v8, v65

    move-object/from16 v3, v64

    invoke-static {v4, v8, v1, v3, v10}, LX/0W0P;->A01(LX/0SVA;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0kae;

    move-result-object v57

    move-object/from16 v55, v116

    move/from16 v58, v12

    move/from16 v59, v47

    invoke-static/range {v55 .. v61}, LX/0lqJ;->A00(LX/0Vij;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v56

    if-nez v56, :cond_36

    move-object/from16 v56, v54

    :cond_36
    invoke-static {v0, v7}, LX/0951;->A1Z(Lcom/instagram/user/model/User;Ljava/lang/Object;)Z

    move-result v60

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v7, v65

    move-object/from16 v0, v64

    invoke-static {v4, v7, v1, v0, v8}, LX/0W0P;->A01(LX/0SVA;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0kae;

    move-result-object v57

    invoke-static/range {v55 .. v61}, LX/0lqJ;->A00(LX/0Vij;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    sget-object v0, LX/0lAm;->A00:LX/0lAm;

    invoke-virtual {v0, v9, v3, v1}, LX/0lAm;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)LX/0S3y;

    move-result-object v0

    iget-object v1, v0, LX/0S3y;->A00:Landroid/text/SpannableStringBuilder;

    move-object/from16 v0, v42

    move-object/from16 v3, v17

    invoke-static {v0, v3, v4, v1, v12}, LX/0lqJ;->A02(LX/0MiO;LX/0ZoZ;LX/0SVA;Ljava/lang/CharSequence;I)LX/0SPD;

    move-result-object v13

    goto/16 :goto_41

    :cond_37
    const-string v0, "\u0000"

    if-eqz v8, :cond_3b

    invoke-interface/range {v46 .. v46}, Ljava/util/List;->size()I

    move-result v12

    move/from16 v10, v29

    if-lt v12, v10, :cond_3b

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1s()Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    move-result-object v10

    invoke-static {v10}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v46 .. v46}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v46 .. v46}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_19
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v45

    if-eqz v45, :cond_38

    invoke-static {v12, v10}, LX/0968;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_19

    :cond_38
    invoke-static {v11, v13, v12, v14}, LX/04hU;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v10

    if-eqz v10, :cond_3b

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v49

    if-nez v49, :cond_39

    move-object/from16 v49, v54

    :cond_39
    invoke-static {v8, v7}, LX/0951;->A1Z(Lcom/instagram/user/model/User;Ljava/lang/Object;)Z

    move-result v53

    iget v10, v6, LX/0Tp2;->A05:I

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v7, v65

    move-object/from16 v3, v64

    invoke-static {v4, v7, v1, v3, v8}, LX/0W0P;->A01(LX/0SVA;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0kae;

    move-result-object v50

    move-object/from16 v48, v116

    move/from16 v51, v10

    move/from16 v52, v47

    move/from16 v54, v61

    invoke-static/range {v48 .. v54}, LX/0lqJ;->A00(LX/0Vij;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v13

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v8, 0x7f1101d2

    invoke-interface/range {v46 .. v46}, Ljava/util/List;->size()I

    move-result v7

    invoke-static/range {v46 .. v46}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v12, v8, v7, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v0, v2, v2}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v7

    invoke-virtual {v3, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v3, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-nez v15, :cond_3a

    new-instance v3, LX/0BYV;

    move-object/from16 v45, v3

    move/from16 v46, v30

    move-object/from16 v47, v6

    move-object/from16 v48, v64

    move-object/from16 v49, v1

    move-object/from16 v50, v65

    invoke-direct/range {v45 .. v50}, LX/0BYV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v3, v0}, LX/0222;->A18(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    :cond_3a
    move-object/from16 v0, v42

    move-object/from16 v1, v17

    invoke-static {v0, v1, v4, v8, v10}, LX/0lqJ;->A02(LX/0MiO;LX/0ZoZ;LX/0SVA;Ljava/lang/CharSequence;I)LX/0SPD;

    move-result-object v13

    goto/16 :goto_41

    :cond_3b
    const v10, 0x7f13184f

    invoke-static {v9, v0, v10}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v0, v2, v2}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v12

    if-eqz v8, :cond_3d

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v7}, LX/0951;->A1Z(Lcom/instagram/user/model/User;Ljava/lang/Object;)Z

    move-result v60

    :goto_1a
    iget v8, v6, LX/0Tp2;->A05:I

    if-eqz v0, :cond_3c

    move-object/from16 v7, v65

    move-object/from16 v3, v64

    invoke-static {v4, v7, v1, v3, v0}, LX/0W0P;->A01(LX/0SVA;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0kae;

    move-result-object v3

    :cond_3c
    move-object/from16 v55, v116

    move-object/from16 v56, v48

    move-object/from16 v57, v3

    move/from16 v58, v8

    move/from16 v59, v47

    invoke-static/range {v55 .. v61}, LX/0lqJ;->A00(LX/0Vij;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v10, v2, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    add-int/lit8 v1, v12, 0x1

    invoke-virtual {v10, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    move-object/from16 v0, v42

    move-object/from16 v3, v17

    invoke-static {v0, v3, v4, v1, v8}, LX/0lqJ;->A02(LX/0MiO;LX/0ZoZ;LX/0SVA;Ljava/lang/CharSequence;I)LX/0SPD;

    move-result-object v13

    goto/16 :goto_41

    :cond_3d
    move-object v0, v3

    const/16 v60, 0x0

    goto :goto_1a

    :pswitch_9
    invoke-static {}, LX/0136;->A05()Landroid/text/SpannableStringBuilder;

    move-result-object v13

    invoke-static {v11, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v7

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A0S()LX/0rgj;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-interface {v0}, LX/0rgj;->CvN()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3f

    :cond_3e
    if-eqz v7, :cond_40

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_40

    :cond_3f
    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    :cond_40
    iget v0, v6, LX/0Tp2;->A03:I

    const v7, 0x7f08249a

    invoke-virtual {v9, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-eqz v12, :cond_41

    invoke-static {v0}, LX/0RdI;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v8

    invoke-static {v9}, LX/06ga;->A02(Landroid/content/Context;)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v7

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v12, v2, v2, v7, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v13, v2, v10}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v7, LX/022N;

    invoke-direct {v7, v12}, LX/022N;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/16 v8, 0x21

    move/from16 v0, v44

    invoke-virtual {v13, v7, v2, v0, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_41
    if-eqz v3, :cond_42

    const v0, 0x7f136ba0

    invoke-static {v9, v3, v0}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_1b
    invoke-virtual {v13, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v8, LX/0jbl;

    move/from16 v7, v30

    move-object/from16 v3, v65

    move-object/from16 v0, v64

    invoke-direct {v8, v7, v3, v1, v0}, LX/0jbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v6, LX/0Tp2;->A03:I

    move-object/from16 v45, v42

    move-object/from16 v46, v17

    move-object/from16 v47, v4

    move-object/from16 v48, v13

    move-object/from16 v49, v8

    move/from16 v50, v0

    invoke-static/range {v45 .. v50}, LX/0lqJ;->A04(LX/0MiO;LX/0ZoZ;LX/0SVA;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)LX/0SPD;

    move-result-object v13

    goto/16 :goto_41

    :cond_42
    const v0, 0x7f136ba1

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1b

    :pswitch_a
    sget-object v45, LX/0Zmx;->A04:LX/0Zmx;

    sget-object v46, LX/0Zmx;->A03:LX/0Zmx;

    sget-object v47, LX/0Zmx;->A09:LX/0Zmx;

    sget-object v48, LX/0Zmx;->A0A:LX/0Zmx;

    sget-object v49, LX/0Zmx;->A0C:LX/0Zmx;

    sget-object v50, LX/0Zmx;->A0D:LX/0Zmx;

    filled-new-array/range {v45 .. v50}, [LX/0Zmx;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A07(Lcom/instagram/feed/media/Media;Ljava/util/List;)LX/05xR;

    move-result-object v8

    if-eqz v8, :cond_4f

    invoke-interface {v8}, LX/05xR;->Bwt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_43

    move-object/from16 v54, v0

    :cond_43
    const/16 v10, 0x16

    new-instance v7, LX/0kaR;

    move-object/from16 v0, v65

    invoke-direct {v7, v10, v0, v8, v1}, LX/0kaR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0SVA;->A03:LX/0SLi;

    iget-boolean v0, v0, LX/0SLi;->A05:Z

    if-eqz v0, :cond_4e

    const/16 v10, 0x13

    new-instance v3, LX/0a8P;

    move-object/from16 v0, v65

    invoke-direct {v3, v10, v0, v1, v8}, LX/0a8P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_b
    sget-object v45, LX/0Zmx;->A04:LX/0Zmx;

    sget-object v46, LX/0Zmx;->A03:LX/0Zmx;

    sget-object v47, LX/0Zmx;->A09:LX/0Zmx;

    sget-object v48, LX/0Zmx;->A0A:LX/0Zmx;

    sget-object v49, LX/0Zmx;->A0C:LX/0Zmx;

    sget-object v50, LX/0Zmx;->A0D:LX/0Zmx;

    filled-new-array/range {v45 .. v50}, [LX/0Zmx;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A07(Lcom/instagram/feed/media/Media;Ljava/util/List;)LX/05xR;

    move-result-object v13

    invoke-static {}, LX/0136;->A05()Landroid/text/SpannableStringBuilder;

    move-result-object v12

    if-eqz v13, :cond_44

    invoke-interface {v13}, LX/05xR;->Bwt()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_45

    :cond_44
    move-object/from16 v0, v54

    :cond_45
    iget v15, v6, LX/0Tp2;->A03:I

    invoke-static {v11, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v7, 0x81118f000063b4L

    invoke-static {v14, v7, v8}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_4a

    sget-object v8, LX/0SHJ;->A00:LX/0SHJ;

    sget-object v7, LX/0009;->A0B:Ljava/lang/Integer;

    invoke-virtual {v8, v9, v7}, LX/0SHJ;->A06(Landroid/content/Context;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    :goto_1c
    if-eqz v8, :cond_46

    invoke-static {v15}, LX/0RdI;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v15

    invoke-static {v9}, LX/06ga;->A03(Landroid/content/Context;)F

    move-result v7

    invoke-static {v7}, LX/0EsF;->A02(F)I

    move-result v7

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v14

    invoke-virtual {v14, v15}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v8, v2, v2, v7, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v12, v2, v10}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v10, LX/022N;

    invoke-direct {v10, v8}, LX/022N;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/16 v8, 0x21

    move/from16 v7, v44

    invoke-virtual {v12, v10, v2, v7, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_46
    invoke-virtual {v12, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz v13, :cond_49

    invoke-interface {v13}, LX/05xR;->Bwt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_47

    move-object/from16 v54, v0

    :cond_47
    const/16 v8, 0x15

    new-instance v7, LX/0kaR;

    move-object/from16 v0, v65

    invoke-direct {v7, v8, v0, v13, v1}, LX/0kaR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0SVA;->A03:LX/0SLi;

    iget-boolean v0, v0, LX/0SLi;->A05:Z

    if-eqz v0, :cond_48

    const/16 v8, 0x12

    new-instance v3, LX/0a8P;

    move-object/from16 v0, v65

    invoke-direct {v3, v8, v0, v1, v13}, LX/0a8P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_48
    :goto_1d
    iget v0, v6, LX/0Tp2;->A03:I

    move-object/from16 v45, v42

    move-object/from16 v46, v17

    move-object/from16 v47, v4

    move-object/from16 v48, v54

    move-object/from16 v49, v41

    move-object/from16 v50, v3

    move-object/from16 v51, v7

    move/from16 v52, v0

    invoke-static/range {v45 .. v52}, LX/0lqJ;->A03(LX/0MiO;LX/0ZoZ;LX/0SVA;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)LX/0SPD;

    move-result-object v13

    goto/16 :goto_41

    :cond_49
    move-object v7, v3

    goto :goto_1d

    :cond_4a
    const v7, 0x7f08265b

    invoke-virtual {v9, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    goto :goto_1c

    :pswitch_c
    sget-object v7, LX/0Zmx;->A08:LX/0Zmx;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A98()Ljava/util/List;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_4f

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/05xR;

    invoke-interface {v0}, LX/05xR;->BPr()LX/0Zmx;

    move-result-object v0

    if-ne v0, v7, :cond_4b

    move-object v8, v10

    :cond_4c
    check-cast v8, LX/05xR;

    if-eqz v8, :cond_4f

    invoke-interface {v8}, LX/05xR;->Bwt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4d

    move-object/from16 v54, v0

    :cond_4d
    const/16 v10, 0x14

    new-instance v7, LX/0kaR;

    move-object/from16 v0, v65

    invoke-direct {v7, v10, v0, v8, v1}, LX/0kaR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0SVA;->A03:LX/0SLi;

    iget-boolean v0, v0, LX/0SLi;->A05:Z

    if-eqz v0, :cond_4e

    const/16 v10, 0x11

    new-instance v3, LX/0a8P;

    move-object/from16 v0, v65

    invoke-direct {v3, v10, v0, v1, v8}, LX/0a8P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4e
    :goto_1e
    iget v0, v6, LX/0Tp2;->A03:I

    move-object/from16 v45, v42

    move-object/from16 v46, v17

    move-object/from16 v47, v4

    move-object/from16 v48, v54

    move-object/from16 v49, v41

    move-object/from16 v50, v3

    move-object/from16 v51, v7

    move/from16 v52, v0

    invoke-static/range {v45 .. v52}, LX/0lqJ;->A03(LX/0MiO;LX/0ZoZ;LX/0SVA;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)LX/0SPD;

    move-result-object v13

    goto/16 :goto_41

    :cond_4f
    move-object v7, v3

    goto :goto_1e

    :pswitch_d
    invoke-static {}, LX/0136;->A05()Landroid/text/SpannableStringBuilder;

    move-result-object v10

    const v3, -0x7ee815f1

    move-object/from16 v0, v36

    invoke-static {v1, v0, v3, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    iget v12, v6, LX/0Tp2;->A03:I

    sget-object v3, LX/04vh;->A00:LX/04vh;

    const/16 v0, 0x80

    invoke-static {v1, v0}, LX/00V9;->A06(LX/06cp;I)J

    move-result-wide v7

    long-to-double v0, v7

    invoke-virtual {v3, v9, v0, v1}, LX/04vh;->A07(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v12}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v1, v0, v2}, LX/0222;->A18(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    invoke-virtual {v10, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v3, 0x31

    new-instance v1, LX/0jbs;

    move-object/from16 v7, v18

    move-object/from16 v0, v64

    invoke-direct {v1, v3, v7, v0, v4}, LX/0jbs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v6, LX/0Tp2;->A03:I

    move-object/from16 v45, v42

    move-object/from16 v46, v17

    move-object/from16 v47, v4

    move-object/from16 v48, v10

    move-object/from16 v49, v1

    move/from16 v50, v0

    invoke-static/range {v45 .. v50}, LX/0lqJ;->A04(LX/0MiO;LX/0ZoZ;LX/0SVA;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)LX/0SPD;

    move-result-object v13

    goto/16 :goto_41

    :pswitch_e
    invoke-static {}, LX/0136;->A05()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iget v1, v6, LX/0Tp2;->A03:I

    invoke-static {v0, v1}, LX/0BSg;->A0P(Landroid/text/SpannableStringBuilder;I)V

    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v7, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const v1, 0x7f132e50

    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v0, v7, v3}, LX/0222;->A18(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    goto/16 :goto_40

    :pswitch_f
    invoke-static {}, LX/0136;->A05()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iget v1, v6, LX/0Tp2;->A03:I

    invoke-static {v0, v1}, LX/0BSg;->A0P(Landroid/text/SpannableStringBuilder;I)V

    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v7, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const v1, 0x7f13398f

    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v0, v7, v3}, LX/0222;->A18(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    goto/16 :goto_40

    :pswitch_10
    invoke-static {}, LX/0136;->A05()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iget v3, v6, LX/0Tp2;->A03:I

    invoke-static/range {v116 .. v116}, LX/0W0P;->A00(LX/0Vij;)I

    move-result v7

    invoke-static {v1}, LX/0dgZ;->A00(Lcom/instagram/feed/media/Media;)LX/0K5s;

    move-result-object v1

    invoke-static {v11, v1}, LX/0mkN;->A01(Lcom/instagram/common/session/UserSession;LX/0K5s;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v3}, LX/0BSg;->A0P(Landroid/text/SpannableStringBuilder;I)V

    const v1, 0x7f082143

    invoke-virtual {v9, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_51

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_50

    invoke-static {v3, v1}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    :cond_50
    invoke-virtual {v10, v2, v2, v7, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_51
    new-instance v7, LX/0C3b;

    move-object/from16 v12, v18

    move/from16 v1, v26

    invoke-direct {v7, v12, v3, v1}, LX/0C3b;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v12

    invoke-virtual {v0, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz v10, :cond_b8

    new-instance v3, LX/022N;

    invoke-direct {v3, v10}, LX/022N;-><init>(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v10, v12, 0x1

    const/16 v1, 0x21

    invoke-virtual {v0, v3, v12, v10, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v0, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-nez v13, :cond_54

    const v3, 0x7f13417c

    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_1f

    :pswitch_11
    invoke-static {}, LX/0136;->A05()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iget v12, v6, LX/0Tp2;->A03:I

    invoke-static/range {v116 .. v116}, LX/0W0P;->A00(LX/0Vij;)I

    move-result v15

    const v13, -0x430211f7

    move-object/from16 v3, v36

    invoke-virtual {v1, v3, v13}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v10

    move-object/from16 v7, v33

    invoke-static {v10, v3, v7, v2, v13}, LX/0951;->A08(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0Vjb;

    move-result-object v3

    new-instance v14, LX/0JJS;

    invoke-direct {v14, v3, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v1}, LX/0dgZ;->A00(Lcom/instagram/feed/media/Media;)LX/0K5s;

    move-result-object v1

    invoke-static {v11, v1}, LX/0mkN;->A01(Lcom/instagram/common/session/UserSession;LX/0K5s;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v12}, LX/0BSg;->A0P(Landroid/text/SpannableStringBuilder;I)V

    const v1, 0x7f082143

    invoke-virtual {v9, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_53

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_52

    invoke-static {v12, v1}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    :cond_52
    invoke-virtual {v10, v2, v2, v15, v15}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_53
    new-instance v7, LX/0C3c;

    move/from16 v3, v28

    move-object/from16 v1, v18

    invoke-direct {v7, v12, v3, v14, v1}, LX/0C3c;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v12

    invoke-virtual {v0, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz v10, :cond_b9

    new-instance v3, LX/022N;

    invoke-direct {v3, v10}, LX/022N;-><init>(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v10, v12, 0x1

    const/16 v1, 0x21

    invoke-virtual {v0, v3, v12, v10, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v0, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-nez v13, :cond_54

    const/16 v3, 0x2c3

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v13

    :cond_54
    :goto_1f
    invoke-virtual {v0, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v0, v7, v10, v1}, LX/0256;->A1B(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto/16 :goto_40

    :pswitch_12
    invoke-static {}, LX/0136;->A05()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v1}, LX/0dgZ;->A00(Lcom/instagram/feed/media/Media;)LX/0K5s;

    move-result-object v3

    invoke-static {v11, v3}, LX/0mkN;->A00(Lcom/instagram/common/session/UserSession;LX/0K5s;)Lcom/instagram/api/schemas/HorizonAttribution;

    move-result-object v3

    if-eqz v3, :cond_55

    invoke-virtual {v3}, Lcom/instagram/api/schemas/HorizonAttribution;->BPo()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_56

    :cond_55
    move-object/from16 v14, v54

    :cond_56
    iget v10, v6, LX/0Tp2;->A03:I

    invoke-static/range {v116 .. v116}, LX/0W0P;->A00(LX/0Vij;)I

    move-result v12

    invoke-static {v0, v10}, LX/0BSg;->A0P(Landroid/text/SpannableStringBuilder;I)V

    const v3, 0x7f082143

    invoke-virtual {v9, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_58

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_57

    invoke-static {v10, v7}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    :cond_57
    invoke-virtual {v3, v2, v2, v12, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_58
    const/4 v12, 0x7

    new-instance v13, LX/0C3c;

    move-object/from16 v7, v18

    invoke-direct {v13, v10, v12, v7, v4}, LX/0C3c;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v12

    invoke-virtual {v0, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz v3, :cond_ba

    new-instance v10, LX/022N;

    invoke-direct {v10, v3}, LX/022N;-><init>(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v7, v12, 0x1

    const/16 v3, 0x21

    invoke-virtual {v0, v10, v12, v7, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v0, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v0, v13, v7, v3}, LX/0256;->A1B(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    sget-object v8, LX/0Cd1;->A00:LX/0Cd1;

    sget-object v7, LX/0a1U;->A02:LX/0a1U;

    const v3, 0x27fe25d3

    move-object/from16 v10, v36

    invoke-virtual {v1, v10, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v1, v36

    invoke-static {v1, v3}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v3

    new-instance v1, LX/0HQD;

    invoke-direct {v1, v3, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v3, v112

    invoke-virtual {v8, v7, v3, v11, v1}, LX/0Cd1;->A00(LX/0a1U;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0HQD;)V

    goto/16 :goto_40

    :pswitch_13
    invoke-static {}, LX/0136;->A05()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v1}, LX/0dgZ;->A00(Lcom/instagram/feed/media/Media;)LX/0K5s;

    move-result-object v1

    invoke-static {v11, v1}, LX/0mkN;->A00(Lcom/instagram/common/session/UserSession;LX/0K5s;)Lcom/instagram/api/schemas/HorizonAttribution;

    move-result-object v1

    if-eqz v1, :cond_59

    invoke-virtual {v1}, Lcom/instagram/api/schemas/HorizonAttribution;->BPo()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_59

    move-object/from16 v54, v1

    :cond_59
    move-object/from16 v1, v54

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_40

    :pswitch_14
    invoke-static {}, LX/0136;->A05()Landroid/text/SpannableStringBuilder;

    move-result-object v13

    iget v12, v6, LX/0Tp2;->A03:I

    iget-object v14, v4, LX/0SVA;->A09:Ljava/lang/String;

    if-eqz v14, :cond_5d

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {v13, v12}, LX/0BSg;->A0P(Landroid/text/SpannableStringBuilder;I)V

    new-instance v10, LX/0C3c;

    move/from16 v1, v26

    move-object/from16 v0, v18

    invoke-direct {v10, v12, v1, v0, v4}, LX/0C3c;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    invoke-static {v11}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810b2500013fb1L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v3, 0x21

    if-nez v0, :cond_5c

    const v0, 0x7f0824b9

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_5b

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-static {v12, v0}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    :cond_5a
    invoke-static {v1, v2}, LX/0137;->A1Q(Landroid/graphics/drawable/Drawable;I)V

    :cond_5b
    invoke-virtual {v13, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz v1, :cond_bb

    new-instance v0, LX/022N;

    invoke-direct {v0, v1}, LX/022N;-><init>(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v1, v7, 0x1

    invoke-virtual {v13, v0, v7, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v13, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_5c
    invoke-virtual {v13, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v1, v7, 0x1

    invoke-virtual {v13, v10, v1, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_5d
    const/16 v0, 0x14

    new-instance v8, LX/0ka3;

    move-object/from16 v1, v18

    invoke-direct {v8, v0, v4, v1}, LX/0ka3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1d

    new-instance v7, LX/0uaC;

    move-object/from16 v0, v65

    invoke-direct {v7, v1, v0, v4}, LX/0uaC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x1e

    new-instance v1, LX/0uaC;

    invoke-direct {v1, v3, v0, v4}, LX/0uaC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget v0, v6, LX/0Tp2;->A03:I

    move-object/from16 v45, v42

    move-object/from16 v46, v17

    move-object/from16 v47, v4

    move-object/from16 v48, v13

    move-object/from16 v49, v7

    move-object/from16 v50, v1

    move-object/from16 v51, v8

    move/from16 v52, v0

    invoke-static/range {v45 .. v52}, LX/0lqJ;->A03(LX/0MiO;LX/0ZoZ;LX/0SVA;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)LX/0SPD;

    move-result-object v13

    goto/16 :goto_41

    :pswitch_15
    const v8, 0x7f0805a9

    move-object/from16 v7, v116

    invoke-static {v7, v8}, LX/0213;->A0D(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget v8, v6, LX/0Tp2;->A05:I

    invoke-static {v8, v7}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v7, v2}, LX/0137;->A1Q(Landroid/graphics/drawable/Drawable;I)V

    new-instance v12, LX/022N;

    invoke-direct {v12, v7}, LX/022N;-><init>(Landroid/graphics/drawable/Drawable;)V

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v12, v7}, LX/022N;->A00(Ljava/lang/Integer;)V

    invoke-virtual {v0, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v10, 0x21

    move/from16 v7, v44

    invoke-virtual {v0, v12, v2, v7, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const v10, 0x7f13296e

    move-object/from16 v7, v116

    invoke-static {v7, v10}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-interface/range {v65 .. v65}, LX/17zk;->GpP()Z

    move-result v7

    if-eqz v7, :cond_5f

    const/16 v12, 0x1f

    new-instance v10, LX/0uaC;

    move-object/from16 v7, v65

    invoke-direct {v10, v12, v7, v1}, LX/0uaC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_20
    move-object/from16 v7, v18

    move-object/from16 v1, v112

    invoke-virtual {v7, v9, v11, v1, v10}, LX/0cOz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_5e

    const/16 v3, 0x173

    invoke-static {v1, v3}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v3

    :cond_5e
    move-object/from16 v45, v42

    move-object/from16 v46, v17

    move-object/from16 v47, v4

    move-object/from16 v48, v0

    move-object/from16 v49, v3

    move/from16 v50, v8

    invoke-static/range {v45 .. v50}, LX/0lqJ;->A04(LX/0MiO;LX/0ZoZ;LX/0SVA;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)LX/0SPD;

    move-result-object v13

    goto/16 :goto_41

    :cond_5f
    move-object v10, v3

    goto :goto_20

    :pswitch_16
    const v3, -0x2514e415

    move-object/from16 v0, v36

    invoke-virtual {v1, v0, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    new-instance v0, LX/0K3t;

    invoke-direct {v0, v3}, LX/0K3t;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0lxB;->A01(LX/0K3t;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/0136;->A05()Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-static {v9, v0}, LX/0lxB;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_60
    const/16 v7, 0x13

    new-instance v0, LX/0ka3;

    move-object/from16 v8, v18

    invoke-direct {v0, v7, v4, v8}, LX/0ka3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v50, 0xf

    new-instance v49, LX/0vbk;

    move-object/from16 v51, v64

    move-object/from16 v52, v112

    move-object/from16 v53, v4

    move-object/from16 v54, v1

    move-object/from16 v55, v11

    invoke-direct/range {v49 .. v55}, LX/0vbk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v51, 0x10

    new-instance v50, LX/0vbk;

    move-object/from16 v52, v64

    move-object/from16 v53, v112

    move-object/from16 v54, v4

    move-object/from16 v55, v1

    move-object/from16 v56, v11

    invoke-direct/range {v50 .. v56}, LX/0vbk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, v6, LX/0Tp2;->A03:I

    move-object/from16 v45, v42

    move-object/from16 v46, v17

    move-object/from16 v47, v4

    move-object/from16 v48, v3

    move-object/from16 v51, v0

    move/from16 v52, v1

    invoke-static/range {v45 .. v52}, LX/0lqJ;->A03(LX/0MiO;LX/0ZoZ;LX/0SVA;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)LX/0SPD;

    move-result-object v13

    goto/16 :goto_41

    :pswitch_17
    const v0, 0x7f133576

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v50

    iget-object v0, v4, LX/0SVA;->A03:LX/0SLi;

    iget-boolean v0, v0, LX/0SLi;->A05:Z

    if-eqz v0, :cond_61

    sget-object v45, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_21
    iget v0, v6, LX/0Tp2;->A03:I

    move-object/from16 v46, v3

    move-object/from16 v47, v42

    move-object/from16 v48, v17

    move-object/from16 v49, v4

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move-object/from16 v55, v3

    move/from16 v56, v0

    invoke-static/range {v45 .. v56}, LX/0lqJ;->A01(Landroid/text/TextUtils$TruncateAt;LX/0R9I;LX/0MiO;LX/0ZoZ;LX/0SVA;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;I)LX/0SPD;

    move-result-object v13

    goto/16 :goto_41

    :cond_61
    sget-object v45, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    goto :goto_21

    :pswitch_18
    iget v3, v6, LX/0Tp2;->A03:I

    invoke-static {v0, v3}, LX/0BSg;->A0P(Landroid/text/SpannableStringBuilder;I)V

    new-instance v10, LX/0C3c;

    move/from16 v1, v30

    move-object/from16 v7, v18

    invoke-direct {v10, v3, v1, v7, v4}, LX/0C3c;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    iget-object v7, v4, LX/0SVA;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, 0x474630b5

    move-object/from16 v1, v36

    invoke-static {v7, v1, v3, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_62

    const v1, 0x46c4b7aa

    invoke-interface {v3, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v1, LX/0K2K;

    invoke-direct {v1, v3}, LX/0K2K;-><init>(LX/06cp;)V

    :goto_22
    invoke-static {v9, v1}, LX/0a4w;->A00(Landroid/content/Context;LX/0K2K;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v0, v10, v8}, LX/0222;->A18(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    goto/16 :goto_40

    :cond_62
    const/4 v1, 0x0

    goto :goto_22

    :pswitch_19
    iget-object v0, v4, LX/0SVA;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_15

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto/16 :goto_40

    :pswitch_1a
    invoke-interface/range {v112 .. v112}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v13

    iget v3, v6, LX/0Tp2;->A03:I

    move/from16 v48, v3

    invoke-static/range {v116 .. v116}, LX/0W0P;->A00(LX/0Vij;)I

    move-result v46

    move/from16 v3, v29

    invoke-static {v13, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v10, 0x36ebcb

    invoke-virtual {v1, v10}, Lcom/instagram/feed/media/Media;->CqU(I)LX/06cp;

    move-result-object v12

    if-eqz v12, :cond_6e

    const v3, 0x1d47db6d

    invoke-static {v12, v7, v3}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v7

    :goto_23
    invoke-virtual {v1, v10}, Lcom/instagram/feed/media/Media;->CqU(I)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_6d

    const v3, -0x27c306ed

    invoke-interface {v10, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v45

    :goto_24
    const v3, -0x443f6c5d

    invoke-virtual {v1, v3}, Lcom/instagram/feed/media/Media;->CqU(I)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_6c

    const v3, -0xc2cec25

    invoke-interface {v10, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6c

    invoke-static {v3}, LX/01OA;->A00(Ljava/lang/String;)LX/00eu;

    move-result-object v52

    :goto_25
    const v10, 0x660a7790

    invoke-virtual {v1, v10}, Lcom/instagram/feed/media/Media;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_6b

    invoke-static {v3}, LX/0949;->A0g(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    :goto_26
    invoke-virtual {v1, v10}, Lcom/instagram/feed/media/Media;->CqU(I)LX/06cp;

    move-result-object v12

    if-eqz v12, :cond_6a

    const v10, -0x6b5bcf29

    invoke-interface {v12, v10}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v10

    :goto_27
    invoke-static {v11, v10, v3, v7, v2}, LX/0lnD;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;ZZ)Ljava/lang/Integer;

    move-result-object v12

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v12, v10, :cond_aa

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v12, v10, :cond_63

    const/16 v49, 0x0

    const v10, 0x38001

    invoke-static {v11, v10}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v50

    check-cast v50, LX/0ZWN;

    const/16 v10, 0x38f

    invoke-static {v1, v10}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v56

    const/16 v10, 0x32e

    invoke-static {v1, v10}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v1

    if-eqz v1, :cond_69

    sget-object v51, LX/0Zzt;->A03:LX/0Zzt;

    :goto_28
    const/16 v1, 0xe8

    invoke-static {v1}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v55

    move-object/from16 v53, v41

    move-object/from16 v54, v13

    invoke-virtual/range {v50 .. v56}, LX/0ZWN;->A05(LX/0Zzt;LX/00eu;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_63
    invoke-static {v11}, LX/0968;->A1X(LX/06ca;)Z

    move-result v15

    move/from16 v1, v48

    invoke-static {v0, v1}, LX/0BSg;->A0P(Landroid/text/SpannableStringBuilder;I)V

    new-instance v14, LX/0C3c;

    move/from16 v12, v32

    move-object/from16 v10, v18

    invoke-direct {v14, v1, v12, v10, v4}, LX/0C3c;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v12

    const/16 v10, 0x21

    if-nez v7, :cond_68

    if-nez v15, :cond_66

    const v1, 0x7f0828fd

    invoke-virtual {v9, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_65

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v13

    if-eqz v13, :cond_64

    move/from16 v1, v48

    invoke-static {v1, v13}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    :cond_64
    move/from16 v13, v46

    invoke-virtual {v7, v2, v2, v13, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_65
    invoke-virtual {v0, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz v7, :cond_bc

    new-instance v1, LX/022N;

    invoke-direct {v1, v7}, LX/022N;-><init>(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v7, v12, 0x1

    invoke-virtual {v0, v1, v12, v7, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v0, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_66
    if-eqz v49, :cond_67

    if-eqz v3, :cond_67

    :goto_29
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    add-int/lit8 v3, v12, 0x1

    invoke-virtual {v0, v14, v3, v1, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_40

    :cond_67
    invoke-static {v11, v15}, LX/0BSg;->A01(LX/0NuT;I)I

    move-result v1

    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_29

    :cond_68
    if-eqz v45, :cond_66

    const v3, 0x7f132fff

    move-object/from16 v1, v45

    invoke-static {v9, v1, v3}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_29

    :cond_69
    sget-object v51, LX/0Zzt;->A02:LX/0Zzt;

    goto :goto_28

    :cond_6a
    move-object/from16 v10, v41

    goto/16 :goto_27

    :cond_6b
    move-object/from16 v3, v41

    goto/16 :goto_26

    :cond_6c
    move-object/from16 v52, v41

    goto/16 :goto_25

    :cond_6d
    move-object/from16 v45, v41

    goto/16 :goto_24

    :cond_6e
    const/4 v7, 0x0

    goto/16 :goto_23

    :pswitch_1b
    iget-object v3, v4, LX/0SVA;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v8, 0x4cea246e    # 1.22758E8f

    move-object/from16 v0, v36

    invoke-virtual {v3, v0, v8}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    move-object/from16 v3, v33

    invoke-static {v7, v0, v3, v2, v8}, LX/0951;->A08(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0Vjb;

    move-result-object v0

    new-instance v15, LX/0GV3;

    invoke-direct {v15, v0, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v0, v18

    iget-object v3, v0, LX/0cOz;->A00:LX/0cLu;

    iget-object v0, v4, LX/0SVA;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v13, v3, LX/0cLu;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v3, v44

    invoke-static {v13, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v7, 0x3772f235

    move-object/from16 v3, v36

    invoke-static {v0, v3, v7, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v7

    const/16 v3, 0x118

    invoke-static {v3}, LX/0949;->A0u(I)LX/0iwl;

    move-result-object v8

    const v3, 0x51f434be

    invoke-static {v7, v8, v3}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    const/4 v14, 0x0

    if-eqz v3, :cond_15

    iget-boolean v8, v6, LX/0Tp2;->A09:Z

    move/from16 v3, v44

    invoke-static {v8, v3}, LX/001K;->A1Q(II)Z

    move-result v61

    iget v8, v6, LX/0Tp2;->A02:I

    const v3, 0x7f0600b3

    invoke-virtual {v9, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-static {v8, v3}, LX/001K;->A1Q(II)Z

    move-result v62

    const/16 v46, 0x4026

    invoke-static {}, LX/0951;->A0d()LX/0aF7;

    move-result-object v12

    const v3, 0x1861ee2e

    invoke-static {v7, v3}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v10

    const v8, -0x9390d3d

    move-object/from16 v7, v33

    move-object/from16 v3, v36

    invoke-static {v3, v7, v8}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v7

    new-instance v3, LX/0G1B;

    invoke-direct {v3, v7, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v12, v3}, LX/0aF7;->A0A(LX/0G1B;)Ljava/lang/String;

    move-result-object v52

    invoke-static {}, LX/0951;->A0d()LX/0aF7;

    move-result-object v12

    const v7, 0x7bb62c25

    move-object/from16 v3, v36

    invoke-static {v0, v3, v7, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v45

    new-instance v3, LX/0E9w;

    invoke-direct {v3, v0}, LX/0E9w;-><init>(LX/06cp;)V

    invoke-static {v13, v3}, Lcom/instagram/feed/media/MediaExtKt;->A08(Lcom/instagram/common/session/UserSession;LX/0E9w;)LX/0be1;

    move-result-object v3

    if-eqz v3, :cond_7f

    iget-object v3, v3, LX/0be1;->A02:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00dG;

    if-eqz v8, :cond_7f

    const v7, 0x2b21f4c7

    move-object/from16 v3, v36

    invoke-interface {v8, v7, v3}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3, v7}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v3

    new-instance v7, LX/0G0r;

    invoke-direct {v7, v3, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_2a
    invoke-static/range {v45 .. v45}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v10

    const/4 v8, 0x1

    if-nez v10, :cond_6f

    const/4 v10, 0x0

    const/4 v8, 0x0

    :cond_6f
    const/4 v3, 0x0

    if-eqz v8, :cond_7e

    invoke-static {v10}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v8

    :goto_2b
    if-eqz v8, :cond_70

    const v3, 0x1e306979

    invoke-interface {v8, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    const v8, 0xefb21c

    move-object/from16 v3, v36

    invoke-static {v3, v8}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v8

    new-instance v3, LX/0G0w;

    invoke-direct {v3, v8, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_70
    invoke-virtual {v12, v9, v7, v3, v13}, LX/0aF7;->A06(Landroid/content/Context;LX/0G0r;LX/0G0w;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v53

    invoke-static/range {v46 .. v46}, LX/02po;->A01(I)Ljava/lang/Object;

    const v7, -0x69a76fb7

    move-object/from16 v3, v36

    invoke-virtual {v0, v3, v7}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    const/16 v47, 0x0

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, -0x6ee81ff7

    invoke-static {v7, v3}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v46

    const/4 v12, 0x1

    if-nez v46, :cond_71

    const/16 v46, 0x0

    const/4 v12, 0x0

    :cond_71
    invoke-static {v3}, LX/0951;->A0A(LX/06cp;)LX/06cp;

    move-result-object v45

    if-eqz v45, :cond_7d

    const/16 v47, 0x1

    :goto_2c
    if-eqz v12, :cond_79

    invoke-static/range {v46 .. v46}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_79

    invoke-static {v3, v2}, LX/0968;->A09(LX/06cp;I)LX/06cp;

    move-result-object v7

    const v3, 0x6134b9a9

    invoke-static {v7, v3}, LX/0879;->A0V(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v8

    :goto_2d
    invoke-static/range {v46 .. v46}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_7b

    :goto_2e
    const v7, 0x6134b9a9

    invoke-static {v3, v7}, LX/0879;->A0V(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v10

    :goto_2f
    if-eqz v12, :cond_72

    invoke-static/range {v46 .. v46}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v7

    const/4 v3, 0x1

    if-nez v7, :cond_73

    :cond_72
    const/4 v3, 0x0

    :cond_73
    const/4 v7, 0x0

    if-nez v3, :cond_74

    if-eqz v47, :cond_78

    invoke-static/range {v45 .. v45}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_78

    :cond_74
    const/4 v3, 0x1

    :goto_30
    if-eqz v12, :cond_77

    invoke-static/range {v46 .. v46}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v12

    if-eqz v12, :cond_77

    :goto_31
    const/4 v7, 0x1

    :cond_75
    invoke-static {v8, v10, v3, v7}, LX/0BSg;->A15(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v58

    invoke-static {}, LX/0951;->A0d()LX/0aF7;

    move-result-object v3

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A06(Lcom/instagram/feed/media/Media;)Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v7

    if-eqz v7, :cond_76

    invoke-static {v7}, LX/0dBy;->A00(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)LX/0G1U;

    move-result-object v14

    :cond_76
    invoke-virtual {v3, v14}, LX/0aF7;->A04(LX/0G1U;)LX/0Crb;

    move-result-object v50

    invoke-static {}, LX/0951;->A0d()LX/0aF7;

    move-result-object v7

    invoke-static {v0}, LX/0dBr;->A00(Lcom/instagram/feed/media/Media;)LX/0RXX;

    move-result-object v3

    invoke-virtual {v7, v3, v13}, LX/0aF7;->A0E(LX/0RXX;Lcom/instagram/common/session/UserSession;)Z

    move-result v63

    const v55, 0x7f07006a

    new-instance v3, LX/0CPZ;

    move-object/from16 v49, v3

    move-object/from16 v51, v41

    move-object/from16 v54, v41

    move/from16 v56, v2

    move/from16 v57, v2

    move/from16 v59, v2

    move/from16 v60, v2

    invoke-direct/range {v49 .. v63}, LX/0CPZ;-><init>(LX/0Crb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V

    new-instance v7, LX/0bwy;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0bwy;->A00:Lcom/instagram/feed/media/Media;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0S0y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0S0y;->A01:LX/0bwy;

    iput-object v3, v0, LX/0S0y;->A00:LX/0CPZ;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v11, v3}, LX/0QMH;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0CPZ;)Landroid/text/SpannableStringBuilder;

    move-result-object v49

    const/16 v53, 0x1d

    new-instance v52, LX/0waA;

    move-object/from16 v54, v65

    move-object/from16 v55, v11

    move-object/from16 v56, v1

    move-object/from16 v57, v64

    invoke-direct/range {v52 .. v57}, LX/0waA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v54, 0x8

    new-instance v50, LX/0vax;

    move-object/from16 v53, v50

    move-object/from16 v55, v65

    move-object/from16 v56, v15

    move-object/from16 v57, v0

    move-object/from16 v58, v4

    invoke-direct/range {v53 .. v58}, LX/0vax;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v51, LX/0vax;

    move-object/from16 v53, v51

    move/from16 v54, v48

    invoke-direct/range {v53 .. v58}, LX/0vax;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v6, LX/0Tp2;->A03:I

    move-object/from16 v46, v42

    move-object/from16 v47, v17

    move-object/from16 v48, v4

    move/from16 v53, v0

    invoke-static/range {v46 .. v53}, LX/0lqJ;->A03(LX/0MiO;LX/0ZoZ;LX/0SVA;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)LX/0SPD;

    move-result-object v13

    goto/16 :goto_41

    :cond_77
    if-eqz v47, :cond_75

    invoke-static/range {v45 .. v45}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v12

    if-eqz v12, :cond_75

    goto/16 :goto_31

    :cond_78
    const/4 v3, 0x0

    goto/16 :goto_30

    :cond_79
    if-eqz v47, :cond_7a

    invoke-static/range {v45 .. v45}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_7a

    invoke-static {v3, v2}, LX/0968;->A09(LX/06cp;I)LX/06cp;

    move-result-object v7

    const v3, 0x6134b9a9

    invoke-static {v7, v3}, LX/0879;->A0V(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v8

    :goto_32
    if-eqz v12, :cond_7b

    goto/16 :goto_2d

    :cond_7a
    move-object v8, v14

    goto :goto_32

    :cond_7b
    if-eqz v47, :cond_7c

    invoke-static/range {v45 .. v45}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_7c

    goto/16 :goto_2e

    :cond_7c
    move-object v10, v14

    goto/16 :goto_2f

    :cond_7d
    const/16 v45, 0x0

    goto/16 :goto_2c

    :cond_7e
    invoke-static/range {v45 .. v45}, LX/0951;->A0A(LX/06cp;)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_70

    invoke-static {v8}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v8

    goto/16 :goto_2b

    :cond_7f
    const/4 v7, 0x0

    goto/16 :goto_2a

    :pswitch_1c
    iget-object v1, v4, LX/0SVA;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v7, 0x4cea246e    # 1.22758E8f

    move-object/from16 v0, v36

    invoke-virtual {v1, v0, v7}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    move-object/from16 v1, v33

    invoke-static {v8, v0, v1, v2, v7}, LX/0951;->A08(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0Vjb;

    move-result-object v0

    new-instance v7, LX/0GV3;

    invoke-direct {v7, v0, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v0, v18

    iget-object v8, v0, LX/0cOz;->A00:LX/0cLu;

    iget-object v1, v4, LX/0SVA;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, v4, LX/0SVA;->A01:LX/0mln;

    invoke-virtual {v8, v9, v1, v0, v6}, LX/0cLu;->A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0mln;LX/0Tp2;)LX/0S0w;

    move-result-object v0

    if-eqz v0, :cond_15

    move-object/from16 v1, v110

    iget-object v1, v1, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v48

    iget-object v1, v0, LX/0S0w;->A00:LX/0CPZ;

    const v8, 0x7f082bda

    invoke-virtual {v9, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v49

    if-eqz v49, :cond_be

    const v8, 0x7f082662

    invoke-virtual {v9, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v50

    if-eqz v50, :cond_bd

    move-object/from16 v51, v11

    move-object/from16 v52, v1

    move/from16 v53, v2

    invoke-static/range {v48 .. v53}, LX/0QMH;->A03(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0CPZ;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v50

    iget-object v1, v0, LX/0S0w;->A01:LX/0iB9;

    iget-object v8, v1, LX/0iB9;->A02:LX/17zk;

    iget-object v1, v1, LX/0iB9;->A01:Lcom/instagram/feed/media/Media;

    invoke-interface {v8, v1}, LX/17zk;->Esd(Lcom/instagram/feed/media/Media;)Landroid/view/View$OnTouchListener;

    move-result-object v8

    sget-object v45, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    if-eqz v8, :cond_80

    const/16 v1, 0x32

    new-instance v3, LX/0klo;

    invoke-direct {v3, v8, v1}, LX/0klo;-><init>(Ljava/lang/Object;I)V

    :cond_80
    const/16 v8, 0x76

    new-instance v1, LX/0vtm;

    invoke-direct {v1, v0, v8}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    new-instance v51, LX/0vax;

    move/from16 v52, v26

    move-object/from16 v53, v7

    move-object/from16 v54, v0

    move-object/from16 v55, v65

    move-object/from16 v56, v4

    invoke-direct/range {v51 .. v56}, LX/0vax;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v53, 0x7

    new-instance v52, LX/0vax;

    move-object/from16 v54, v7

    move-object/from16 v55, v0

    move-object/from16 v56, v65

    move-object/from16 v57, v4

    invoke-direct/range {v52 .. v57}, LX/0vax;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v6, LX/0Tp2;->A03:I

    move-object/from16 v46, v41

    move-object/from16 v47, v42

    move-object/from16 v48, v17

    move-object/from16 v49, v4

    move-object/from16 v53, v41

    move-object/from16 v54, v1

    move-object/from16 v55, v3

    move/from16 v56, v0

    invoke-static/range {v45 .. v56}, LX/0lqJ;->A01(Landroid/text/TextUtils$TruncateAt;LX/0R9I;LX/0MiO;LX/0ZoZ;LX/0SVA;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;I)LX/0SPD;

    move-result-object v13

    goto/16 :goto_41

    :pswitch_1d
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A0f()Lcom/instagram/api/schemas/CarreraTopicMetadata;

    move-result-object v15

    if-eqz v15, :cond_15

    invoke-interface {v15}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->Dgq()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_15

    invoke-static {}, LX/0136;->A05()Landroid/text/SpannableStringBuilder;

    move-result-object v12

    const v0, 0x7f082406

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    if-eqz v14, :cond_15

    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iget v0, v6, LX/0Tp2;->A03:I

    invoke-static {v0, v7}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    new-instance v7, LX/022N;

    invoke-direct {v7, v14}, LX/022N;-><init>(Landroid/graphics/drawable/Drawable;)V

    move-object/from16 v0, v110

    invoke-static {v14, v0}, LX/0W0P;->A02(Landroid/graphics/drawable/Drawable;LX/0THM;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, LX/022N;->A00(Ljava/lang/Integer;)V

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v12, v0, v10}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v14, v0, 0x2

    const/16 v10, 0x21

    invoke-virtual {v12, v7, v0, v14, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v12, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, 0x7f130f57

    invoke-static {v9, v13, v0}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13, v2, v2}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v7

    invoke-virtual {v12, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-ltz v7, :cond_81

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v8, v0

    add-int/2addr v8, v7

    new-instance v7, Landroid/text/style/StyleSpan;

    move/from16 v0, v44

    invoke-direct {v7, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v13, v8}, LX/0117;->A0O(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v12, v7, v8, v0, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_81
    const/16 v10, 0x32

    new-instance v8, LX/0jbs;

    move-object/from16 v7, v65

    move-object/from16 v0, v64

    invoke-direct {v8, v10, v1, v7, v0}, LX/0jbs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0SVA;->A03:LX/0SLi;

    iget-boolean v0, v0, LX/0SLi;->A05:Z

    if-eqz v0, :cond_82

    const/16 v7, 0x12

    new-instance v3, LX/0vhn;

    move-object/from16 v0, v65

    invoke-direct {v3, v7, v15, v1, v0}, LX/0vhn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_82
    iget v0, v6, LX/0Tp2;->A03:I

    move-object/from16 v45, v42

    move-object/from16 v46, v17

    move-object/from16 v47, v4

    move-object/from16 v48, v12

    move-object/from16 v49, v41

    move-object/from16 v50, v3

    move-object/from16 v51, v8

    move/from16 v52, v0

    invoke-static/range {v45 .. v52}, LX/0lqJ;->A03(LX/0MiO;LX/0ZoZ;LX/0SVA;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)LX/0SPD;

    move-result-object v13

    goto/16 :goto_41

    :pswitch_1e
    invoke-static {}, LX/0136;->A05()Landroid/text/SpannableStringBuilder;

    move-result-object v3

    const v0, 0x7f08291b

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-eqz v12, :cond_15

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iget v0, v6, LX/0Tp2;->A03:I

    invoke-static {v0, v7}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    new-instance v7, LX/022N;

    invoke-direct {v7, v12}, LX/022N;-><init>(Landroid/graphics/drawable/Drawable;)V

    move-object/from16 v0, v110

    invoke-static {v12, v0}, LX/0W0P;->A02(Landroid/graphics/drawable/Drawable;LX/0THM;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, LX/022N;->A00(Ljava/lang/Integer;)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v12

    invoke-virtual {v3, v12, v10}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v10, v12, 0x2

    const/16 v0, 0x21

    invoke-virtual {v3, v7, v12, v10, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v3, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-object/from16 v0, v64

    iget-object v8, v0, LX/0mln;->A4q:LX/0gFl;

    iget-object v0, v8, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QI7;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {}, LX/0959;->A0Z()LX/0lmY;

    move-result-object v7

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A8e()Ljava/util/List;

    move-result-object v10

    if-ne v0, v2, :cond_86

    if-eqz v10, :cond_83

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    const/4 v0, 0x0

    if-eqz v10, :cond_84

    :cond_83
    const/4 v0, 0x1

    :cond_84
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v7, v11, v0}, LX/0lmY;->A01(Lcom/instagram/common/session/UserSession;Z)I

    move-result v0

    :goto_33
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v7, v8, LX/0gFl;->A00:Ljava/lang/Object;

    sget-object v0, LX/0QI7;->A04:LX/0QI7;

    if-ne v7, v0, :cond_85

    const/16 v49, 0x0

    :cond_85
    const/16 v51, 0x2a

    new-instance v50, LX/0ilk;

    move-object/from16 v52, v112

    move-object/from16 v53, v1

    move-object/from16 v54, v11

    move/from16 v55, v49

    invoke-direct/range {v50 .. v55}, LX/0ilk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget v0, v6, LX/0Tp2;->A03:I

    move-object/from16 v45, v42

    move-object/from16 v46, v17

    move-object/from16 v47, v4

    move-object/from16 v48, v3

    move-object/from16 v49, v41

    move-object/from16 v51, v41

    move/from16 v52, v0

    invoke-static/range {v45 .. v52}, LX/0lqJ;->A03(LX/0MiO;LX/0ZoZ;LX/0SVA;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)LX/0SPD;

    move-result-object v1

    const-string/jumbo v3, "translations_byline_text"

    move-object/from16 v0, v42

    invoke-static {v0, v3}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v17

    iget-object v0, v1, LX/0SPD;->A05:Ljava/lang/CharSequence;

    iget v3, v1, LX/0SPD;->A00:I

    move/from16 v45, v3

    iget-object v12, v1, LX/0SPD;->A01:Landroid/text/TextUtils$TruncateAt;

    iget-object v15, v1, LX/0SPD;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v14, v1, LX/0SPD;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v10, v1, LX/0SPD;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, LX/0SPD;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/0SPD;->A0A:LX/07xo;

    iget-object v3, v1, LX/0SPD;->A02:LX/0R9I;

    iget-object v1, v1, LX/0SPD;->A04:LX/0ZoZ;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v13, v29

    invoke-static {v12, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v13, LX/0SPD;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0SPD;->A05:Ljava/lang/CharSequence;

    move/from16 v0, v45

    iput v0, v13, LX/0SPD;->A00:I

    iput-object v12, v13, LX/0SPD;->A01:Landroid/text/TextUtils$TruncateAt;

    iput-object v15, v13, LX/0SPD;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v14, v13, LX/0SPD;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v10, v13, LX/0SPD;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v8, v13, LX/0SPD;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v7, v13, LX/0SPD;->A0A:LX/07xo;

    iput-object v3, v13, LX/0SPD;->A02:LX/0R9I;

    move-object/from16 v0, v17

    iput-object v0, v13, LX/0SPD;->A03:LX/0MiO;

    iput-object v1, v13, LX/0SPD;->A04:LX/0ZoZ;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_41

    :cond_86
    if-eqz v10, :cond_87

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    const/4 v0, 0x0

    if-eqz v10, :cond_88

    :cond_87
    const/4 v0, 0x1

    :cond_88
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v7, v11, v0}, LX/0lmY;->A02(Lcom/instagram/common/session/UserSession;Z)I

    move-result v0

    goto/16 :goto_33

    :pswitch_1f
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2R()LX/05p0;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v11, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    invoke-static {v0}, LX/0968;->A0T(LX/05p0;)LX/08AB;

    move-result-object v0

    if-eqz v0, :cond_15

    const-wide v12, 0x810b1200113f7cL

    invoke-static {v3, v12, v13}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_15

    const v3, 0x7f0822f9

    invoke-virtual {v9, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-eqz v12, :cond_15

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iget v3, v6, LX/0Tp2;->A03:I

    invoke-static {v3, v7}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    move-object/from16 v3, v110

    invoke-static {v12, v3}, LX/0W0P;->A02(Landroid/graphics/drawable/Drawable;LX/0THM;)V

    new-instance v7, LX/022N;

    invoke-direct {v7, v12}, LX/022N;-><init>(Landroid/graphics/drawable/Drawable;)V

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v7, v3}, LX/022N;->A00(Ljava/lang/Integer;)V

    invoke-static {v10}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    const/16 v12, 0x21

    move/from16 v3, v29

    invoke-virtual {v10, v7, v2, v3, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v10, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v7, 0x7f1356a1

    iget-object v3, v0, LX/08AB;->A01:Ljava/lang/String;

    invoke-static {v9, v3, v7}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v46, 0x1e

    new-instance v3, LX/0waA;

    move-object/from16 v45, v3

    move-object/from16 v47, v0

    move-object/from16 v48, v11

    move-object/from16 v49, v112

    move-object/from16 v50, v1

    invoke-direct/range {v45 .. v50}, LX/0waA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_34

    :pswitch_20
    const/16 v0, 0x4044

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v1, v4, LX/0SVA;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v7, -0x6a9c7a58

    move-object/from16 v0, v36

    invoke-static {v1, v0, v7}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    move-object/from16 v1, v33

    invoke-static {v0, v1, v7}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0G2b;

    invoke-direct {v0, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v9, v0}, LX/0QMY;->A00(Landroid/content/Context;LX/0G2b;)Landroid/text/SpannableString;

    move-result-object v10

    if-eqz v10, :cond_15

    const/16 v0, 0x12

    new-instance v3, LX/0ka3;

    move-object/from16 v1, v18

    invoke-direct {v3, v0, v4, v1}, LX/0ka3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_34
    iget v0, v6, LX/0Tp2;->A03:I

    move-object/from16 v45, v42

    move-object/from16 v46, v17

    move-object/from16 v47, v4

    move-object/from16 v48, v10

    move-object/from16 v49, v3

    move/from16 v50, v0

    invoke-static/range {v45 .. v50}, LX/0lqJ;->A04(LX/0MiO;LX/0ZoZ;LX/0SVA;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)LX/0SPD;

    move-result-object v13

    goto/16 :goto_41

    :pswitch_21
    move-object/from16 v7, v18

    iget-object v12, v7, LX/0cOz;->A00:LX/0cLu;

    iget-object v10, v4, LX/0SVA;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v8, -0x62937713

    move-object/from16 v7, v36

    invoke-static {v10, v7, v8, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v7

    iget-boolean v8, v4, LX/0SVA;->A0G:Z

    move/from16 v56, v8

    iget-object v8, v12, LX/0cLu;->A02:LX/14ze;

    invoke-interface {v8}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v13, v12, LX/0cLu;->A00:Lcom/instagram/common/session/UserSession;

    const v8, -0x6747fda5

    invoke-static {v7, v8, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v12

    new-instance v10, LX/0lsE;

    invoke-direct {v10, v13}, LX/0lsE;-><init>(Lcom/instagram/common/session/UserSession;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v48, 0x0

    const v7, -0x631dbd30

    invoke-interface {v12, v7}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    new-instance v7, LX/0Rh5;

    invoke-direct {v7, v8}, LX/0Rh5;-><init>(LX/06cp;)V

    invoke-virtual {v7}, LX/0Rh5;->A04()LX/0K0e;

    move-result-object v7

    if-eqz v7, :cond_8f

    invoke-virtual {v7}, LX/0K0e;->A04()LX/0H2d;

    move-result-object v7

    if-eqz v7, :cond_8f

    iget-object v8, v7, LX/0bMz;->A01:LX/06cp;

    const v7, 0x10c3916d

    invoke-static {v8, v7, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v48

    const/16 v47, 0x1

    :goto_35
    const v46, 0x28036

    invoke-static/range {v46 .. v46}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v8, LX/0R2J;->A03:LX/0R2J;

    const/4 v7, 0x0

    if-eqz v47, :cond_8e

    invoke-static/range {v48 .. v48}, LX/0K60;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    if-eqz v14, :cond_8e

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v45

    :cond_89
    invoke-interface/range {v45 .. v45}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8a

    invoke-interface/range {v45 .. v45}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v14, v15

    check-cast v14, LX/0EXX;

    invoke-virtual {v14}, LX/0EXX;->A05()LX/0R2J;

    move-result-object v14

    if-ne v14, v8, :cond_89

    move-object v7, v15

    :cond_8a
    check-cast v7, LX/0bMz;

    if-eqz v7, :cond_8e

    iget-object v7, v7, LX/0bMz;->A01:LX/06cp;

    invoke-static {v7}, LX/0949;->A0i(LX/06cp;)Ljava/lang/String;

    move-result-object v55

    :goto_36
    invoke-static/range {v46 .. v46}, LX/02po;->A01(I)Ljava/lang/Object;

    const/16 v45, 0x0

    if-eqz v47, :cond_8d

    invoke-static/range {v48 .. v48}, LX/0K60;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_8d

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_8b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v7, v14

    check-cast v7, LX/0EXX;

    invoke-virtual {v7}, LX/0EXX;->A05()LX/0R2J;

    move-result-object v7

    if-ne v7, v8, :cond_8b

    move-object/from16 v45, v14

    :cond_8c
    check-cast v45, LX/0EXX;

    if-eqz v45, :cond_8d

    invoke-virtual/range {v45 .. v45}, LX/0EXX;->A04()LX/06Pk;

    move-result-object v53

    :goto_37
    const v7, 0x59d2471c

    invoke-static {v12, v7, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v8

    const v7, -0x6faf80ed

    invoke-interface {v8, v7}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v14

    new-instance v7, LX/0K9t;

    invoke-direct {v7, v14}, LX/0K9t;-><init>(LX/06cp;)V

    invoke-static {v10, v7}, LX/0lsE;->A03(LX/0lsE;LX/0K9t;)Z

    move-result v7

    if-eqz v7, :cond_92

    iget-object v14, v10, LX/0lsE;->A03:LX/14ze;

    invoke-interface {v14}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    sget-object v7, LX/0HwS;->A03:LX/0HwS;

    if-eq v10, v7, :cond_92

    invoke-interface {v14}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HwS;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    move/from16 v7, v44

    if-ne v10, v7, :cond_a7

    const v10, -0x6a24de12

    invoke-static {v8, v10, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v14

    move-object/from16 v8, v33

    move-object/from16 v7, v36

    invoke-static {v8, v10, v7}, LX/020P;->A1X(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v14}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_a7

    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_38
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a6

    invoke-static {v14, v2}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v10

    new-instance v8, LX/0JMI;

    invoke-direct {v8, v3, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v15, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_8d
    const/16 v53, 0x0

    goto :goto_37

    :cond_8e
    const/16 v55, 0x0

    goto/16 :goto_36

    :cond_8f
    const/16 v47, 0x0

    goto/16 :goto_35

    :cond_90
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_91
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a7

    invoke-static {v10}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v8

    const v7, -0x24e5c11b

    invoke-static {v8, v7}, LX/0BRI;->A0W(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/00bF;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v8

    sget-object v7, Lcom/instagram/model/mediatype/MediaType;->A04:Lcom/instagram/model/mediatype/MediaType;

    if-ne v8, v7, :cond_91

    :cond_92
    const/4 v7, 0x1

    :goto_39
    xor-int/lit8 v52, v7, 0x1

    move/from16 v7, v44

    invoke-static {v12, v13, v7}, LX/0968;->A0M(LX/06cp;Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/feed/media/Media;

    move-result-object v51

    const/16 v7, 0x38a

    invoke-static {v12, v7}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v50

    const/16 v7, 0x2e7

    invoke-static {v12, v7}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v48

    invoke-static {v12}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v47

    invoke-static {v12}, LX/0968;->A0P(LX/06cp;)LX/0RY2;

    move-result-object v8

    sget-object v7, LX/0R5R;->A00:LX/0owg;

    invoke-static {v13, v8, v7}, LX/0lxL;->A03(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)LX/0bMz;

    move-result-object v7

    if-eqz v7, :cond_a5

    iget-object v8, v7, LX/0bMz;->A01:LX/06cp;

    const v7, -0x76c62310

    invoke-static {v8, v7, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v7

    invoke-static {v7}, LX/0RWq;->A00(LX/06cp;)Z

    move-result v10

    :goto_3a
    const v7, 0x6198a73e

    invoke-interface {v12, v7}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v7

    invoke-static {v7}, LX/0959;->A0o(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_93

    move-object/from16 v8, v54

    :cond_93
    const v14, -0x46a19e4c

    invoke-static {v12, v14, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v7

    invoke-static {v7, v13}, LX/0fo0;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v46

    if-eqz v55, :cond_94

    invoke-virtual/range {v55 .. v55}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v13, 0x1

    if-gtz v7, :cond_95

    :cond_94
    const/4 v13, 0x0

    :cond_95
    invoke-static {v12}, LX/0959;->A0U(LX/06cp;)LX/0RYH;

    move-result-object v7

    invoke-static {v7}, LX/0NcU;->A06(LX/0RYH;)Ljava/lang/String;

    move-result-object v45

    invoke-static {v12}, LX/0959;->A0U(LX/06cp;)LX/0RYH;

    move-result-object v7

    invoke-static {v7}, LX/0NcU;->A05(LX/0RYH;)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v51 .. v51}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v47 .. v47}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static/range {v45 .. v45}, LX/0423;->A0o(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A0p(Ljava/lang/Object;)V

    new-instance v7, LX/0SRy;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v12, v51

    iput-object v12, v7, LX/0SRy;->A01:Lcom/instagram/feed/media/Media;

    move/from16 v12, v50

    iput-boolean v12, v7, LX/0SRy;->A08:Z

    move/from16 v12, v48

    iput-boolean v12, v7, LX/0SRy;->A09:Z

    move-object/from16 v12, v47

    iput-object v12, v7, LX/0SRy;->A03:Ljava/lang/String;

    iput-boolean v10, v7, LX/0SRy;->A0D:Z

    iput-object v8, v7, LX/0SRy;->A06:Ljava/lang/String;

    move/from16 v8, v46

    iput-boolean v8, v7, LX/0SRy;->A0C:Z

    iput-boolean v13, v7, LX/0SRy;->A0B:Z

    move-object/from16 v8, v55

    iput-object v8, v7, LX/0SRy;->A02:Ljava/lang/String;

    move-object/from16 v8, v53

    iput-object v8, v7, LX/0SRy;->A00:LX/06Pk;

    move-object/from16 v8, v45

    iput-object v8, v7, LX/0SRy;->A05:Ljava/lang/String;

    iput-object v15, v7, LX/0SRy;->A04:Ljava/lang/String;

    move/from16 v8, v56

    iput-boolean v8, v7, LX/0SRy;->A07:Z

    move/from16 v8, v52

    iput-boolean v8, v7, LX/0SRy;->A0A:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v8, v18

    iget-object v8, v8, LX/0cOz;->A00:LX/0cLu;

    iget-object v8, v8, LX/0cLu;->A02:LX/14ze;

    invoke-interface {v8}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ayb;

    new-instance v50, LX/0adF;

    invoke-direct/range {v50 .. v50}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, v50

    iput-object v10, v8, LX/0adF;->A00:LX/0ayb;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v12, 0x1f

    new-instance v8, LX/0tbp;

    move-object/from16 v10, v64

    invoke-direct {v8, v10, v12}, LX/0tbp;-><init>(Ljava/lang/Object;I)V

    const/16 v52, 0x18

    new-instance v51, LX/0jcn;

    move-object/from16 v53, v1

    move-object/from16 v54, v65

    move-object/from16 v55, v10

    move/from16 v56, v57

    invoke-direct/range {v51 .. v56}, LX/0jcn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v48, LX/0mAA;

    move-object/from16 v52, v48

    move-object/from16 v53, v11

    move-object/from16 v54, v3

    move-object/from16 v55, v8

    move-object/from16 v56, v3

    move-object/from16 v57, v51

    invoke-direct/range {v52 .. v57}, LX/0mAA;-><init>(LX/0NuT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v12, v7, LX/0SRy;->A0A:Z

    if-nez v12, :cond_96

    iget-object v8, v7, LX/0SRy;->A06:Ljava/lang/String;

    invoke-virtual {v0, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_96
    invoke-static {v11, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v13

    if-eqz v13, :cond_a4

    const v10, -0x76c62310

    move-object/from16 v8, v36

    invoke-static {v13, v8, v10, v2}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v8

    invoke-static {v8}, LX/0RWq;->A00(LX/06cp;)Z

    move-result v8

    :goto_3b
    const-string v47, " \u2022 "

    if-eqz v8, :cond_9c

    if-nez v12, :cond_97

    move-object/from16 v8, v47

    invoke-virtual {v0, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_97
    iget v10, v6, LX/0Tp2;->A03:I

    move-object/from16 v8, v65

    invoke-static {v0, v11, v1, v8, v10}, LX/0fnz;->A00(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/17zk;I)V

    :cond_98
    :goto_3c
    const/16 v49, 0x0

    :goto_3d
    invoke-interface/range {v112 .. v112}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v10

    const/16 v52, 0x0

    if-eqz v10, :cond_99

    const-string v8, "explore_popular"

    invoke-static {v10, v8, v2}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-nez v8, :cond_9b

    const-string v8, "feed_contextual_chain"

    invoke-static {v10, v8, v2}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-nez v8, :cond_9b

    const-string v8, "feed_timeline"

    invoke-static {v10, v8, v2}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_99

    sget-object v52, LX/0QJ1;->A04:LX/0QJ1;

    :cond_99
    :goto_3e
    if-eqz v49, :cond_9a

    if-eqz v52, :cond_9a

    invoke-static {v11, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v12, 0x8105e8000f1c9eL

    invoke-static {v8, v12, v13}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_9a

    const/16 v50, 0x29

    new-instance v3, LX/0vbA;

    move-object/from16 v49, v3

    move-object/from16 v51, v7

    move-object/from16 v53, v1

    move-object/from16 v54, v11

    invoke-direct/range {v49 .. v54}, LX/0vbA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9a
    sget-object v45, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v46, LX/0R9I;->A0O:LX/0R9I;

    const/16 v8, 0x77

    new-instance v7, LX/0vtm;

    move-object/from16 v1, v48

    invoke-direct {v7, v1, v8}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    iget v1, v6, LX/0Tp2;->A03:I

    move-object/from16 v47, v42

    move-object/from16 v48, v17

    move-object/from16 v49, v4

    move-object/from16 v50, v0

    move-object/from16 v51, v41

    move-object/from16 v52, v41

    move-object/from16 v53, v3

    move-object/from16 v54, v7

    move-object/from16 v55, v41

    move/from16 v56, v1

    invoke-static/range {v45 .. v56}, LX/0lqJ;->A01(Landroid/text/TextUtils$TruncateAt;LX/0R9I;LX/0MiO;LX/0ZoZ;LX/0SVA;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;I)LX/0SPD;

    move-result-object v13

    goto/16 :goto_41

    :cond_9b
    sget-object v52, LX/0QJ1;->A03:LX/0QJ1;

    goto :goto_3e

    :cond_9c
    move-object/from16 v8, v36

    invoke-static {v1, v8, v14, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v8

    invoke-static {v8, v11}, LX/0fo0;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_9e

    if-nez v12, :cond_9d

    const v10, 0x7f132986

    move-object/from16 v8, v116

    invoke-static {v8, v10}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_9d
    iget-object v8, v7, LX/0SRy;->A05:Ljava/lang/String;

    invoke-virtual {v0, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_3c

    :cond_9e
    const v10, 0x3d2f51f5

    move-object/from16 v8, v36

    invoke-static {v1, v8, v10, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v45

    const v15, 0x6c11af58

    move-object/from16 v8, v45

    invoke-interface {v8, v15}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_a0

    const v13, -0x48cb1d73

    invoke-interface {v8, v13}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_a0

    const v14, -0x17be9b8b

    invoke-interface {v8, v14}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_a0

    const v46, -0x12e11690

    move/from16 v8, v46

    invoke-interface {v10, v8}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_a0

    move-object/from16 v8, v45

    invoke-interface {v8, v15}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_a0

    invoke-interface {v8, v13}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_a0

    invoke-interface {v8, v14}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_a0

    const v45, -0x301e3698

    move/from16 v8, v45

    invoke-interface {v10, v8}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_a0

    if-nez v12, :cond_9f

    move-object/from16 v8, v47

    invoke-virtual {v0, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_9f
    const v10, -0x32426358

    move-object/from16 v8, v36

    invoke-static {v1, v8, v10, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v15

    const v14, 0x6c11af58

    invoke-interface {v15, v14}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_98

    invoke-interface {v8, v13}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_98

    const v12, -0x17be9b8b

    invoke-interface {v8, v12}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_98

    move/from16 v8, v46

    invoke-interface {v10, v8}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_98

    invoke-interface {v15, v14}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_98

    invoke-interface {v10, v13}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_98

    invoke-interface {v10, v12}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v12

    if-eqz v12, :cond_98

    move/from16 v10, v45

    invoke-interface {v12, v10}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_98

    sget-object v10, LX/0GHb;->A04:LX/0GHb;

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {v9}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v10

    filled-new-array {v10, v10}, [I

    move-result-object v10

    invoke-static {v9, v12, v10, v2}, LX/0NRf;->A01(Landroid/content/Context;Ljava/util/List;[II)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v0, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move/from16 v10, v44

    invoke-static {v8, v10}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    const-string v8, " %.1f "

    invoke-static {v8, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move/from16 v8, v44

    invoke-static {v13, v8}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    const-string v8, "(%d)"

    invoke-static {v8, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_3c

    :cond_a0
    iget-boolean v8, v7, LX/0SRy;->A0B:Z

    if-eqz v8, :cond_a3

    if-nez v12, :cond_a1

    const v10, 0x7f132986

    move-object/from16 v8, v116

    invoke-static {v8, v10}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_a1
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v15

    iget-object v8, v7, LX/0SRy;->A02:Ljava/lang/String;

    if-eqz v8, :cond_a2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v13

    :goto_3f
    add-int/2addr v13, v15

    invoke-virtual {v0, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v14, LX/0BYD;

    move/from16 v12, v30

    move-object/from16 v10, v50

    move-object/from16 v8, v64

    invoke-direct {v14, v12, v10, v8, v7}, LX/0BYD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0x21

    invoke-virtual {v0, v14, v15, v13, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_3d

    :cond_a2
    const/4 v13, 0x0

    goto :goto_3f

    :cond_a3
    new-instance v12, LX/027Q;

    move/from16 v10, v28

    move-object/from16 v8, v48

    invoke-direct {v12, v10, v8, v6}, LX/027Q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v12, v2}, LX/0222;->A18(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    goto/16 :goto_3c

    :cond_a4
    const/4 v8, 0x0

    goto/16 :goto_3b

    :cond_a5
    const/4 v10, 0x0

    goto/16 :goto_3a

    :cond_a6
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    instance-of v7, v8, Ljava/util/Collection;

    if-eqz v7, :cond_90

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_90

    :cond_a7
    const/4 v7, 0x0

    goto/16 :goto_39

    :pswitch_22
    iget v3, v6, LX/0Tp2;->A03:I

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v7

    if-nez v7, :cond_a8

    const v7, 0x38634450

    invoke-static {v1, v7, v2}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0lhu;->A02(LX/06cp;)Z

    move-result v1

    const/4 v14, 0x0

    if-eqz v1, :cond_a9

    :cond_a8
    const/4 v14, 0x1

    :cond_a9
    const/16 v7, 0x21

    new-instance v1, LX/0uaC;

    move-object/from16 v8, v18

    invoke-direct {v1, v7, v8, v4}, LX/0uaC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v0

    move-object v12, v1

    move v13, v3

    invoke-static/range {v9 .. v14}, LX/07Jz;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;IZ)V

    :cond_aa
    :goto_40
    check-cast v0, Ljava/lang/CharSequence;

    iget v3, v6, LX/0Tp2;->A03:I

    move-object/from16 v1, v42

    move-object/from16 v7, v17

    invoke-static {v1, v7, v4, v0, v3}, LX/0lqJ;->A02(LX/0MiO;LX/0ZoZ;LX/0SVA;Ljava/lang/CharSequence;I)LX/0SPD;

    move-result-object v13

    :goto_41
    move-object/from16 v0, v25

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_ab
    iget-boolean v0, v5, LX/0Uj7;->A0R:Z

    if-eqz v0, :cond_ac

    sget-object v48, LX/08KH;->A03:LX/08KH;

    :goto_42
    sget-object v49, LX/08NK;->A08:LX/08NK;

    const v1, 0x7f134018

    move-object/from16 v0, v116

    invoke-static {v0, v1}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v50

    const/16 v3, 0x25

    new-instance v7, LX/0NxS;

    move-object/from16 v1, v102

    invoke-direct {v7, v3, v4, v1, v0}, LX/0NxS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, v43

    move-object/from16 v4, v42

    move-object/from16 v3, v41

    invoke-static {v4, v3, v3, v8, v3}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v1

    invoke-static/range {v32 .. v32}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TfE;->A0H(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v47

    new-instance v37, LX/0JW7;

    move-object/from16 v45, v37

    move-object/from16 v46, v7

    move/from16 v51, v44

    invoke-direct/range {v45 .. v51}, LX/0JW7;-><init>(Landroid/view/View$OnClickListener;LX/0MiO;LX/08KH;LX/08NK;Ljava/lang/String;Z)V

    goto/16 :goto_b

    :cond_ac
    sget-object v48, LX/08KH;->A07:LX/08KH;

    goto :goto_42

    :cond_ad
    sget-object v58, LX/0Re8;->A0E:LX/0Re8;

    goto/16 :goto_a

    :cond_ae
    if-eqz v3, :cond_af

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_af
    move-object/from16 v1, v115

    iget-boolean v1, v1, LX/0SUi;->A0D:Z

    if-nez v1, :cond_b1

    invoke-static {v11, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v3, 0x810548000f18e8L

    invoke-static {v1, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_b1

    move-object/from16 v1, v115

    iget-boolean v1, v1, LX/0SUi;->A0C:Z

    if-nez v1, :cond_b0

    invoke-static {v11}, LX/0lxB;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_b0

    iget-object v1, v5, LX/0Uj7;->A0G:Ljava/lang/String;

    goto/16 :goto_9

    :cond_b0
    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_43

    :cond_b1
    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    :goto_43
    invoke-static {v1}, LX/0VZA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_9

    :cond_b2
    iget v13, v6, LX/0Tp2;->A00:I

    goto/16 :goto_7

    :cond_b3
    new-instance v60, LX/0YSL;

    move-object/from16 v10, v60

    move/from16 v11, v44

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v20

    invoke-direct/range {v10 .. v15}, LX/0YSL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_b4
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_b5
    invoke-static/range {v47 .. v47}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b6
    invoke-static/range {v47 .. v47}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b7
    invoke-static/range {v47 .. v47}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b8
    invoke-static/range {v47 .. v47}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b9
    invoke-static/range {v47 .. v47}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ba
    invoke-static/range {v47 .. v47}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_bb
    invoke-static/range {v47 .. v47}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_bc
    invoke-static/range {v47 .. v47}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_bd
    invoke-static/range {v47 .. v47}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_be
    invoke-static/range {v47 .. v47}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_bf
    move-object/from16 v0, v34

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, LX/0Uj7;->A0E:LX/0SVA;

    move-object/from16 v60, v0

    iget-object v0, v0, LX/0SVA;->A0F:Ljava/util/List;

    const/16 v47, 0xa

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_44
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZoZ;

    invoke-static {v0, v1}, LX/0254;->A1G(Ljava/lang/Enum;Ljava/util/AbstractCollection;)V

    goto :goto_44

    :cond_c0
    move-object/from16 v0, v101

    iput-object v1, v0, LX/0mln;->A2Q:Ljava/util/List;

    invoke-static/range {v116 .. v116}, LX/021O;->A0n(LX/0fam;)LX/0TLy;

    move-result-object v0

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    iget-wide v0, v0, LX/0TLy;->A00:J

    move-wide/from16 v58, v0

    iget-wide v0, v3, LX/0TLy;->A00:J

    move-wide/from16 v55, v0

    invoke-static/range {v34 .. v34}, LX/0061;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v13

    invoke-static/range {v98 .. v98}, LX/021Q;->A02(LX/045T;)I

    move-result v46

    move-object/from16 v1, v19

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v5, LX/0Uj7;->A04:LX/0SUi;

    iget-object v10, v7, LX/0SUi;->A03:LX/0mln;

    invoke-interface/range {v112 .. v112}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v51

    iget-object v4, v5, LX/0Uj7;->A07:LX/0ybo;

    instance-of v3, v4, LX/0UjH;

    if-eqz v3, :cond_e3

    move-object v0, v4

    check-cast v0, LX/0UjH;

    iget-object v0, v0, LX/0UjH;->A00:LX/0SMb;

    iget-object v1, v0, LX/0SMb;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_e2

    const v12, 0x740f6286

    move-object/from16 v0, v36

    invoke-virtual {v1, v0, v12}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v12}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v12

    new-instance v0, LX/0FXC;

    invoke-direct {v0, v12, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v0, v11}, LX/0lpu;->A00(LX/0FXC;Lcom/instagram/common/session/UserSession;)LX/0b4P;

    move-result-object v0

    iget-object v0, v0, LX/0b4P;->A02:Ljava/lang/Integer;

    :goto_45
    new-instance v8, LX/0jun;

    move-object/from16 v45, v8

    move-object/from16 v48, v0

    move-object/from16 v49, v10

    move-object/from16 v50, v112

    move-object/from16 v51, v22

    move-object/from16 v52, v11

    move-object/from16 v53, v4

    move-object/from16 v54, v1

    invoke-direct/range {v45 .. v54}, LX/0jun;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x8103c4000f104bL

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e4

    const/16 v0, 0x16

    invoke-static {v8, v0}, LX/0mAV;->A00(Ljava/lang/Object;I)LX/0mAV;

    move-result-object v0

    :goto_46
    sget-object v8, LX/0mDz;->A00:LX/0mDz;

    :goto_47
    iget-object v10, v7, LX/0SUi;->A07:Ljava/lang/String;

    iget v1, v6, LX/0Tp2;->A08:I

    if-eqz v3, :cond_e0

    check-cast v4, LX/0UjH;

    iget-object v3, v4, LX/0UjH;->A00:LX/0SMb;

    iget v7, v3, LX/0SMb;->A00:I

    :goto_48
    if-eqz v0, :cond_df

    const/16 v4, 0x74

    new-instance v3, LX/0vtm;

    invoke-direct {v3, v0, v4}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    :goto_49
    new-instance v4, LX/0VR1;

    invoke-direct {v4}, LX/0WCB;-><init>()V

    iput-object v10, v4, LX/0VR1;->A05:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v4, LX/0VR1;->A04:Ljava/lang/CharSequence;

    iput-boolean v13, v4, LX/0VR1;->A07:Z

    iput v1, v4, LX/0VR1;->A01:I

    move-wide/from16 v0, v58

    iput-wide v0, v4, LX/0VR1;->A02:J

    iput v7, v4, LX/0VR1;->A00:I

    iput-object v3, v4, LX/0VR1;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v8, v4, LX/0VR1;->A03:Landroid/view/View$OnTouchListener;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v31, :cond_de

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f08287b

    invoke-static {v9, v0}, LX/0BiV;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v3

    const v7, 0x7f132cee

    move-object/from16 v1, v42

    move-object/from16 v0, v116

    invoke-static {v1, v0, v7}, LX/022S;->A04(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v1

    invoke-static {v1, v0}, LX/021U;->A0J(LX/0MiO;LX/0fam;)LX/0MiO;

    move-result-object v7

    invoke-static/range {v116 .. v116}, LX/0EHd;->A0D(LX/0fam;)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/021O;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v45

    invoke-static/range {v116 .. v116}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v0

    invoke-static/range {v116 .. v116}, LX/021O;->A0j(LX/0fam;)LX/0TLy;

    move-result-object v47

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v48

    move-object/from16 v46, v41

    move-object/from16 v49, v41

    move-object/from16 v50, v41

    move-object/from16 v51, v41

    invoke-static/range {v45 .. v51}, LX/0TfC;->A0K(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v12

    const/16 v10, 0x30

    new-instance v8, LX/0jbs;

    move-object/from16 v7, v20

    move-object/from16 v1, v101

    move-object/from16 v0, v102

    invoke-direct {v8, v10, v7, v1, v0}, LX/0jbs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v8}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NQz;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0Iu6;

    move-result-object v19

    :goto_4a
    iget-object v1, v5, LX/0Uj7;->A06:LX/0S0q;

    iget-boolean v0, v1, LX/0S0q;->A00:Z

    if-eqz v0, :cond_dd

    iget-boolean v0, v1, LX/0S0q;->A01:Z

    if-eqz v0, :cond_dc

    sget-object v48, LX/08KH;->A03:LX/08KH;

    :goto_4b
    sget-object v49, LX/08NK;->A08:LX/08NK;

    const v1, 0x7f135e0b

    move-object/from16 v0, v116

    invoke-static {v0, v1}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v50

    const/16 v3, 0x24

    new-instance v7, LX/0aQ0;

    move-object/from16 v1, v102

    invoke-direct {v7, v3, v5, v1, v0}, LX/0aQ0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x10

    new-instance v8, LX/0ka3;

    move-object/from16 v0, v102

    invoke-direct {v8, v0, v5, v1}, LX/0ka3;-><init>(LX/0W0P;LX/0Uj7;I)V

    move-object/from16 v3, v42

    move/from16 v1, v35

    invoke-static {v3, v8, v1, v1}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v47

    new-instance v23, LX/0JW7;

    move-object/from16 v45, v23

    move-object/from16 v46, v7

    move/from16 v51, v44

    invoke-direct/range {v45 .. v51}, LX/0JW7;-><init>(Landroid/view/View$OnClickListener;LX/0MiO;LX/08KH;LX/08NK;Ljava/lang/String;Z)V

    :goto_4c
    iget-object v7, v5, LX/0Uj7;->A0D:LX/0S9p;

    iget-boolean v0, v7, LX/0S9p;->A02:Z

    if-eqz v0, :cond_db

    if-nez v21, :cond_db

    move-object/from16 v0, v22

    iget-object v0, v0, LX/0kzM;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ShH;

    const-string v3, "ig4a-instagram-schema"

    const v1, 0x18085aa

    move-object/from16 v0, v33

    invoke-static {v3, v0, v1}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0DRa;

    move-object/from16 v3, v20

    invoke-direct {v0, v1, v3}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v1, v102

    iget-object v1, v1, LX/0W0P;->A04:LX/06is;

    move/from16 v3, v30

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0JT7;

    invoke-direct {v3}, LX/0WCB;-><init>()V

    iput-object v11, v3, LX/0JT7;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v3, LX/0JT7;->A06:LX/0S9p;

    move-object/from16 v7, v101

    iput-object v7, v3, LX/0JT7;->A02:LX/0mln;

    iput-object v8, v3, LX/0JT7;->A05:LX/0ShH;

    iput-object v6, v3, LX/0JT7;->A03:LX/0Tp2;

    move-object/from16 v6, v69

    iput-object v6, v3, LX/0JT7;->A07:Ljava/lang/String;

    iput-object v0, v3, LX/0JT7;->A04:LX/0DRa;

    iput-object v1, v3, LX/0JT7;->A01:LX/06is;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4d
    iget-object v6, v5, LX/0Uj7;->A03:LX/0SJh;

    iget-object v1, v6, LX/0SJh;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d6

    iget-object v0, v5, LX/0Uj7;->A0K:Ljava/lang/String;

    move/from16 v1, v32

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v16, LX/0VKc;

    invoke-direct/range {v16 .. v16}, LX/0WCB;-><init>()V

    move-object/from16 v1, v113

    move-object/from16 v6, v16

    iput-object v1, v6, LX/0VKc;->A02:Ljava/lang/String;

    move-object/from16 v1, v65

    iput-object v1, v6, LX/0VKc;->A01:LX/17zk;

    iput-object v11, v6, LX/0VKc;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v69

    iput-object v1, v6, LX/0VKc;->A03:Ljava/lang/String;

    iput-object v0, v6, LX/0VKc;->A04:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c1
    :goto_4e
    const v1, 0x7f070024

    move-object/from16 v0, v116

    invoke-static {v0, v1}, LX/021O;->A0o(LX/0fam;I)LX/0TLy;

    move-result-object v1

    invoke-static/range {v17 .. v18}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    iget-wide v6, v1, LX/0TLy;->A00:J

    iget-wide v12, v0, LX/0TLy;->A00:J

    new-instance v0, LX/0VOG;

    invoke-direct {v0}, LX/0WCB;-><init>()V

    iput-object v11, v0, LX/0VOG;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v112

    iput-object v1, v0, LX/0VOG;->A02:LX/15zg;

    move-object/from16 v1, v65

    iput-object v1, v0, LX/0VOG;->A03:LX/17zk;

    iput-object v5, v0, LX/0VOG;->A06:LX/0Uj7;

    move-object/from16 v1, v22

    iput-object v1, v0, LX/0VOG;->A05:LX/0kzM;

    iput-wide v6, v0, LX/0VOG;->A00:J

    move-object/from16 v1, v38

    iput-object v1, v0, LX/0VOG;->A04:LX/0SJS;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v111 .. v111}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0acd;

    iget-object v6, v1, LX/0acd;->A00:LX/0lmM;

    iget-object v1, v5, LX/0Uj7;->A04:LX/0SUi;

    iget-object v8, v1, LX/0SUi;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v7, -0xbb68c72

    move-object/from16 v1, v36

    invoke-static {v8, v1, v7, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v7

    const v1, 0x337927e2

    invoke-static {v7, v1, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v8

    const/16 v1, 0x179

    invoke-static {v1}, LX/0949;->A0t(I)LX/05Ub;

    move-result-object v7

    const v1, -0x56a68f03

    invoke-static {v8, v7, v1}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    if-eqz v1, :cond_d5

    sget-object v7, LX/02jg;->A00:LX/02jg;

    iget-object v6, v6, LX/0lmM;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0x1c3c94b5

    invoke-static {v8, v6, v7, v1}, LX/0BRI;->A1T(LX/06cp;Lcom/instagram/common/session/UserSession;LX/02jg;I)Z

    move-result v1

    if-eqz v1, :cond_d5

    invoke-static {v6}, LX/0KKz;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_d5

    invoke-static {v6}, LX/0dJL;->A00(Lcom/instagram/common/session/UserSession;)LX/0ajG;

    move-result-object v1

    iget-object v6, v1, LX/0ajG;->A01:LX/0a5l;

    const-string v1, "is_content_preview_nux_in_media_header_shown"

    invoke-interface {v6, v1, v2}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_d5

    :goto_4f
    move-object/from16 v1, v102

    iget-boolean v15, v1, LX/0W0P;->A09:Z

    if-eqz v15, :cond_d4

    invoke-static/range {v42 .. v42}, LX/022S;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v20

    :goto_50
    sget-object v48, LX/0L5h;->A05:LX/0L5h;

    sget-object v57, LX/0L5N;->A09:LX/0L5N;

    iget-object v7, v1, LX/0W0P;->A03:LX/0MiO;

    iget-object v6, v1, LX/0W0P;->A06:Ljava/lang/String;

    move-object/from16 v1, v110

    invoke-static {v1, v7, v6}, LX/0SOA;->A02(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v10

    move-object/from16 v8, v43

    move-object/from16 v7, v41

    invoke-static {v10, v7, v7, v8, v7}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v1

    invoke-static {v1, v12, v13}, LX/0959;->A0H(LX/0MiO;J)LX/0MiO;

    move-result-object v10

    if-eqz v40, :cond_d3

    invoke-static {}, LX/0Tev;->A09()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v8

    iget-boolean v1, v5, LX/0Uj7;->A0R:Z

    if-eqz v1, :cond_c2

    move-wide/from16 v6, v17

    :cond_c2
    move-object/from16 v1, v42

    invoke-static {v1, v8, v6, v7}, LX/021O;->A0W(LX/0MiO;LX/0TLy;J)LX/0MiO;

    move-result-object v1

    :goto_51
    invoke-virtual {v10, v1}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v8

    if-nez v15, :cond_c5

    move/from16 v1, v44

    invoke-static {v9, v1}, LX/0SMO;->A01(Landroid/content/Context;Z)Z

    move-result v1

    if-eqz v1, :cond_c5

    move-object/from16 v1, v110

    iget-object v1, v1, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v14

    invoke-interface/range {v111 .. v111}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v1, v5, LX/0Uj7;->A04:LX/0SUi;

    iget-object v7, v1, LX/0SUi;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v6, -0x36ecd740    # -602764.0f

    move-object/from16 v1, v36

    invoke-static {v7, v1, v6, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const/16 v6, 0x20

    new-instance v7, LX/0bkw;

    invoke-direct {v7, v6}, LX/0bkw;-><init>(I)V

    const v6, -0x5e9b8ad5

    invoke-static {v1, v7, v6}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v17

    sget-object v10, LX/04vh;->A00:LX/04vh;

    const/16 v6, 0x7f

    invoke-static {v1, v6}, LX/00V9;->A06(LX/06cp;I)J

    move-result-wide v12

    long-to-double v6, v12

    invoke-virtual {v10, v9, v6, v7}, LX/04vh;->A07(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v9

    const v6, -0x77325958

    invoke-static {v1, v6}, LX/00V9;->A0P(LX/06cp;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    if-eqz v17, :cond_d2

    iget-object v6, v5, LX/0Uj7;->A0K:Ljava/lang/String;

    const v10, 0x714f9fb5

    invoke-interface {v1, v10}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_c3

    new-instance v10, Lcom/instagram/model/venue/Venue;

    invoke-direct {v10}, Lcom/instagram/model/venue/Venue;-><init>()V

    invoke-static {v1}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/instagram/model/venue/Venue;->A0B(Ljava/lang/String;)V

    iget-object v1, v10, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/LocationDictIntf;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c4

    :cond_c3
    const-string v1, ""

    :cond_c4
    filled-new-array {v6, v7, v1, v9}, [Ljava/lang/Object;

    move-result-object v6

    const v1, 0x7f134dde

    :goto_52
    invoke-static {v6, v1}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v1

    invoke-virtual {v1, v14}, LX/0XeS;->A02(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v8, v1}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v6

    move/from16 v1, v44

    invoke-static {v6, v1}, LX/022S;->A09(LX/0MiO;Z)LX/0MiO;

    move-result-object v8

    :cond_c5
    const v6, 0x7f0b2879

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8, v1}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v1

    invoke-static {v1, v6}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v27

    move-object/from16 v1, v114

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0C1c;

    move-object/from16 v6, v114

    invoke-direct {v1, v6}, LX/0C1c;-><init>(LX/06cp;)V

    sget-object v26, LX/0dnB;->A10:LX/0dnB;

    iget-boolean v13, v5, LX/0Uj7;->A0N:Z

    move-object/from16 v28, v11

    move-object/from16 v29, v112

    move-object/from16 v30, v1

    move-object/from16 v31, v41

    move/from16 v32, v13

    move/from16 v33, v13

    invoke-static/range {v26 .. v33}, LX/0MIC;->A00(LX/0dnB;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0C1c;Ljava/lang/Integer;ZZ)LX/0MiO;

    move-result-object v8

    iget-boolean v1, v5, LX/0Uj7;->A0P:Z

    if-eqz v1, :cond_d1

    const/16 v7, 0x1a

    new-instance v6, LX/0vqm;

    move-object/from16 v1, v102

    invoke-direct {v6, v1, v7}, LX/0vqm;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v42

    invoke-static {v1, v6}, LX/0TSN;->A01(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v1

    :goto_53
    invoke-virtual {v8, v1}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v6

    const/16 v105, 0x14

    new-instance v1, LX/0kan;

    move-object/from16 v104, v1

    move-object/from16 v106, v25

    move-object/from16 v107, v102

    move-object/from16 v108, v116

    move-object/from16 v110, v5

    move-object/from16 v111, v22

    invoke-direct/range {v104 .. v111}, LX/0kan;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v8, v35

    invoke-static {v6, v1, v8, v8}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v8

    const/16 v7, 0xf

    new-instance v6, LX/0ka3;

    move-object/from16 v1, v102

    invoke-direct {v6, v1, v5, v7}, LX/0ka3;-><init>(LX/0W0P;LX/0Uj7;I)V

    move/from16 v1, v35

    invoke-static {v8, v6, v1}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v7

    move-object/from16 v1, v102

    iget-object v1, v1, LX/0W0P;->A05:LX/0gAc;

    if-eqz v1, :cond_c6

    new-instance v6, LX/0ESE;

    move-object/from16 v1, v114

    invoke-direct {v6, v1}, LX/0ESE;-><init>(LX/06cp;)V

    invoke-static {v11}, LX/0VoT;->A00(Lcom/instagram/common/session/UserSession;)LX/0MxX;

    :cond_c6
    move-object/from16 v1, v42

    invoke-virtual {v7, v1}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v8

    const v6, 0x7f070047

    move-object/from16 v1, v116

    invoke-static {v1, v6}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v6

    move-object/from16 v1, v42

    invoke-static {v1, v6, v7}, LX/0TfE;->A08(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v6

    invoke-static/range {v114 .. v114}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v1

    invoke-static {v1}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-virtual/range {v114 .. v114}, Lcom/instagram/feed/media/Media;->ALY()Z

    move-result v1

    if-nez v1, :cond_c7

    invoke-virtual/range {v114 .. v114}, Lcom/instagram/feed/media/Media;->ALX()Z

    move-result v1

    if-nez v1, :cond_c7

    invoke-virtual/range {v114 .. v114}, Lcom/instagram/feed/media/Media;->ALS()Z

    :cond_c7
    iget-boolean v1, v5, LX/0Uj7;->A0M:Z

    if-eqz v1, :cond_d0

    const/16 v1, 0x3d

    new-instance v5, LX/0BTe;

    move-object/from16 v7, v24

    invoke-direct {v5, v7, v1}, LX/0BTe;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v42

    invoke-static {v1, v5}, LX/0TfC;->A0O(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v5

    const/16 v1, 0x3e

    invoke-static {v5, v7, v1}, LX/0BTe;->A00(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v1

    :goto_54
    invoke-virtual {v6, v1}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v53

    invoke-static {}, LX/0NAs;->A00()LX/0NAs;

    move-result-object v12

    invoke-static/range {v42 .. v42}, LX/0TfE;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-static {v1}, LX/0ERZ;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v8

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v7, v41

    invoke-static {v8, v7, v6, v7, v7}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v5

    move-object/from16 v1, v20

    invoke-virtual {v5, v1}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v5

    if-eqz v13, :cond_cf

    sget-object v1, LX/0ar1;->A00:LX/0ar1;

    invoke-virtual {v1, v11}, LX/0ar1;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_cf

    new-instance v1, LX/0C1c;

    move-object/from16 v7, v114

    invoke-direct {v1, v7}, LX/0C1c;-><init>(LX/06cp;)V

    sget-object v24, LX/0dnB;->A0m:LX/0dnB;

    move-object/from16 v25, v42

    move-object/from16 v26, v11

    move-object/from16 v27, v112

    move-object/from16 v28, v1

    move-object/from16 v29, v41

    move/from16 v30, v13

    move/from16 v31, v13

    invoke-static/range {v24 .. v31}, LX/0MIC;->A00(LX/0dnB;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0C1c;Ljava/lang/Integer;ZZ)LX/0MiO;

    move-result-object v1

    :goto_55
    invoke-virtual {v5, v1}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v45

    invoke-static {}, LX/0NAs;->A00()LX/0NAs;

    move-result-object v5

    move-object/from16 v10, v43

    move-object/from16 v9, v42

    move-object/from16 v8, v41

    invoke-static {v9, v8, v8, v10, v8}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v1

    invoke-static {v1}, LX/0ERZ;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v25

    invoke-static {v0}, LX/0951;->A0N(LX/0WCB;)LX/0NAs;

    move-result-object v0

    iget-object v1, v0, LX/0NAs;->A00:Ljava/util/List;

    new-instance v0, LX/0J8n;

    move-object/from16 v24, v0

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v1

    move/from16 v32, v2

    invoke-direct/range {v24 .. v32}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, LX/0NAs;->A04(LX/0WCB;)V

    move-wide/from16 v0, v55

    invoke-static {v9, v0, v1}, LX/021O;->A0M(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0TfE;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v8

    move-object/from16 v7, v41

    invoke-static {v8, v7, v6, v7, v7}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v1

    move-object/from16 v0, v115

    iget-boolean v0, v0, LX/0SUi;->A0G:Z

    if-eqz v0, :cond_ce

    move-object/from16 v0, v100

    instance-of v0, v0, LX/0UjH;

    if-nez v0, :cond_c8

    move-object/from16 v0, v100

    instance-of v0, v0, LX/0Uj9;

    if-eqz v0, :cond_ce

    :cond_c8
    const/16 v0, 0x84

    new-instance v6, LX/0izl;

    invoke-direct {v6, v0}, LX/0izl;-><init>(I)V

    invoke-static {v9, v6}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/022S;->A02(LX/0MiO;)LX/0MiO;

    move-result-object v0

    :goto_56
    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v25

    invoke-static {v4}, LX/0951;->A0N(LX/0WCB;)LX/0NAs;

    move-result-object v4

    move-object/from16 v0, v60

    iget-object v7, v0, LX/0SVA;->A03:LX/0SLi;

    iget-boolean v0, v7, LX/0SLi;->A05:Z

    if-eqz v0, :cond_cc

    sget-object v0, LX/0Vnr;->A06:LX/0eaU;

    new-instance v1, LX/0Rpq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0Rpq;->A00:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0Vnr;

    invoke-direct {v6}, LX/0WCB;-><init>()V

    move-object/from16 v0, v113

    iput-object v0, v6, LX/0Vnr;->A05:Ljava/lang/String;

    iput-object v7, v6, LX/0Vnr;->A04:LX/0SLi;

    iput-object v1, v6, LX/0Vnr;->A03:LX/0Rpq;

    iput-object v11, v6, LX/0Vnr;->A01:Lcom/instagram/common/session/UserSession;

    move-wide/from16 v0, v58

    iput-wide v0, v6, LX/0Vnr;->A00:J

    move-object/from16 v0, v101

    iput-object v0, v6, LX/0Vnr;->A02:LX/0mln;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v6}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_c9
    iget-object v1, v4, LX/0NAs;->A00:Ljava/util/List;

    new-instance v0, LX/0J8k;

    move-object/from16 v24, v0

    move-object/from16 v31, v1

    invoke-direct/range {v24 .. v32}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-static {v0, v5}, LX/0NAs;->A01(LX/0WCB;LX/0NAs;)Ljava/util/List;

    move-result-object v51

    new-instance v0, LX/0J8n;

    move-object/from16 v44, v0

    move-object/from16 v46, v41

    move-object/from16 v47, v41

    move-object/from16 v49, v41

    move-object/from16 v50, v41

    move/from16 v52, v2

    invoke-direct/range {v44 .. v52}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    if-eqz v13, :cond_ca

    sget-object v1, LX/0ar1;->A00:LX/0ar1;

    invoke-virtual {v1, v11}, LX/0ar1;->A03(Lcom/instagram/common/session/UserSession;)Z

    :cond_ca
    invoke-virtual {v12, v0}, LX/0NAs;->A04(LX/0WCB;)V

    sget-object v4, LX/0L5L;->A09:LX/0L5L;

    sget-object v1, LX/0LE5;->A05:LX/0LE5;

    new-instance v0, LX/0Vjt;

    invoke-direct {v0, v1, v4}, LX/0Vjt;-><init>(LX/0LE5;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, LX/0MiO;->A01(LX/10zj;)LX/0MiO;

    move-result-object v6

    move-object/from16 v4, v41

    move-object v1, v4

    invoke-static {v6, v4, v4, v10, v4}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v14

    invoke-static {}, LX/0NAs;->A00()LX/0NAs;

    move-result-object v4

    if-eqz v15, :cond_cb

    invoke-static {v9, v1, v1, v10, v1}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/022S;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v45

    invoke-static/range {v37 .. v37}, LX/0951;->A0N(LX/0WCB;)LX/0NAs;

    move-result-object v1

    move-object/from16 v0, v39

    invoke-virtual {v1, v0}, LX/0NAs;->A04(LX/0WCB;)V

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, LX/0NAs;->A04(LX/0WCB;)V

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, LX/0NAs;->A04(LX/0WCB;)V

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/0NAs;->A01(LX/0WCB;LX/0NAs;)Ljava/util/List;

    move-result-object v51

    new-instance v0, LX/0J8n;

    move-object/from16 v44, v0

    invoke-direct/range {v44 .. v52}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, LX/0NAs;->A04(LX/0WCB;)V

    :goto_57
    invoke-static {v3, v4}, LX/0NAs;->A01(LX/0WCB;LX/0NAs;)Ljava/util/List;

    move-result-object v20

    new-instance v0, LX/0J8n;

    move-object v13, v0

    move-object/from16 v15, v41

    move-object/from16 v16, v15

    move-object/from16 v17, v48

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move/from16 v21, v2

    invoke-direct/range {v13 .. v21}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-static {v0, v12}, LX/0NAs;->A01(LX/0WCB;LX/0NAs;)Ljava/util/List;

    move-result-object v59

    new-instance v52, LX/0J8n;

    move-object/from16 v54, v15

    move-object/from16 v55, v15

    move-object/from16 v56, v48

    move-object/from16 v58, v15

    move/from16 v60, v2

    invoke-direct/range {v52 .. v60}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v52

    :cond_cb
    move-object/from16 v0, v37

    invoke-virtual {v4, v0}, LX/0NAs;->A04(LX/0WCB;)V

    move-object/from16 v0, v39

    invoke-virtual {v4, v0}, LX/0NAs;->A04(LX/0WCB;)V

    move-object/from16 v0, v16

    invoke-virtual {v4, v0}, LX/0NAs;->A04(LX/0WCB;)V

    move-object/from16 v0, v19

    invoke-virtual {v4, v0}, LX/0NAs;->A04(LX/0WCB;)V

    move-object/from16 v0, v23

    invoke-virtual {v4, v0}, LX/0NAs;->A04(LX/0WCB;)V

    goto :goto_57

    :cond_cc
    invoke-virtual/range {v34 .. v34}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_58
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v7, v1, 0x1

    if-gez v1, :cond_cd

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_cd
    check-cast v0, LX/0SPD;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v6, LX/0VKr;

    invoke-direct {v6}, LX/0WCB;-><init>()V

    iput v1, v6, LX/0VKr;->A00:I

    iput-object v0, v6, LX/0VKr;->A04:LX/0SPD;

    iput-object v11, v6, LX/0VKr;->A03:Lcom/instagram/common/session/UserSession;

    move-wide/from16 v0, v58

    iput-wide v0, v6, LX/0VKr;->A01:J

    move-object/from16 v0, v41

    iput-object v0, v6, LX/0VKr;->A02:LX/0ES3;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v6}, LX/0NAs;->A04(LX/0WCB;)V

    move v1, v7

    goto :goto_58

    :cond_ce
    move-object v0, v9

    goto/16 :goto_56

    :cond_cf
    move-object/from16 v1, v42

    goto/16 :goto_55

    :cond_d0
    move-object/from16 v1, v42

    goto/16 :goto_54

    :cond_d1
    move-object/from16 v1, v42

    goto/16 :goto_53

    :cond_d2
    iget-object v1, v5, LX/0Uj7;->A0K:Ljava/lang/String;

    filled-new-array {v1, v7, v9}, [Ljava/lang/Object;

    move-result-object v6

    const v1, 0x7f134ddf

    goto/16 :goto_52

    :cond_d3
    move-object/from16 v1, v42

    goto/16 :goto_51

    :cond_d4
    move-object/from16 v20, v42

    goto/16 :goto_50

    :cond_d5
    sget-object v25, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_4f

    :cond_d6
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d7

    iget-object v0, v5, LX/0Uj7;->A0K:Ljava/lang/String;

    move/from16 v1, v32

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v16, LX/0VKe;

    invoke-direct/range {v16 .. v16}, LX/0WCB;-><init>()V

    move-object/from16 v1, v113

    move-object/from16 v6, v16

    iput-object v1, v6, LX/0VKe;->A02:Ljava/lang/String;

    move-object/from16 v1, v65

    iput-object v1, v6, LX/0VKe;->A01:LX/17zk;

    iput-object v11, v6, LX/0VKe;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v69

    iput-object v1, v6, LX/0VKe;->A03:Ljava/lang/String;

    iput-object v0, v6, LX/0VKe;->A04:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4e

    :cond_d7
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d8

    new-instance v16, LX/0V9M;

    invoke-direct/range {v16 .. v16}, LX/0WCB;-><init>()V

    move-object/from16 v0, v113

    move-object/from16 v1, v16

    iput-object v0, v1, LX/0V9M;->A01:Ljava/lang/String;

    move-object/from16 v0, v65

    iput-object v0, v1, LX/0V9M;->A00:LX/17zk;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4e

    :cond_d8
    move-object/from16 v0, v25

    if-eq v1, v0, :cond_d9

    new-instance v16, LX/0WF2;

    invoke-direct/range {v16 .. v16}, LX/0WCB;-><init>()V

    move-object/from16 v0, v16

    iput-object v6, v0, LX/0WF2;->A02:LX/0SJh;

    iput-object v11, v0, LX/0WF2;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v112

    move-object/from16 v1, v16

    iput-object v0, v1, LX/0WF2;->A00:LX/06fb;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4e

    :cond_d9
    iget-boolean v0, v5, LX/0Uj7;->A0Q:Z

    if-eqz v0, :cond_c1

    invoke-virtual/range {v114 .. v114}, Lcom/instagram/feed/media/Media;->ALT()Z

    move-result v0

    if-nez v0, :cond_c1

    invoke-static {v11}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    iget-object v10, v5, LX/0Uj7;->A0K:Ljava/lang/String;

    invoke-virtual/range {v114 .. v114}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_da

    const-string v8, ""

    :cond_da
    iget-object v6, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v0, v69

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v12, LX/0lpF;->A00:LX/0lpF;

    const v13, 0x6445398e

    move-object/from16 v6, v114

    move-object/from16 v0, v36

    invoke-virtual {v6, v0, v13}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v13}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v13

    new-instance v0, LX/0G1a;

    invoke-direct {v0, v13, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v12, v0}, LX/0lpF;->A02(LX/0G1a;)Z

    move-result v13

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v6, LX/0gcd;->A00:LX/0YbN;

    sget-object v0, LX/0gcd;->A01:[LX/0lvl;

    invoke-static {v1, v6, v0, v2}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v12

    const/16 v0, 0x1c

    new-instance v6, LX/0tzn;

    invoke-direct {v6, v1, v0}, LX/0tzn;-><init>(Ljava/lang/Object;I)V

    move/from16 v0, v32

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v16, LX/0Vod;

    invoke-direct/range {v16 .. v16}, LX/0WCB;-><init>()V

    move-object/from16 v0, v16

    iput-object v11, v0, LX/0Vod;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v112

    iput-object v1, v0, LX/0Vod;->A01:LX/06fb;

    iput-object v8, v0, LX/0Vod;->A05:Ljava/lang/String;

    move-object/from16 v0, v69

    move-object/from16 v1, v16

    iput-object v0, v1, LX/0Vod;->A03:Ljava/lang/String;

    iput-object v10, v1, LX/0Vod;->A04:Ljava/lang/String;

    iput-boolean v7, v1, LX/0Vod;->A08:Z

    iput-boolean v13, v1, LX/0Vod;->A07:Z

    iput-object v6, v1, LX/0Vod;->A06:Lkotlin/jvm/functions/Function0;

    iput v12, v1, LX/0Vod;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4e

    :cond_db
    move-object/from16 v3, v41

    goto/16 :goto_4d

    :cond_dc
    sget-object v48, LX/08KH;->A07:LX/08KH;

    goto/16 :goto_4b

    :cond_dd
    move-object/from16 v23, v41

    goto/16 :goto_4c

    :cond_de
    move-object/from16 v19, v41

    goto/16 :goto_4a

    :cond_df
    move-object/from16 v3, v41

    goto/16 :goto_49

    :cond_e0
    instance-of v3, v4, LX/0Ujv;

    if-eqz v3, :cond_e1

    check-cast v4, LX/0Ujv;

    iget-object v3, v4, LX/0Ujv;->A00:LX/0BHw;

    iget v7, v3, LX/0BHw;->A00:I

    goto/16 :goto_48

    :cond_e1
    const/4 v7, 0x2

    goto/16 :goto_48

    :cond_e2
    move-object/from16 v0, v41

    goto/16 :goto_45

    :cond_e3
    instance-of v0, v4, LX/0Uj9;

    if-eqz v0, :cond_e5

    const/16 v52, 0x15

    new-instance v8, LX/0kap;

    move-object/from16 v45, v8

    move-object/from16 v46, v4

    move-object/from16 v47, v5

    move-object/from16 v48, v22

    move-object/from16 v49, v11

    move-object/from16 v50, v10

    invoke-direct/range {v45 .. v52}, LX/0kap;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_e4
    const/16 v0, 0x21

    new-instance v1, LX/0iin;

    invoke-direct {v1, v0, v10, v5}, LX/0iin;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf5

    invoke-static {v8, v0}, LX/0949;->A14(Ljava/lang/Object;I)LX/0kAN;

    move-result-object v50

    new-instance v0, LX/0mAA;

    move-object/from16 v45, v0

    move-object/from16 v46, v11

    move-object/from16 v47, v41

    move-object/from16 v48, v1

    move-object/from16 v49, v41

    invoke-direct/range {v45 .. v50}, LX/0mAA;-><init>(LX/0NuT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    if-eqz v3, :cond_e6

    goto/16 :goto_46

    :cond_e5
    instance-of v0, v4, LX/0Ujv;

    if-eqz v0, :cond_e9

    move-object/from16 v0, v41

    :cond_e6
    instance-of v1, v4, LX/0Uj9;

    if-eqz v1, :cond_e8

    move-object/from16 v1, v22

    iget-object v1, v1, LX/0kzM;->A08:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0cKQ;

    move-object v1, v4

    check-cast v1, LX/0Uj9;

    iget-object v1, v1, LX/0Uj9;->A00:LX/0BLH;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v8, LX/0cKQ;->A00:LX/0Hk3;

    iget-object v12, v1, LX/0BLH;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v10, -0x6d4bf0cf

    move-object/from16 v1, v36

    invoke-static {v12, v1, v10, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v10

    const v1, 0x3208335

    invoke-interface {v10, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-nez v1, :cond_e7

    invoke-static {v10}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v10

    iget-object v8, v8, LX/0Hk3;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0R5O;->A00:LX/0owe;

    invoke-static {v8, v10, v1}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    :cond_e7
    move-object/from16 v8, v41

    goto/16 :goto_47

    :cond_e8
    move-object/from16 v8, v41

    goto/16 :goto_47

    :cond_e9
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual/range {v116 .. v116}, LX/0Vij;->A08()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_4
        :pswitch_0
        :pswitch_21
        :pswitch_5
        :pswitch_3
        :pswitch_1c
        :pswitch_19
        :pswitch_20
        :pswitch_1b
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_2
        :pswitch_0
        :pswitch_f
        :pswitch_14
        :pswitch_e
        :pswitch_11
        :pswitch_10
        :pswitch_1a
        :pswitch_18
        :pswitch_1f
        :pswitch_6
        :pswitch_d
        :pswitch_13
        :pswitch_12
        :pswitch_16
        :pswitch_7
        :pswitch_1
        :pswitch_9
        :pswitch_1d
        :pswitch_1e
        :pswitch_17
        :pswitch_8
        :pswitch_15
    .end packed-switch
.end method
