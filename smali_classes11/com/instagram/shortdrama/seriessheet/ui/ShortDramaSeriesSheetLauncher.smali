.class public final Lcom/instagram/shortdrama/seriessheet/ui/ShortDramaSeriesSheetLauncher;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/shortdrama/seriessheet/ui/ShortDramaSeriesSheetLauncher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/shortdrama/seriessheet/ui/ShortDramaSeriesSheetLauncher;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/shortdrama/seriessheet/ui/ShortDramaSeriesSheetLauncher;->A00:Lcom/instagram/shortdrama/seriessheet/ui/ShortDramaSeriesSheetLauncher;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0a3f;Lcom/instagram/common/session/UserSession;LX/0HNR;Lcom/instagram/shortdrama/seriessheet/ui/ShortDramaSeriesSheetLauncher;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xa

    instance-of v0, p5, LX/0YbG;

    if-eqz v0, :cond_0

    move-object v5, p5

    check-cast v5, LX/0YbG;

    iget v0, v5, LX/0YbG;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0YbG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YbG;->A00:I

    :goto_0
    iget-object v4, v5, LX/0YbG;->A05:Ljava/lang/Object;

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0YbG;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0YbG;

    invoke-direct {v5, p4, p5, v3, v0}, LX/0YbG;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;

    invoke-direct {v1, p2}, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, p3, LX/0HNR;->A03:Ljava/lang/String;

    iget-object v4, p3, LX/0HNR;->A02:Ljava/lang/String;

    iget-object v2, p3, LX/0HNR;->A00:Ljava/lang/Boolean;

    iput-object p0, v5, LX/0YbG;->A01:Ljava/lang/Object;

    iput-object p2, v5, LX/0YbG;->A02:Ljava/lang/Object;

    iput-object p1, v5, LX/0YbG;->A03:Ljava/lang/Object;

    iput-object p3, v5, LX/0YbG;->A04:Ljava/lang/Object;

    iput v6, v5, LX/0YbG;->A00:I

    invoke-static/range {v1 .. v6}, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A01(Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_3

    return-object v0

    :cond_2
    iget-object p3, v5, LX/0YbG;->A04:Ljava/lang/Object;

    check-cast p3, LX/0HNR;

    iget-object p1, v5, LX/0YbG;->A03:Ljava/lang/Object;

    check-cast p1, LX/0a3f;

    iget-object p2, v5, LX/0YbG;->A02:Ljava/lang/Object;

    check-cast p2, Lcom/instagram/common/session/UserSession;

    iget-object p0, v5, LX/0YbG;->A01:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0IfV;

    new-instance v2, LX/0ir1;

    invoke-direct {v2, p2}, LX/0ir1;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, p3, LX/0HNR;->A03:Ljava/lang/String;

    iget-object v1, p3, LX/0HNR;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0OUI;->A00(LX/0IfV;)LX/0IMv;

    move-result-object v0

    invoke-virtual {v2, p1, v0, v3, v1}, LX/0ir1;->A00(LX/0a3f;LX/0IMv;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v4, LX/0HNh;

    if-eqz v0, :cond_4

    iget-object v2, p3, LX/0HNR;->A04:Ljava/lang/String;

    iget-object v1, p3, LX/0HNR;->A01:Ljava/lang/String;

    new-instance v0, LX/0HNT;

    invoke-direct {v0, v3, v2, v1}, LX/0HNT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    instance-of v0, v4, LX/0HNg;

    if-eqz v0, :cond_6

    check-cast v4, LX/0HNg;

    instance-of v0, v4, LX/0HNa;

    if-eqz v0, :cond_5

    check-cast v4, LX/0HNa;

    if-eqz v4, :cond_5

    iget-object v2, v4, LX/0HNa;->A01:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, v4, LX/0HNa;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    :goto_1
    invoke-static {}, LX/00C1;->A0T()LX/0Y9l;

    move-result-object v1

    iput-object v2, v1, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    const v0, 0x7f08242e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/0Y9l;->A04:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LX/0136;->A1U(LX/0Y9l;)V

    invoke-static {v1}, LX/001Y;->A19(LX/0Y9l;)V

    sget-object v0, LX/0HNW;->A00:LX/0HNW;

    return-object v0

    :cond_5
    const v0, 0x7f135aa0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_6
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Landroidx/fragment/app/Fragment;LX/0a3f;Lcom/instagram/common/session/UserSession;LX/0If5;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 39

    move-object/from16 v9, p1

    move-object/from16 v11, p3

    move-object/from16 v3, p4

    invoke-static {v9, v11}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    instance-of v0, v3, LX/0HNO;

    move-object/from16 v4, p6

    if-eqz v0, :cond_1

    check-cast v3, LX/0HNO;

    move-object/from16 v30, p2

    if-eqz p2, :cond_2

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v35

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v36

    sget-object v8, LX/04hU;->A00:LX/04hU;

    const/4 v5, 0x0

    invoke-static {v11}, LX/04hU;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v11, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    sget-object v6, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81131e00036ae7L

    invoke-static {v6, v7, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-virtual {v8, v11}, LX/04hU;->A0P(Lcom/instagram/common/session/UserSession;)Z

    move-result v38

    sget-object v6, LX/0P2z;->A00:LX/0P2z;

    const v0, 0x7f135b13

    invoke-static {v9, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v0, 0x0

    new-instance v12, LX/036a;

    invoke-direct {v12, v8, v6, v1, v0}, LX/036a;-><init>(LX/0Lti;LX/0Lve;Ljava/lang/String;Z)V

    invoke-static {}, LX/0254;->A0Y()Ljava/lang/Float;

    move-result-object v14

    new-instance v6, LX/0aHp;

    move-object/from16 v33, p5

    move-object/from16 v28, v6

    move-object/from16 v29, v9

    move-object/from16 v31, v11

    move-object/from16 v32, v3

    move-object/from16 v34, v4

    move/from16 v37, v5

    invoke-direct/range {v28 .. v38}, LX/0aHp;-><init>(Landroidx/fragment/app/Fragment;LX/0a3f;Lcom/instagram/common/session/UserSession;LX/0HNO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/05sv;LX/06lx;ZZ)V

    const v1, 0x2a2913ec

    invoke-static {v6, v1, v2}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v21

    const-string v15, "short_drama_series_sheet"

    sget-wide v23, LX/0Nl8;->A00:J

    const/16 v1, 0x2ba

    invoke-static {v1}, LX/0125;->A18(I)LX/0tak;

    move-result-object v19

    new-instance v7, LX/0NSb;

    move-object v10, v8

    move-object v13, v8

    move-object/from16 v16, v15

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v22, v8

    move/from16 v25, v0

    move/from16 v26, v0

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    invoke-direct/range {v7 .. v29}, LX/0NSb;-><init>(LX/0DSA;Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;LX/036a;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/07xp;JZZZZZ)V

    const/4 v13, 0x4

    new-instance v2, LX/0ia4;

    move-object v12, v2

    move-object/from16 v14, v30

    move-object v15, v11

    move-object/from16 v16, v35

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    move-object/from16 v19, v36

    invoke-direct/range {v12 .. v19}, LX/0ia4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v7, v2}, LX/0NSb;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    instance-of v0, v3, LX/0Xh5;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v1

    sget-object v6, LX/0P2z;->A00:LX/0P2z;

    const v0, 0x7f135b13

    invoke-static {v9, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v5, 0x0

    new-instance v12, LX/036a;

    invoke-direct {v12, v8, v6, v0, v5}, LX/036a;-><init>(LX/0Lti;LX/0Lve;Ljava/lang/String;Z)V

    const/4 v0, 0x6

    new-instance v6, LX/0Lee;

    invoke-direct {v6, v0, v1, v3, v4}, LX/0Lee;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4b6507a2

    invoke-static {v6, v0, v2}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v21

    const-string v15, "short_drama_series_sheet"

    sget-wide v23, LX/0Nl8;->A00:J

    const/16 v0, 0x2ba

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v19

    new-instance v7, LX/0NSb;

    move-object v10, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v15

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v22, v8

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    invoke-direct/range {v7 .. v29}, LX/0NSb;-><init>(LX/0DSA;Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;LX/036a;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/07xp;JZZZZZ)V

    const/16 v0, 0x2c

    new-instance v2, LX/0vjm;

    invoke-direct {v2, v0, v1, v4}, LX/0vjm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const-string v0, "entryPoint is required for PickSeries"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
