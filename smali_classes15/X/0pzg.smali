.class public final LX/0pzg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zb;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0zAK;

.field public A02:LX/0hbE;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static A00(LX/0pzg;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pzg;->A02:LX/0hbE;

    iget-object p0, v0, LX/0hbE;->A00:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/0iBA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final Dw3(Lcom/instagram/common/session/UserSession;LX/0TFC;)Z
    .locals 8

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-object v1, p2, LX/0TFC;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x39303f3b

    invoke-static {v1, v0, v4}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    iget-object v0, p2, LX/0TFC;->A0F:LX/0mln;

    iget-boolean v0, v0, LX/0mln;->A3z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v0, 0x2eb

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v5

    const/16 v0, 0x390

    invoke-static {v1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v6

    const v0, -0xb53063c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, p2, LX/0TFC;->A0L:LX/0RZW;

    move-object v0, p1

    invoke-static/range {v0 .. v7}, LX/0lvK;->A05(Lcom/instagram/common/session/UserSession;LX/0RZW;Ljava/lang/Boolean;ZZZZZ)Z

    move-result v0

    return v0
.end method

.method public final Dwb(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    invoke-static {p0, p1}, LX/0pzg;->A00(LX/0pzg;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0iBA;

    iget-object v7, p0, LX/0pzg;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v5, 0x1

    iget-boolean v0, v6, LX/0iBA;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/0iBA;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/0iBA;->A03:Z

    if-nez v0, :cond_0

    iget-wide v3, v6, LX/0iBA;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {v7}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-wide v0, v6, LX/0iBA;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v5, v6, LX/0iBA;->A01:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Dwc(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-static {p0, p1}, LX/0pzg;->A00(LX/0pzg;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iBA;

    iget-object v1, p0, LX/0pzg;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-boolean v0, v3, LX/0iBA;->A02:Z

    if-nez v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v1}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v3, LX/0iBA;->A00:J

    iput-boolean v2, v3, LX/0iBA;->A02:Z

    :cond_0
    return-void
.end method

.method public final Dwd(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0, p1}, LX/0pzg;->A00(LX/0pzg;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iBA;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0iBA;->A03:Z

    return-void
.end method

.method public final Dwj(LX/15zg;LX/0TFC;)LX/0gag;
    .locals 8

    iget-object v2, p2, LX/0TFC;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v4, p2, LX/0TFC;->A0F:LX/0mln;

    iget-object v1, p0, LX/0pzg;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0pzg;->A01:LX/0zAK;

    const/4 v6, 0x0

    new-instance v0, LX/0cj0;

    move-object v3, p1

    move-object v7, v6

    invoke-direct/range {v0 .. v7}, LX/0cj0;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0zAK;LX/0gAc;LX/0VRM;)V

    return-object v0
.end method

.method public final Dwl(LX/0oad;LX/0TFC;LX/0D2H;IJZZZ)LX/10ze;
    .locals 17

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v2, p3

    iget-object v0, v2, LX/0D2H;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    move-object/from16 v0, p2

    iget-object v5, v0, LX/0TFC;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v6, v0, LX/0TFC;->A0F:LX/0mln;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0pzg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jyO;->A01(Lcom/instagram/common/session/UserSession;)LX/0ayY;

    move-result-object v9

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0pyn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0pyn;->A00:LX/0oad;

    iput-object v2, v1, LX/0pyn;->A03:LX/0D2H;

    iget-object v0, v2, LX/0D2H;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KN0;

    invoke-static {v0}, LX/0fm0;->A00(LX/0KN0;)LX/0KIX;

    move-result-object v0

    iput-object v0, v1, LX/0pyn;->A01:LX/0KIX;

    const/4 v0, 0x6

    new-instance v8, LX/0oaf;

    invoke-direct {v8, v1, v0}, LX/0oaf;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/0D2H;->A0L:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/4 v15, 0x0

    new-instance v3, LX/0pza;

    move/from16 v10, p4

    move-wide/from16 v11, p5

    move/from16 v13, p7

    move/from16 v14, p8

    move/from16 v16, p9

    invoke-direct/range {v3 .. v16}, LX/0pza;-><init>(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0mln;Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;LX/17zj;LX/0ayY;IJZZZZ)V

    iput-object v3, v1, LX/0pyn;->A02:LX/0pza;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Dwm(LX/0oae;LX/0TFC;LX/0oar;JZZZZ)LX/10ze;
    .locals 16

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    iget-object v4, v0, LX/0TFC;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v5, v0, LX/0TFC;->A0F:LX/0mln;

    iget v9, v5, LX/0mln;->A0E:I

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0pzg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jyO;->A01(Lcom/instagram/common/session/UserSession;)LX/0ayY;

    move-result-object v8

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0pyl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pyl;->A00:LX/0oae;

    move-object/from16 v2, p3

    iput-object v2, v1, LX/0pyl;->A02:LX/0oar;

    iget-object v3, v2, LX/0oar;->A00:Landroid/content/Context;

    if-eqz v3, :cond_0

    const/4 v0, 0x5

    new-instance v7, LX/0oaf;

    invoke-direct {v7, v1, v0}, LX/0oaf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0oar;->A01()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v6

    new-instance v2, LX/0pza;

    move-wide/from16 v10, p4

    move/from16 v12, p6

    move/from16 v13, p7

    move/from16 v14, p8

    move/from16 v15, p9

    invoke-direct/range {v2 .. v15}, LX/0pza;-><init>(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0mln;Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;LX/17zj;LX/0ayY;IJZZZZ)V

    iput-object v2, v1, LX/0pyl;->A01:LX/0pza;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "context should not be null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Dwn(Lcom/instagram/common/session/UserSession;LX/0hyP;LX/0TFC;I)LX/0onh;
    .locals 1

    new-instance v0, LX/0onh;

    invoke-direct {v0, p2, p3, p4}, LX/0onh;-><init>(LX/0hyP;LX/0TFC;I)V

    return-object v0
.end method

.method public final Dwo(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Zkm;LX/0cez;LX/0TFC;)Landroid/view/View$OnClickListener;
    .locals 7

    move-object v3, p2

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object v0, p1

    move-object v5, p3

    invoke-static {p1, p3, p5}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p5, LX/0TFC;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v4, p5, LX/0TFC;->A0F:LX/0mln;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v6, p4

    move-object v2, v1

    invoke-static/range {v0 .. v6}, LX/0fnj;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0Zkm;LX/0cez;)LX/0mAA;

    move-result-object v0

    return-object v0
.end method

.method public final Dwp(Landroid/content/Context;LX/0Zcx;Lcom/instagram/common/session/UserSession;LX/0one;LX/0TFC;I)V
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-object v4, p5, LX/0TFC;->A0D:Lcom/instagram/feed/media/Media;

    const/16 v0, 0x408e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eV;

    iget-object v5, p5, LX/0TFC;->A0F:LX/0mln;

    new-instance v6, LX/0obz;

    invoke-direct {v6, p4}, LX/0obz;-><init>(LX/0one;)V

    move-object v3, p3

    invoke-virtual/range {v0 .. v6}, LX/04eV;->A03(Landroid/content/Context;LX/0Zcx;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;LX/10xf;)V

    return-void
.end method

.method public final Dwx(LX/0N1H;LX/0huN;LX/0TFC;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p3, LX/0TFC;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p3, LX/0TFC;->A0F:LX/0mln;

    invoke-static {v1, p1, v0, p2}, LX/0huN;->A00(LX/06cp;LX/0N1H;LX/0mln;LX/0huN;)V

    return-void
.end method

.method public final DxB(LX/0oae;LX/0TFC;LX/0oar;I)V
    .locals 6

    move-object v0, p1

    move-object v4, p3

    invoke-static {p1, p3, p2}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p2, LX/0TFC;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v3, p2, LX/0TFC;->A0F:LX/0mln;

    const/4 v2, 0x0

    move v5, p4

    invoke-virtual/range {v0 .. v5}, LX/0oae;->A01(Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;LX/0oar;I)V

    return-void
.end method

.method public final DxH(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0huN;LX/0TFC;)V
    .locals 5

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x23d6015a

    const-string v0, "MediaViewUseCase#onMediaBoundToView"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v1, p3, LX/0TFC;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x6a257f88

    const-string v4, "itas-android"

    invoke-static {v1, v4, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    sget-object v3, LX/0284;->A00:LX/0284;

    const v0, -0x6f662fc8

    invoke-static {v1, v4, v3, v0}, LX/0968;->A0A(LX/06cp;Ljava/lang/String;Ljava/util/List;I)LX/06cp;

    move-result-object v1

    iget-object v2, p2, LX/0huN;->A01:LX/0Zji;

    const v0, 0x2c8afda6

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, 0x49eaee70    # 1924558.0f

    invoke-static {v3, v0, v4}, LX/020P;->A1X(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v1, p1, v2}, LX/0Zji;->A00(LX/06cp;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0Zji;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2df064b4

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x38866a4

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final Dxd(LX/0one;LX/0TFC;LX/0D2H;I)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0TFC;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v0, p2, LX/0TFC;->A0F:LX/0mln;

    invoke-virtual {p1, v1, p3, v0, p4}, LX/0one;->A00(Lcom/instagram/feed/media/Media;LX/12yv;LX/0mln;I)V

    return-void
.end method

.method public final Dxg(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0TFC;)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iget-object v3, p4, LX/0TFC;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v5, p4, LX/0TFC;->A0F:LX/0mln;

    move-object v2, p2

    move-object v4, p3

    invoke-static/range {v0 .. v5}, LX/0fkK;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;)V

    return-void
.end method

.method public final DyF(LX/0oad;LX/0TFC;LX/0D2H;I)V
    .locals 6

    move-object v0, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0TFC;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v3, p2, LX/0TFC;->A0F:LX/0mln;

    const/4 v2, 0x0

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, LX/0oad;->A00(Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;LX/0D2H;I)V

    return-void
.end method
