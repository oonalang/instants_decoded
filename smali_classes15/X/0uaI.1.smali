.class public final LX/0uaI;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0uaI;->$t:I

    iput-object p3, p0, LX/0uaI;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0uaI;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0uaI;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0uaI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Yfw;

    iget-object v2, v0, LX/0Yfw;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0uaI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TFC;

    iget-object v1, v0, LX/0TFC;->A0C:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x4b706950    # 1.57556E7f

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v2}, LX/0lvJ;->A02(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0uaI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x34bac433    # -1.2925901E7f

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0uaI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    const v0, -0x5269ab86

    invoke-static {v1, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    sget-object v0, LX/0b3l;->A00:Ljava/util/EnumSet;

    invoke-static {v1}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0949;->A08(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x24406166

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x603fc3d

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108be001c3374L

    goto/16 :goto_4

    :pswitch_2
    iget-object v0, p0, LX/0uaI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bnY;

    iget-object v0, v0, LX/0bnY;->A0r:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v4

    iget-object v0, p0, LX/0uaI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x52de14ff

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0Erh;

    invoke-direct {v1, v0}, LX/0Erh;-><init>(LX/06cp;)V

    const/4 v0, 0x0

    new-instance v5, LX/0GrD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0GrD;->A00:LX/0Erh;

    iput-object v0, v5, LX/0GrD;->A01:Ljava/lang/String;

    goto/16 :goto_9

    :pswitch_3
    sget-object v3, LX/0lpE;->A00:LX/0lpE;

    iget-object v2, p0, LX/0uaI;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0uaI;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, -0x45faa105

    invoke-static {v1, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    goto :goto_0

    :pswitch_4
    sget-object v3, LX/0lpE;->A00:LX/0lpE;

    iget-object v2, p0, LX/0uaI;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0uaI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x4f2b0f94

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0K2c;

    invoke-direct {v0, v1}, LX/0K2c;-><init>(LX/06cp;)V

    invoke-virtual {v3, v0, v2}, LX/0lpE;->A03(LX/0K2c;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0uaI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pyc;

    iget-object v0, v0, LX/0pyc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v4

    iget-object v3, p0, LX/0uaI;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    sget-object v0, LX/0R9F;->A0N:LX/0R9F;

    new-instance v5, LX/0GsI;

    invoke-direct {v5, v0, v3, v2, v1}, LX/0GsI;-><init>(LX/0R9F;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_6
    iget-object v3, p0, LX/0uaI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0pdd;

    iget-object v4, p0, LX/0uaI;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    const v0, -0x3243be96

    const-string v2, "itas-android"

    invoke-static {v4, v2, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    sget-object v0, LX/0a0h;->A02:LX/0a0h;

    invoke-static {v0, v1, v3}, LX/0pdd;->A06(LX/0a0h;LX/06cp;LX/0pdd;)V

    invoke-static {v3}, LX/0pdd;->A0B(LX/0pdd;)V

    const v0, 0x42ad580f

    invoke-static {v4, v2, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v6

    sget-object v7, Lcom/instagram/shortdrama/seriessheet/ui/ShortDramaSeriesSheetLauncher;->A00:Lcom/instagram/shortdrama/seriessheet/ui/ShortDramaSeriesSheetLauncher;

    iget-object v8, v3, LX/0pdd;->A05:Landroidx/fragment/app/Fragment;

    iget-object v10, v3, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x2f9

    invoke-static {v6, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, LX/0019;->A0O(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0019;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    const v0, 0x451dcbe1

    invoke-interface {v6, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    const v0, 0x60059d0b

    invoke-interface {v6, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    new-instance v11, LX/0HNO;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/0HNO;->A01:Ljava/lang/String;

    iput-object v4, v11, LX/0HNO;->A00:Ljava/lang/String;

    iput-boolean v1, v11, LX/0HNO;->A02:Z

    iput-boolean v2, v11, LX/0HNO;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v9, LX/0a3f;->A03:LX/0a3f;

    const/16 v0, 0x11

    new-instance v13, LX/0ja5;

    invoke-direct {v13, v3, v0}, LX/0ja5;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v13}, Lcom/instagram/shortdrama/seriessheet/ui/ShortDramaSeriesSheetLauncher;->A01(Landroidx/fragment/app/Fragment;LX/0a3f;Lcom/instagram/common/session/UserSession;LX/0If5;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_b

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0uaI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v4

    iget-object v0, p0, LX/0uaI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H1Y;

    iget-object v3, v0, LX/0H1Y;->A00:Lcom/instagram/feed/media/Media;

    iget-object v2, v0, LX/0H1Y;->A01:LX/0mln;

    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v5, LX/0GsH;

    invoke-direct {v5, v0, v3, v2, v1}, LX/0GsH;-><init>(LX/0R9F;Lcom/instagram/feed/media/Media;LX/0mln;Z)V

    goto/16 :goto_a

    :pswitch_8
    iget-object v6, p0, LX/0uaI;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Vwp;

    iget-object v4, p0, LX/0uaI;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bMz;

    sget-object v0, LX/0Vwp;->A0H:Landroidx/compose/runtime/MutableState;

    iget-object v0, v6, LX/0Vwp;->A05:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v1

    sget-object v0, LX/0P2V;->A00:LX/0npo;

    invoke-static {v0, v1}, LX/14zd;->A00(LX/14zd;LX/0cMl;)LX/0bMz;

    move-result-object v2

    iget-object v1, v6, LX/0Vwp;->A05:LX/0Tox;

    iget-object v0, v1, LX/0Tox;->A0a:LX/0ZnZ;

    sget-object v5, LX/0ZnZ;->A04:LX/0ZnZ;

    if-ne v0, v5, :cond_4

    invoke-virtual {v1}, LX/0Tox;->A18()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xbf

    invoke-static {v0}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v1

    const v0, -0x21285c5e

    invoke-static {v2, v1, v0}, LX/0061;->A0v(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget-object v0, v6, LX/0Vwp;->A05:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v1

    sget-object v0, LX/0P2S;->A00:LX/0npm;

    invoke-static {v0, v1}, LX/14zd;->A00(LX/14zd;LX/0cMl;)LX/0bMz;

    move-result-object v2

    iget-object v1, v6, LX/0Vwp;->A05:LX/0Tox;

    iget-object v0, v1, LX/0Tox;->A0a:LX/0ZnZ;

    if-ne v0, v5, :cond_2

    invoke-virtual {v1}, LX/0Tox;->A18()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xbe

    invoke-static {v0}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v1

    const v0, 0x758e00e

    invoke-static {v2, v1, v0}, LX/0061;->A0v(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    if-eqz v3, :cond_6

    if-eqz v1, :cond_6

    sget-object v0, LX/06ga;->A03:LX/06ga;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static {v0, v2, v1}, LX/0959;->A08(Landroid/graphics/drawable/GradientDrawable$Orientation;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz v4, :cond_3

    invoke-static {v4}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0951;->A0E(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x29234416

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, -0x527265d5

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0949;->A0q(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    if-eqz v4, :cond_5

    invoke-static {v4}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0951;->A0E(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x29234416

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, 0x1c155

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0949;->A0q(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_2

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0uaI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bNk;

    iget-object v1, v0, LX/0bNk;->A01:LX/06cp;

    const v0, -0x7681b733

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    const v1, -0x4cb5ab3e

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v0, v1}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0uaI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    const/4 v4, 0x1

    const/16 v0, 0xd4

    invoke-static {v0}, LX/0949;->A0t(I)LX/05Ub;

    move-result-object v1

    const v0, 0x7977eb0

    invoke-static {v5, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-ne v0, v4, :cond_7

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fc400005979L    # 3.037062847600069E-306

    :goto_4
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v4, 0x0

    goto :goto_5

    :pswitch_a
    iget-object v0, p0, LX/0uaI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    :goto_6
    iget-object v8, p0, LX/0uaI;->A01:Ljava/lang/Object;

    check-cast v8, LX/0psA;

    iget-object v0, v8, LX/0psA;->A0R:LX/0luC;

    iget-object v5, v0, LX/0luC;->A05:LX/0aEI;

    iget-object v0, v8, LX/0psA;->A0p:LX/0CQE;

    iget-object v0, v0, LX/0CQE;->A03:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, v8, LX/0psA;->A0i:LX/0ljZ;

    iget-boolean v1, v0, LX/0ljZ;->A0L:Z

    iget-object v0, v8, LX/0psA;->A0v:LX/01iY;

    iget-boolean v0, v0, LX/01iY;->A00:Z

    if-nez v0, :cond_8

    if-nez v1, :cond_8

    iget-object v0, v8, LX/0psA;->A12:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TMf;

    iget-boolean v0, v0, LX/0TMf;->A00:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v3, 0x1

    :cond_9
    iget-object v0, v8, LX/0psA;->A0v:LX/01iY;

    iget-boolean v2, v0, LX/01iY;->A04:Z

    iget-boolean v0, v8, LX/0psA;->A1B:Z

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0T3L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0T3L;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0T3L;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0T3L;->A00:LX/0aEI;

    iput-object v4, v1, LX/0T3L;->A02:Ljava/lang/String;

    iput-boolean v3, v1, LX/0T3L;->A04:Z

    iput-boolean v2, v1, LX/0T3L;->A06:Z

    iput-boolean v0, v1, LX/0T3L;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    move-object v7, v6

    goto :goto_6

    :pswitch_b
    iget-object v2, p0, LX/0uaI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XkN;

    if-eqz v2, :cond_b

    goto :goto_7

    :pswitch_c
    iget-object v2, p0, LX/0uaI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XkN;

    :goto_7
    iget-object v0, p0, LX/0uaI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x588882b5

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/09ZO;

    invoke-direct {v0, v1}, LX/09ZO;-><init>(LX/06cp;)V

    invoke-interface {v2, v0}, LX/0XkN;->F7B(LX/09ZO;)V

    goto/16 :goto_b

    :pswitch_d
    iget-object v2, p0, LX/0uaI;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0uaI;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const/4 v9, 0x0

    const v0, -0x6963fb4b

    invoke-static {v1, v0, v9}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0x1ac

    invoke-static {v1, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/0Snv;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEv;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    invoke-static {v3, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-wide v7, v2, LX/0aEv;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v7, v0

    iput-wide v7, v2, LX/0aEv;->A00:J

    iget-object v0, v2, LX/0aEv;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0aEv;->A01:LX/00Ac;

    const/4 v5, 0x0

    new-instance v4, LX/0hzP;

    move-object v6, v5

    invoke-direct/range {v4 .. v9}, LX/0hzP;-><init>(Ljava/lang/String;Ljava/util/List;JZ)V

    invoke-virtual {v0, v3, v4}, LX/00Ac;->A07(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    new-instance v1, LX/0RQD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0RQD;->A01:Ljava/lang/String;

    iput-wide v7, v1, LX/0RQD;->A00:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_e
    iget-object v0, p0, LX/0uaI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v4

    iget-object v0, p0, LX/0uaI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RQD;

    iget-object v1, v0, LX/0RQD;->A01:Ljava/lang/String;

    goto :goto_8

    :pswitch_f
    iget-object v3, p0, LX/0uaI;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0uaI;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, -0x6963fb4b

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    invoke-static {v3}, LX/0Snv;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEv;

    move-result-object v2

    const/16 v0, 0x1ac

    invoke-static {v1, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    monitor-enter v2

    :try_start_2
    iget-object v0, v2, LX/0aEv;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0aEv;->A01:LX/00Ac;

    invoke-virtual {v0, v1}, LX/00Ac;->A04(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v2

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v4

    :goto_8
    new-instance v5, LX/0bkK;

    invoke-direct {v5, v1}, LX/0bkK;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_10
    iget-object v1, p0, LX/0uaI;->A01:Ljava/lang/Object;

    check-cast v1, LX/03vE;

    iget-object v0, v1, LX/03vE;->A04:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v1, LX/03vE;->A02:LX/07ya;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07ya;->A01(LX/07ya;Z)V

    iget-object v4, p0, LX/0uaI;->A00:Ljava/lang/Object;

    check-cast v4, LX/06hm;

    new-instance v5, LX/0mrl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    goto :goto_a

    :pswitch_11
    iget-object v0, p0, LX/0uaI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v4

    iget-object v0, p0, LX/0uaI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    new-instance v5, LX/0Er0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Er0;->A00:Lcom/instagram/feed/media/Media;

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    invoke-virtual {v4, v5}, LX/06hm;->A00(LX/06ic;)V

    :cond_b
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
