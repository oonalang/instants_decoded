.class public final LX/0cj0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gag;


# instance fields
.field public final A00:LX/0zAK;

.field public final A01:LX/14ze;

.field public final A02:I

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Lcom/instagram/feed/media/Media;

.field public final A05:LX/15zg;

.field public final A06:LX/0mln;

.field public final A07:LX/0gAc;

.field public final A08:LX/0VRM;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0zAK;LX/0gAc;LX/0VRM;)V
    .locals 3

    invoke-static {p2, p4, p1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0cj0;->A04:Lcom/instagram/feed/media/Media;

    iput-object p4, p0, LX/0cj0;->A06:LX/0mln;

    iput-object p1, p0, LX/0cj0;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0cj0;->A05:LX/15zg;

    iput-object p5, p0, LX/0cj0;->A00:LX/0zAK;

    iput-object p7, p0, LX/0cj0;->A08:LX/0VRM;

    iput-object p6, p0, LX/0cj0;->A07:LX/0gAc;

    iget v0, p4, LX/0mln;->A0E:I

    iput v0, p0, LX/0cj0;->A02:I

    const/16 v0, 0xe

    new-instance v2, LX/07lr;

    invoke-direct {v2, p0, v0}, LX/07lr;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v1, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0cj0;->A01:LX/14ze;

    return-void
.end method


# virtual methods
.method public final bridge Bd1()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final Bhl(Ljava/lang/String;)LX/0MiO;
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0cj0;->A04:Lcom/instagram/feed/media/Media;

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A9H()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0XS2;

    invoke-interface {v0}, LX/0XS2;->Cwf()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/00dG;

    if-eqz v2, :cond_2

    const v0, 0x774f8ae5

    const-string v1, "itas-android"

    invoke-interface {v2, v0, v1}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v0

    new-instance v7, LX/0EZV;

    invoke-direct {v7, v0}, LX/0EZV;-><init>(LX/06cp;)V

    iget-object v5, p0, LX/0cj0;->A07:LX/0gAc;

    if-eqz v5, :cond_2

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v0, LX/05Re;->AAg:Ljava/lang/String;

    const v0, 0x19e8c02

    invoke-virtual {v6, v1, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0ErG;

    invoke-direct {v1, v0}, LX/0ErG;-><init>(LX/06cp;)V

    iget-object v0, p0, LX/0cj0;->A06:LX/0mln;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0ReS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0ReS;->A00:LX/0EZV;

    iput-object v2, v3, LX/0ReS;->A03:Ljava/lang/String;

    iput-object v1, v3, LX/0ReS;->A01:LX/0ErG;

    iput-object v0, v3, LX/0ReS;->A02:LX/0mln;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Zry;->A0L:LX/0Zry;

    sget-object v2, LX/0bb4;->A00:LX/0bb4;

    new-instance v1, LX/0Rf9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Rf9;->A03:LX/0gAc;

    iput-object v3, v1, LX/0Rf9;->A02:LX/0ReS;

    iput-object v6, v1, LX/0Rf9;->A01:Lcom/instagram/feed/media/Media;

    iput-object v0, v1, LX/0Rf9;->A00:LX/0Zry;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v2, v1}, LX/0RKq;->A00(LX/0MiO;LX/0foo;Ljava/lang/Object;)LX/0MiO;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    return-object v0
.end method

.method public final C7p()LX/0MiO;
    .locals 9

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    iget-object v0, p0, LX/0cj0;->A04:Lcom/instagram/feed/media/Media;

    const/4 v7, 0x0

    new-instance v5, LX/0C1c;

    invoke-direct {v5, v0}, LX/0C1c;-><init>(LX/06cp;)V

    iget-object v3, p0, LX/0cj0;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0cj0;->A05:LX/15zg;

    sget-object v1, LX/0dnB;->A16:LX/0dnB;

    iget-object v0, p0, LX/0cj0;->A06:LX/0mln;

    iget v0, v0, LX/0mln;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move v8, v7

    invoke-static/range {v1 .. v8}, LX/0MIC;->A00(LX/0dnB;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0C1c;Ljava/lang/Integer;ZZ)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public final DM9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge Drw()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final bridge Eoq()V
    .locals 0

    return-void
.end method

.method public final Eor(LX/0R5I;IJ)V
    .locals 12

    const/4 v11, 0x0

    iget-object v0, p0, LX/0cj0;->A05:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v3, p0, LX/0cj0;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0cj0;->A00:LX/0zAK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    iget-object v2, p0, LX/0cj0;->A04:Lcom/instagram/feed/media/Media;

    const v1, 0x4f79895f

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance v4, LX/0FGV;

    invoke-direct {v4, v0}, LX/0FGV;-><init>(LX/06cp;)V

    iget v7, p0, LX/0cj0;->A02:I

    move-object v2, p1

    move v8, p2

    move-wide v9, p3

    invoke-static/range {v2 .. v11}, LX/0b0k;->A08(LX/0R5I;Lcom/instagram/common/session/UserSession;LX/0FGV;Ljava/lang/String;Ljava/lang/String;IIJZ)V

    return-void
.end method

.method public final EtV(Ljava/lang/String;Z)V
    .locals 7

    const-string v6, "itas-android"

    const v0, -0x106e52b

    sget-object v5, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v5, v0, v6}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const-string v0, "XDTCommentDict"

    invoke-static {v1, v0}, LX/0S5A;->A00(LX/0Vjb;Ljava/lang/String;)LX/0gAk;

    move-result-object v2

    const-string v0, "pk"

    invoke-interface {v2, p1}, LX/0gAk;->GdO(Ljava/lang/String;)V

    invoke-interface {v2, p1, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xcc

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0gAk;->DCS()LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0cj0;->A08:LX/0VRM;

    if-eqz v4, :cond_0

    const v0, -0x21ba6acc

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x6e5c93f2

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v5, v1, v6}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0E70;

    invoke-direct {v2, v0, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v1, p0, LX/0cj0;->A04:Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0cj0;->A06:LX/0mln;

    invoke-virtual {v4, v1, v0, v2}, LX/0VRM;->A01(Lcom/instagram/feed/media/Media;LX/0mln;LX/0E70;)V

    :cond_0
    return-void
.end method

.method public final Etj(LX/0R5I;Ljava/lang/String;IJ)V
    .locals 17

    invoke-static/range {p1 .. p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0cj0;->A05:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v7

    iget-object v5, v1, LX/0cj0;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0cj0;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v2, v1, LX/0cj0;->A04:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0Sgg;->A00(Lcom/instagram/feed/media/Media;)LX/0F14;

    move-result-object v6

    iget v13, v1, LX/0cj0;->A02:I

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {p1 .. p1}, LX/0SMf;->A00(LX/0R5I;)Ljava/lang/String;

    move-result-object v10

    sget-object v4, LX/0R8Y;->A03:LX/0R8Y;

    const/4 v3, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    move-object/from16 v11, p2

    move/from16 v14, p3

    move-object v9, v3

    invoke-static/range {v3 .. v16}, LX/0b0k;->A07(LX/0QvC;LX/0R8Y;Lcom/instagram/common/session/UserSession;LX/0F14;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    invoke-static {v5}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v4

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0R9F;->A0N:LX/0R9F;

    :goto_0
    new-instance v0, LX/0GsI;

    invoke-direct {v0, v1, v2, v3, v11}, LX/0GsI;-><init>(LX/0R9F;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/06hm;->A00(LX/06ic;)V

    return-void

    :cond_0
    sget-object v1, LX/0R9F;->A0B:LX/0R9F;

    goto :goto_0
.end method

.method public final F6v(LX/0QvC;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v11, p4

    invoke-static {v11, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0cj0;->A05:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v3, p0, LX/0cj0;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0cj0;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v2, p0, LX/0cj0;->A04:Lcom/instagram/feed/media/Media;

    const v1, -0x2c1c952f

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance v4, LX/0FGI;

    invoke-direct {v4, v0}, LX/0FGI;-><init>(LX/06cp;)V

    iget v12, p0, LX/0cj0;->A02:I

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x0

    move-object/from16 v8, p2

    move-object/from16 v10, p3

    move/from16 v13, p5

    invoke-static/range {v3 .. v14}, LX/0b0k;->A0A(Lcom/instagram/common/session/UserSession;LX/0FGI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    return-void
.end method

.method public final F7K(LX/0QvC;IJZ)V
    .locals 14

    iget-object v0, p0, LX/0cj0;->A05:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, LX/0cj0;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0cj0;->A00:LX/0zAK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    iget-object v0, p0, LX/0cj0;->A04:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0Sgg;->A00(Lcom/instagram/feed/media/Media;)LX/0F14;

    move-result-object v3

    iget v10, p0, LX/0cj0;->A02:I

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v0, LX/0R5I;->A0B:LX/0R5I;

    invoke-static {v0}, LX/0SMf;->A00(LX/0R5I;)Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/0R8Y;->A06:LX/0R8Y;

    const/4 v12, 0x0

    const/4 v6, 0x0

    move-object v0, p1

    move/from16 v11, p2

    move/from16 v13, p5

    move-object v8, v6

    invoke-static/range {v0 .. v13}, LX/0b0k;->A07(LX/0QvC;LX/0R8Y;Lcom/instagram/common/session/UserSession;LX/0F14;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    return-void
.end method

.method public final F9L(Ljava/lang/String;)V
    .locals 10

    const/4 v9, 0x0

    iget-object v0, p0, LX/0cj0;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    iget-object v5, p0, LX/0cj0;->A04:Lcom/instagram/feed/media/Media;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0cj0;->A05:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v8

    const/4 v3, 0x0

    new-instance v2, LX/0Gsh;

    move-object v4, v3

    move-object v6, v3

    invoke-direct/range {v2 .. v9}, LX/0Gsh;-><init>(Landroid/text/style/ClickableSpan;Landroid/view/View;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, LX/06hm;->A00(LX/06ic;)V

    return-void
.end method

.method public final bridge FBe()V
    .locals 0

    return-void
.end method

.method public final FEM(LX/0QvC;IJZ)V
    .locals 14

    iget-object v0, p0, LX/0cj0;->A05:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, LX/0cj0;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0cj0;->A00:LX/0zAK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    iget-object v0, p0, LX/0cj0;->A04:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0Sgg;->A00(Lcom/instagram/feed/media/Media;)LX/0F14;

    move-result-object v3

    iget v10, p0, LX/0cj0;->A02:I

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v0, LX/0R5I;->A0E:LX/0R5I;

    invoke-static {v0}, LX/0SMf;->A00(LX/0R5I;)Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/0R8Y;->A07:LX/0R8Y;

    const/4 v12, 0x0

    const/4 v6, 0x0

    move-object v0, p1

    move/from16 v11, p2

    move/from16 v13, p5

    move-object v8, v6

    invoke-static/range {v0 .. v13}, LX/0b0k;->A07(LX/0QvC;LX/0R8Y;Lcom/instagram/common/session/UserSession;LX/0F14;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    return-void
.end method

.method public final FFz(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0R9K;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;Lkotlin/jvm/functions/Function0;)V
    .locals 15

    const/4 v2, 0x0

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v0, p5

    invoke-static {v2, v0, v7, v6}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v11, p4

    invoke-static {v11}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v4, p6

    invoke-static {v4}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object/from16 v5, p1

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    iget-object v2, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    const-string v1, "feed_social_context_bubble_long_press"

    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v2, v1, v0}, LX/0MOC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BWk;

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {v7}, LX/0VeT;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v7, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105ed000d1ce2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    move-object/from16 v3, p7

    iget-object v10, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0F:Ljava/lang/String;

    sget-object v8, LX/0dfe;->A0H:LX/0dfe;

    sget-object v9, LX/0dfd;->A05:LX/0dfd;

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    new-instance v11, LX/0hbS;

    invoke-direct {v11, v0, v3}, LX/0hbS;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static/range {v5 .. v11}, LX/05tb;->A0F(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dfe;LX/0dfd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0lmL;

    move-result-object v0

    invoke-virtual {v0}, LX/0lmL;->A02()V

    return-void

    :cond_0
    invoke-static/range {v5 .. v10}, LX/0LEi;->A01(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dfe;LX/0dfd;Ljava/lang/String;)LX/0LQf;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0dbm;

    invoke-direct {v0, v1, v3}, LX/0dbm;-><init>(ILkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0LQf;->A03:LX/0Rao;

    invoke-virtual {v2}, LX/0LQf;->A04()V

    return-void

    :pswitch_2
    sget-object v8, LX/0NRa;->A00:LX/0NRa;

    iget-object v11, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0R5I;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v0, p0, LX/0cj0;->A04:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->Di3()Ljava/lang/String;

    move-result-object v13

    move-object v9, v5

    move-object v10, v7

    invoke-virtual/range {v8 .. v13}, LX/0NRa;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_3
    invoke-static {}, LX/0TIO;->A00()Ljava/util/List;

    move-result-object v1

    const-string v0, "255779170859461"

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v7, v0, v2}, LX/0MFJ;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void

    :pswitch_4
    const/4 v0, 0x3

    new-instance v8, LX/0FV1;

    invoke-direct {v8, v0}, LX/0FV1;-><init>(I)V

    iget-object v0, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A09:Lcom/instagram/user/model/User;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0C1D;

    invoke-direct {v9, v0}, LX/0C1D;-><init>(LX/06cp;)V

    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v11

    const-string v10, "social_context_bubble_menu"

    move-object v6, v5

    invoke-static/range {v6 .. v11}, LX/0Lg2;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0XkN;LX/0C1D;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_5
    const v0, 0x30048

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aNT;

    invoke-virtual {v0, v7}, LX/0aNT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0JRV;->A01:LX/0VIa;

    new-instance v8, LX/0ck0;

    move-object v9, v5

    move-object v10, v7

    move-object v12, v4

    move-object v13, p0

    invoke-direct/range {v8 .. v13}, LX/0ck0;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0cj0;)V

    invoke-virtual {v0, v5, v7, v8}, LX/0VIa;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0fkM;)V

    return-void

    :cond_1
    iget-object v0, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A09:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0ShS;->A00(Lcom/instagram/user/model/User;)LX/0D80;

    move-result-object v14

    move-object v9, v5

    move-object v10, v7

    move-object v12, v4

    move-object v13, p0

    invoke-static/range {v9 .. v14}, LX/0ShR;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0gag;LX/0D80;)V

    return-void

    :pswitch_6
    invoke-static {}, LX/0TIO;->A00()Ljava/util/List;

    move-result-object v10

    const-string v8, "Friendly Feed Launchers"

    const-string v9, "Be sure to scroll several times to see changes"

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v0, 0x289

    new-instance v11, LX/0tak;

    invoke-direct {v11, v0}, LX/0tak;-><init>(I)V

    move-object v6, v5

    invoke-static/range {v6 .. v11}, LX/0MEw;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_7
    iget-object v8, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A09:Lcom/instagram/user/model/User;

    const v0, 0x14097

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LZs;

    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    const-string v11, ""

    :cond_2
    const/4 v9, 0x0

    move-object v6, v5

    invoke-virtual/range {v4 .. v11}, LX/0LZs;->A03(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;LX/0Rag;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_7
        :pswitch_4
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final FNG(LX/0QvC;Ljava/util/List;I)V
    .locals 14

    const/4 v13, 0x1

    const/4 v12, 0x0

    iget-object v0, p0, LX/0cj0;->A05:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, LX/0cj0;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0cj0;->A00:LX/0zAK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    iget-object v0, p0, LX/0cj0;->A04:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0Sgg;->A00(Lcom/instagram/feed/media/Media;)LX/0F14;

    move-result-object v3

    iget v10, p0, LX/0cj0;->A02:I

    sget-object v1, LX/0R8Y;->A09:LX/0R8Y;

    const/4 v6, 0x0

    const-string v7, "overflow"

    move-object v0, p1

    move-object/from16 v9, p2

    move/from16 v11, p3

    move-object v8, v6

    invoke-static/range {v0 .. v13}, LX/0b0k;->A07(LX/0QvC;LX/0R8Y;Lcom/instagram/common/session/UserSession;LX/0F14;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    return-void
.end method

.method public final bridge FQq()V
    .locals 0

    return-void
.end method

.method public final FVg(LX/0QvC;LX/0R5I;IJ)V
    .locals 12

    move-object v1, p2

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cj0;->A05:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, LX/0cj0;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0cj0;->A00:LX/0zAK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    iget-object v0, p0, LX/0cj0;->A04:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0Sgi;->A00(Lcom/instagram/feed/media/Media;)LX/0F15;

    move-result-object v3

    iget v0, p0, LX/0cj0;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v11, 0x0

    const/4 v7, 0x0

    move-object v0, p1

    move v8, p3

    move-wide/from16 v9, p4

    invoke-static/range {v0 .. v11}, LX/0b0k;->A05(LX/0QvC;LX/0R5I;Lcom/instagram/common/session/UserSession;LX/0F15;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    return-void
.end method

.method public final Fe4(LX/0QvC;LX/0R5I;Ljava/lang/String;Ljava/util/List;)V
    .locals 10

    const/4 v9, 0x0

    move-object v1, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cj0;->A05:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, LX/0cj0;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0cj0;->A00:LX/0zAK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    iget-object v3, p0, LX/0cj0;->A04:Lcom/instagram/feed/media/Media;

    iget v8, p0, LX/0cj0;->A02:I

    move-object v0, p1

    move-object v6, p3

    move-object v7, p4

    invoke-static/range {v0 .. v9}, LX/0b0k;->A04(LX/0QvC;LX/0R5I;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    return-void
.end method

.method public final bridge Fk2()V
    .locals 0

    return-void
.end method

.method public final Fk3()V
    .locals 6

    iget-object v0, p0, LX/0cj0;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v5

    iget-object v4, p0, LX/0cj0;->A04:Lcom/instagram/feed/media/Media;

    iget-object v3, p0, LX/0cj0;->A06:LX/0mln;

    const/4 v2, 0x0

    sget-object v1, LX/0R9F;->A0C:LX/0R9F;

    new-instance v0, LX/0GsH;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0GsH;-><init>(LX/0R9F;Lcom/instagram/feed/media/Media;LX/0mln;Z)V

    invoke-virtual {v5, v0}, LX/06hm;->A00(LX/06ic;)V

    return-void
.end method

.method public final Fpm(Ljava/lang/String;)V
    .locals 10

    const/4 v8, 0x0

    iget-object v0, p0, LX/0cj0;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    iget-object v5, p0, LX/0cj0;->A04:Lcom/instagram/feed/media/Media;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0cj0;->A05:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x0

    new-instance v2, LX/0Gt3;

    move-object v4, v3

    move v9, v8

    invoke-direct/range {v2 .. v9}, LX/0Gt3;-><init>(Landroid/text/style/ClickableSpan;Landroid/view/View;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v1, v2}, LX/06hm;->A00(LX/06ic;)V

    return-void
.end method

.method public final Fpt(IJ)V
    .locals 4

    iget-object v3, p0, LX/0cj0;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0cj0;->A05:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x51

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/0MOC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BWk;

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
