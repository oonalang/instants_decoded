.class public final LX/0akN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mhN;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0v:LX/0TAq;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsOrganicMoreOptionsHelper"


# instance fields
.field public A00:J

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/0pfB;

.field public A03:LX/06lg;

.field public A04:LX/0mcF;

.field public A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A06:LX/0R12;

.field public A07:LX/0DHZ;

.field public A08:LX/0Udy;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:LX/0OMo;

.field public A0B:LX/0Uiu;

.field public A0C:LX/0UjA;

.field public A0D:LX/021P;

.field public A0E:LX/0UAY;

.field public A0F:LX/0UNy;

.field public A0G:LX/0aoL;

.field public A0H:LX/07bT;

.field public A0I:LX/0mLE;

.field public A0J:LX/0GWM;

.field public A0K:LX/0Vda;

.field public A0L:LX/0SKt;

.field public A0M:LX/0Fps;

.field public A0N:LX/1La0;

.field public A0O:LX/0cqZ;

.field public A0P:LX/0ORp;

.field public A0Q:LX/1Hzm;

.field public A0R:LX/0MyY;

.field public A0S:LX/0mjE;

.field public A0T:LX/0mjE;

.field public A0U:LX/0OLu;

.field public A0V:LX/0Ef1;

.field public A0W:LX/09mP;

.field public A0X:LX/0Uc8;

.field public A0Y:LX/0UWl;

.field public A0Z:LX/08bK;

.field public A0a:LX/0RGC;

.field public A0b:LX/0OOZ;

.field public A0c:LX/0FZK;

.field public A0d:LX/0IDF;

.field public A0e:LX/03Zy;

.field public A0f:LX/0ZjF;

.field public A0g:LX/0IHj;

.field public A0h:LX/0OYr;

.field public A0i:LX/0lDE;

.field public A0j:Ljava/lang/String;

.field public A0k:Ljava/lang/String;

.field public A0l:Ljava/lang/String;

.field public A0m:LX/14dz;

.field public A0n:Lkotlin/jvm/functions/Function0;

.field public A0o:Lkotlin/jvm/functions/Function3;

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:LX/0bbM;

.field public A0u:LX/0Ou9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TAq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0akN;->A0v:LX/0TAq;

    return-void
.end method

.method public static A00(LX/0akN;)Lcom/instagram/feed/media/Media;
    .locals 0

    invoke-static {p0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/0akN;)Lcom/instagram/feed/media/Media;
    .locals 3

    iget-object v2, p0, LX/0akN;->A06:LX/0R12;

    const-string v0, "clipsItem"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    iget-boolean v0, p0, LX/0akN;->A0p:Z

    if-eqz v0, :cond_2

    if-nez v1, :cond_1

    invoke-virtual {v2}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v1, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    :cond_1
    return-object v1

    :cond_2
    if-nez v1, :cond_1

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0akN;)LX/0MH1;
    .locals 3

    iget-object v1, p0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0akN;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v1}, LX/0URm;->A02(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v2, p0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0PRs;->A00(Lcom/instagram/common/session/UserSession;)LX/0TMN;

    move-result-object v1

    iget-object v0, p0, LX/0akN;->A0D:LX/021P;

    invoke-virtual {v1, v0}, LX/0TMN;->A00(LX/021P;)LX/0MH1;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v2}, LX/07oR;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0akN;->A0D:LX/021P;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/021P;->A1B:LX/0MH1;

    return-object v0

    :cond_1
    sget-object v0, LX/0MH1;->A06:LX/0MH1;

    return-object v0

    :cond_2
    invoke-static {v2}, LX/0PRs;->A00(Lcom/instagram/common/session/UserSession;)LX/0TMN;

    move-result-object v0

    iget-object v0, v0, LX/0TMN;->A00:LX/0MH1;

    return-object v0
.end method

.method public static final A03(LX/0akN;)LX/0MH1;
    .locals 2

    iget-object v1, p0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0akN;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v1}, LX/0URm;->A02(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PRs;->A00(Lcom/instagram/common/session/UserSession;)LX/0TMN;

    move-result-object v1

    iget-object v0, p0, LX/0akN;->A0D:LX/021P;

    invoke-virtual {v1, v0}, LX/0TMN;->A00(LX/021P;)LX/0MH1;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0akN;->A0D:LX/021P;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/021P;->A1B:LX/0MH1;

    return-object v0

    :cond_1
    sget-object v0, LX/0MH1;->A06:LX/0MH1;

    return-object v0
.end method

.method public static final A04(LX/0Rn7;LX/0PDa;LX/0akN;)LX/0RfE;
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0PDa;->A02:LX/0UNy;

    :goto_0
    iput-object v0, p2, LX/0akN;->A0F:LX/0UNy;

    if-eqz p1, :cond_0

    iget-object p0, p2, LX/0akN;->A03:LX/06lg;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0PDa;->A01(Landroid/content/Context;)V

    invoke-virtual {p1}, LX/0PDa;->A00()LX/0JVt;

    move-result-object v0

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, LX/0RfE;->A03(Landroid/content/Context;)V

    return-object v0

    :cond_0
    new-instance v0, LX/0RfE;

    invoke-direct {v0, p0}, LX/0RfE;-><init>(LX/0Rn7;)V

    iget-object p0, p2, LX/0akN;->A03:LX/06lg;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A05()LX/0Re9;
    .locals 19

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    move-object/from16 v5, p0

    iget-object v2, v5, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v2}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v6

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v10

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v7

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v8

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v9

    iget-object v0, v5, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NbE;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v4, 0x15

    new-instance v3, LX/0kbA;

    invoke-direct/range {v3 .. v10}, LX/0kbA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Re9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0Re9;->A01:Z

    iput-object v3, v1, LX/0Re9;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Re9;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/06lq;->A00:Ljava/lang/Object;

    const/4 v12, 0x0

    new-instance v11, LX/0Qjf;

    move-object v13, v10

    move-object v14, v7

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    invoke-direct/range {v11 .. v18}, LX/0Qjf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v7, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, v5, LX/0akN;->A03:LX/06lg;

    invoke-virtual {v0, v11}, LX/06lg;->FqC(LX/0mkO;)V

    if-eqz v6, :cond_0

    new-instance v0, LX/0L4b;

    move-object v12, v6

    move-object v14, v5

    move-object/from16 v17, v10

    move-object/from16 v18, v7

    move-object v11, v0

    move-object v13, v1

    invoke-direct/range {v11 .. v18}, LX/0L4b;-><init>(LX/0Rn9;LX/0Re9;LX/0akN;LX/05su;LX/06lq;LX/06lq;LX/06lq;)V

    iput-object v0, v10, LX/06lq;->A00:Ljava/lang/Object;

    invoke-virtual {v6, v0}, LX/0Rn9;->A0V(LX/0mkZ;)V

    return-object v1

    :cond_0
    invoke-virtual {v1, v2}, LX/0Re9;->A01(Landroid/content/Context;)V

    return-object v1
.end method

.method private final A06()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, LX/0akN;->A0F:LX/0UNy;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0UNy;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RWL;

    if-nez v1, :cond_0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v1, LX/0Rto;->A00:LX/0Rto;

    iget-object v0, p0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Rto;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-boolean v0, v1, LX/0RWL;->A04:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-boolean v0, v1, LX/0RWL;->A05:Z

    if-nez v0, :cond_2

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_4
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_5
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_6
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A07(LX/0akN;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0akN;->A0l:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object p0, p0, LX/0akN;->A0j:Ljava/lang/String;

    const-string/jumbo v0, "long_press_overflow_menu"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "long_press"

    :cond_0
    return-object v0

    :cond_1
    const-string/jumbo v0, "more_button_tap"

    return-object v0
.end method

.method public static final A08(ZZZZ)Ljava/util/List;
    .locals 2

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v1

    if-eqz p0, :cond_0

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_SPEED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->FULLSCREEN_VIEW:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_1

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->AUTO_SCROLL:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz p2, :cond_2

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_CAPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz p3, :cond_3

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_TRANSLATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v1}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(LX/0dMi;LX/0ES1;LX/0akN;LX/0EtE;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V
    .locals 12

    move-object v4, p1

    if-eqz p1, :cond_2

    iget-object v2, p2, LX/0akN;->A0B:LX/0Uiu;

    iget-object v3, p2, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/0akN;->A07:LX/0DHZ;

    if-nez v0, :cond_0

    const-string v0, "clipsItemState"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0280;->A06(LX/0DHZ;)I

    move-result v11

    invoke-static/range {p6 .. p6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0}, LX/0TAq;->A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p2, LX/0akN;->A0g:LX/0IHj;

    invoke-virtual {v0, p3}, LX/0IHj;->A03(LX/0EtE;)Ljava/lang/Double;

    move-result-object v5

    iget-object v7, p2, LX/0akN;->A0j:Ljava/lang/String;

    invoke-static {p2}, LX/0akN;->A07(LX/0akN;)Ljava/lang/String;

    move-result-object v8

    move-object v1, p0

    move-object/from16 v6, p4

    move-object/from16 v9, p5

    invoke-static/range {v1 .. v11}, LX/0lBp;->A06(LX/0dMi;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0ES1;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    :cond_2
    return-void
.end method

.method public static A0A(LX/06cn;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0akN;)V
    .locals 8

    iget-object v0, p3, LX/0akN;->A03:LX/06lg;

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    sget-object v1, LX/0akN;->A0v:LX/0TAq;

    iget-object v7, p3, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p3}, LX/0akN;->A0o()Z

    move-result v0

    invoke-virtual {v1, v7, p1, v0}, LX/0TAq;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Z)I

    move-result v0

    invoke-static {v2, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x7

    new-instance v5, LX/0Unz;

    invoke-direct {v5, v0, p1, p3}, LX/0Unz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v4

    invoke-static {p1}, LX/0TAq;->A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x1407d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TCc;

    const v0, -0x526c7038

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0EIF;

    invoke-direct {v0, v1}, LX/0EIF;-><init>(LX/06cn;)V

    invoke-virtual {v2, v0, v7, p1}, LX/0TCc;->A00(LX/0EIF;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)F

    move-result v2

    const/4 v0, 0x0

    new-instance v1, LX/0TzL;

    invoke-direct {v1, v5, v6, v0}, LX/0TzL;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;)V

    iput v4, v1, LX/0TzL;->A06:I

    iput-object v3, v1, LX/0TzL;->A0D:Ljava/lang/String;

    iput v2, v1, LX/0TzL;->A00:F

    iput-object v0, v1, LX/0TzL;->A0C:Ljava/lang/String;

    iget-object v0, p2, LX/0Rn7;->A0H:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {p3, p1}, LX/0akN;->A0G(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    return-void
.end method

.method public static A0B(LX/06cn;LX/0akN;Ljava/util/List;I)V
    .locals 32

    const/4 v2, 0x0

    const-string/jumbo v1, "itas-android"

    const/4 v11, 0x0

    const/4 v5, 0x1

    const-wide/16 v3, -0x1

    const-string v17, "clipsItem"

    const-string v16, "clipsItemState"

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "ClipsOrganicMoreOptionsHelper"

    invoke-virtual {v1, v0}, LX/06dv;->A02(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string/jumbo v1, "message"

    const-string v0, "Unsupported click action for Clips Viewer Overflow menu."

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_0
    return-void

    :pswitch_1
    sget-object v3, LX/07e0;->A04:LX/07e0;

    goto :goto_0

    :pswitch_2
    sget-object v3, LX/07e0;->A03:LX/07e0;

    :goto_0
    invoke-static/range {p0 .. p0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const v1, 0x14019

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09oQ;

    iget-object v4, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0akN;->A0B:LX/0Uiu;

    iget-object v1, v0, LX/0akN;->A0e:LX/03Zy;

    invoke-static {v1}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v4, v1}, LX/09oQ;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0AMV;

    move-result-object v5

    sget-object v1, LX/07e0;->A04:LX/07e0;

    if-ne v3, v1, :cond_1

    const/16 v1, 0x523

    :goto_1
    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v6, "user"

    const-string/jumbo v7, "overflow_menu"

    move-object v4, v11

    invoke-static/range {v4 .. v9}, LX/0AMV;->A07(LX/01Xp;LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0akN;->A03:LX/06lg;

    invoke-static {v1}, LX/0280;->A0E(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v4

    const/16 v10, 0x20

    new-instance v1, LX/0AGv;

    move-object v5, v1

    move-object v6, v3

    move-object v7, v0

    move-object v8, v9

    move-object v9, v11

    invoke-direct/range {v5 .. v10}, LX/0AGv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    goto/16 :goto_7

    :cond_1
    const/16 v1, 0x524

    goto :goto_1

    :pswitch_3
    invoke-static {v0}, LX/0akN;->A00(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    const v3, 0x61dc68dd

    invoke-static {v4, v1, v3, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    sget-object v10, LX/0UWm;->A03:LX/0UWm;

    iget-object v8, v0, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0akN;->A0B:LX/0Uiu;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v0, LX/0akN;->A0e:LX/03Zy;

    invoke-static {v0}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/0URm;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v3}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x602168e5

    invoke-interface {v7, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Bug;

    invoke-direct {v0, v1}, LX/0Bug;-><init>(LX/06cn;)V

    invoke-virtual {v10, v6, v0}, LX/0UWm;->A0C(Lcom/instagram/common/session/UserSession;LX/0Bug;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x53486bb2

    invoke-interface {v7, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/02Rv;

    invoke-direct {v0, v1}, LX/02Rv;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0UWm;->A01(LX/02Rv;)Landroid/util/Rational;

    move-result-object v1

    new-instance v0, Landroid/app/PictureInPictureParams$Builder;

    invoke-direct {v0}, Landroid/app/PictureInPictureParams$Builder;-><init>()V

    invoke-virtual {v0, v1}, Landroid/app/PictureInPictureParams$Builder;->setAspectRatio(Landroid/util/Rational;)Landroid/app/PictureInPictureParams$Builder;

    move-result-object v1

    sget-object v0, LX/0UWm;->A00:Landroid/graphics/Rect;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Landroid/app/PictureInPictureParams$Builder;->setSourceRectHint(Landroid/graphics/Rect;)Landroid/app/PictureInPictureParams$Builder;

    :cond_2
    if-eqz v9, :cond_23

    sget-object v0, LX/07pY;->A00:LX/07pY;

    invoke-virtual {v0, v8}, LX/07pY;->A00(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/PictureInPictureParams$Builder;->setActions(Ljava/util/List;)Landroid/app/PictureInPictureParams$Builder;

    goto/16 :goto_11

    :pswitch_4
    invoke-static {v0}, LX/0akN;->A00(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    const v3, -0x3127dda9

    invoke-static {v4, v1, v3, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v3

    const/16 v1, 0x22a

    invoke-static {v3, v1}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v3, Ljava/util/BitSet;

    invoke-direct {v3, v2}, Ljava/util/BitSet;-><init>(I)V

    const-string/jumbo v1, "media_igid"

    invoke-virtual {v8, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    if-lt v1, v2, :cond_26

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v8}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0Vb5;->A03:Ljava/util/Set;

    invoke-static {v3, v7, v4, v1}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_2

    :pswitch_5
    invoke-static {v0}, LX/0akN;->A00(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    const v3, -0x40fa97d

    invoke-static {v4, v1, v3, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v11

    const v1, 0x60059d0b

    invoke-interface {v4, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_5

    const v1, 0x62f6fe4

    invoke-interface {v7, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v4, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81152a00007590L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const v1, 0x1406b

    invoke-static {v4, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08b7;

    iget-object v3, v0, LX/0akN;->A03:LX/06lg;

    const v1, -0x60d39050

    if-eqz v2, :cond_4

    invoke-static {v7, v1}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x2b

    invoke-static {v0, v1}, LX/0254;->A0z(Ljava/lang/Object;I)LX/0ifM;

    move-result-object v0

    invoke-virtual {v4, v3, v6, v2, v0}, LX/08b7;->A01(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;LX/10AB;)V

    return-void

    :cond_3
    iget-object v1, v0, LX/0akN;->A03:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    const-string/jumbo v3, "linked_media_edit_missing_id"

    const v1, 0x7f135dd9

    invoke-static {v4, v3, v1, v2}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    move-result-object v1

    goto :goto_3

    :cond_4
    invoke-interface {v7, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    const/16 v1, 0x2c

    invoke-static {v0, v1}, LX/0254;->A0z(Ljava/lang/Object;I)LX/0ifM;

    move-result-object v12

    const/16 v1, 0x2d

    invoke-static {v0, v1}, LX/0254;->A0z(Ljava/lang/Object;I)LX/0ifM;

    move-result-object v13

    move-object v7, v4

    move-object v8, v3

    move-object v9, v6

    move v14, v5

    invoke-virtual/range {v7 .. v14}, LX/08b7;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10AB;LX/10AB;Z)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_3
    if-nez v1, :cond_0

    :cond_5
    iget-object v0, v0, LX/0akN;->A03:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v0, "linked_media_edit_missing_data"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_6
    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0PTn;->A00(LX/06cn;)LX/0CU3;

    move-result-object v1

    invoke-static {v1}, LX/0PUJ;->A00(LX/0CU3;)Z

    move-result v5

    iget-object v1, v0, LX/0akN;->A03:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    const v2, 0x2c000

    iget-object v1, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OjI;

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    xor-int/lit8 v1, v5, 0x1

    const v0, 0x7f133cb2

    if-eqz v5, :cond_6

    const v0, 0x7f133cb4

    :cond_6
    invoke-virtual {v3, v4, v2, v0, v1}, LX/0OjI;->A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;IZ)V

    return-void

    :pswitch_7
    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A4C()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v5

    iget-object v1, v0, LX/0akN;->A03:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    const v2, 0x2c000

    iget-object v1, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OjI;

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    xor-int/lit8 v1, v5, 0x1

    const v0, 0x7f135b2e

    if-eqz v5, :cond_7

    const v0, 0x7f135b2f

    :cond_7
    invoke-virtual {v3, v4, v2, v0, v1}, LX/0OjI;->A01(Landroid/content/Context;Lcom/instagram/feed/media/Media;IZ)V

    return-void

    :pswitch_8
    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3}, LX/0hl4;->Ca6()Lcom/instagram/api/schemas/OriginalityInfo;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalityInfo;->BT6()Ljava/lang/String;

    move-result-object v9

    :goto_4
    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7A()Ljava/lang/String;

    move-result-object v8

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_9

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_9

    iget-object v6, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x8113eb00006f58L

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string/jumbo v1, "match_ids"

    invoke-static {v1, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string/jumbo v1, "ugc_id"

    invoke-static {v1, v8, v3}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v9, v1}, LX/00K4;->A04(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v1

    if-lt v1, v2, :cond_28

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v9}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0Vb6;->A03:Ljava/util/Set;

    invoke-static {v3, v7, v4, v1}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_5

    :cond_8
    move-object v9, v11

    goto :goto_4

    :cond_9
    iget-object v7, v0, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0akN;->A03:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v8

    invoke-static {v2, v5, v7, v6, v8}, LX/01E6;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0hl4;->Ca6()Lcom/instagram/api/schemas/OriginalityInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalityInfo;->CZl()Lcom/instagram/api/schemas/OriginalitySourceMediaInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalitySourceMediaInfo;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v11

    :cond_a
    invoke-static {v6, v11}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f131bb4

    invoke-static {v4, v0}, LX/0114;->A07(Landroid/content/Context;I)Landroid/text/SpannableString;

    move-result-object v0

    :goto_6
    invoke-static {v7}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v3

    const v1, 0x7f131bb5

    invoke-virtual {v3, v1}, LX/0AME;->A08(I)V

    invoke-virtual {v3, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v2, 0x7f131bb2

    const/4 v0, 0x2

    new-instance v1, LX/0AOD;

    invoke-direct {v1, v0, v7, v6, v8}, LX/0AOD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v1, 0x7f133c5c

    const/16 v0, 0xa

    invoke-static {v4, v6, v0}, LX/0UhD;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0UhD;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3}, LX/0AME;->A04()V

    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    return-void

    :cond_b
    const v0, -0x2514e415

    invoke-virtual {v8, v1, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0AsT;

    invoke-direct {v0, v1}, LX/0AsT;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0NaB;->A01(LX/0AsT;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-static {v4}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v9

    new-instance v3, Ljava/util/ArrayDeque;

    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    const v0, 0x7f131bb3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    const-string/jumbo v1, "{username}"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/01TN;->A0z(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    move-result v3

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    invoke-virtual {v9, v3, v0, v10}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    aget-object v1, v5, v2

    invoke-static {v10, v3}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v9, v1, v3, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_c
    invoke-static {v9}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_9
    iget-object v4, v0, LX/0akN;->A03:LX/06lg;

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    const-string v1, "ClipsOrganicMoreOptionsHelper"

    new-instance v3, LX/0Rn7;

    invoke-direct {v3, v2, v1}, LX/0Rn7;-><init>(LX/06by;Ljava/lang/String;)V

    iget-object v1, v0, LX/0akN;->A0X:LX/0Uc8;

    iget-object v2, v1, LX/0Uc8;->A0Q:LX/18bz;

    if-eqz v2, :cond_2a

    invoke-static {v4}, LX/0280;->A0E(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v4

    const/16 v1, 0x40

    invoke-static {v3, v2, v0, v11, v1}, LX/0gaE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0gaE;

    move-result-object v1

    goto/16 :goto_7

    :pswitch_a
    const-string v1, "android_purge_26_q3_ClipsOrganicMoreOptionsHelper_handleStickerAnything"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v4, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0akN;->A0B:LX/0Uiu;

    new-instance v3, LX/0Dcb;

    invoke-direct {v3, v8, v4}, LX/0Dcb;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    const-string/jumbo v2, "reels_viewer_overflow_menu_create_sticker_tapped"

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v1, v2}, LX/0Dcb;->A01(LX/0Dcb;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v6, v0, LX/0akN;->A03:LX/06lg;

    iget-object v5, v6, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    if-eqz v5, :cond_0

    const v1, 0xc0b8

    invoke-static {v4, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09Ji;

    iget-object v4, v0, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v9

    invoke-static {v4}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v7

    sget-object v10, LX/0009;->A06:Ljava/lang/Integer;

    invoke-virtual/range {v2 .. v10}, LX/09Ji;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gy;LX/000W;Landroidx/loader/app/LoaderManager;LX/06ey;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)V

    return-void

    :pswitch_b
    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const v1, 0x14019

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09oQ;

    iget-object v4, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0akN;->A0B:LX/0Uiu;

    iget-object v1, v0, LX/0akN;->A0e:LX/03Zy;

    invoke-static {v1}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v4, v1}, LX/09oQ;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0AMV;

    move-result-object v6

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A63()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v5

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/01yZ;->A00(LX/06cn;)LX/0045;

    move-result-object v1

    invoke-static {v1}, LX/0PUY;->A00(LX/0045;)I

    move-result v4

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A5g()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A67()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v18, "active"

    move-object v7, v11

    move-object v8, v11

    move-object v9, v11

    move-object v10, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    invoke-static/range {v7 .. v22}, LX/0AMV;->A00(LX/0NC9;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/01Xp;

    move-result-object v5

    const-string/jumbo v7, "user"

    const-string/jumbo v8, "overflow_menu"

    const-string/jumbo v9, "tap_share"

    move-object v10, v3

    invoke-static/range {v5 .. v10}, LX/0AMV;->A07(LX/01Xp;LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0akN;->A03:LX/06lg;

    invoke-static {v1}, LX/0280;->A0E(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v4

    const/16 v2, 0x12

    new-instance v1, LX/0flO;

    invoke-direct {v1, v0, v3, v11, v2}, LX/0flO;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    :goto_7
    invoke-static {v1, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :pswitch_c
    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A2j()LX/04cY;

    move-result-object v3

    const/4 v12, 0x0

    if-eqz v3, :cond_e

    invoke-interface {v3}, LX/04cY;->B8N()Ljava/util/List;

    move-result-object v9

    :goto_8
    sget-object v8, LX/0Uc7;->A00:LX/0Uc7;

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    iget-object v6, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0EVw;->A00:LX/0aKM;

    invoke-virtual {v4, v6, v3}, Lcom/instagram/feed/media/Media;->A6a(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v7

    :goto_9
    if-eqz v9, :cond_f

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Dj;

    invoke-static {v3}, LX/0JBJ;->A00(LX/04Dj;)LX/079y;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    move-object v7, v11

    goto :goto_9

    :cond_e
    move-object v9, v11

    goto :goto_8

    :cond_f
    invoke-virtual {v8, v6, v7, v11}, LX/0Uc7;->A0e(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)Z

    move-result v3

    iget-object v4, v0, LX/0akN;->A0P:LX/0ORp;

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v8

    if-eqz v3, :cond_10

    iget-object v9, v0, LX/0akN;->A0D:LX/021P;

    if-eqz v9, :cond_2b

    iget-object v10, v0, LX/0akN;->A0E:LX/0UAY;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0280;->A0W()LX/0TPj;

    move-result-object v5

    iget-object v7, v4, LX/0ORp;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/0ORp;->A00:Landroid/content/Context;

    invoke-virtual/range {v5 .. v10}, LX/0TPj;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;LX/0UAY;)V

    return-void

    :cond_10
    const v3, -0x14958c81

    invoke-static {v8, v1, v3, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v10

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    sget-object v2, LX/0ThE;->A00:LX/02st;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, LX/00C1;->A01(I)I

    move-result v7

    const v2, -0x16d61ec8

    invoke-interface {v10, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v3, LX/0EM0;

    invoke-direct {v3, v2}, LX/0EM0;-><init>(LX/06cn;)V

    const-string/jumbo v2, "show_language_selector"

    invoke-static {v3, v2, v7}, LX/0ThE;->A01(LX/0EM0;Ljava/lang/String;I)V

    iget-object v2, v4, LX/0ORp;->A04:LX/0mbJ;

    invoke-interface {v2}, LX/0mbJ;->BWd()LX/0TVK;

    move-result-object v11

    if-eqz v11, :cond_11

    iget-object v8, v11, LX/0TVK;->A00:Ljava/lang/String;

    iget-object v9, v4, LX/0ORp;->A03:LX/0934;

    const v2, 0x5a02ae01

    invoke-static {v10, v2}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v7

    const v2, 0x3b87c28

    invoke-static {v1, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v3, LX/0E02;

    invoke-direct {v3, v1, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v2, v4, LX/0ORp;->A05:LX/0mrx;

    iget-object v1, v11, LX/0TVK;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v9, v2, v3, v1}, LX/0934;->A0j(LX/06ey;LX/0E02;Ljava/util/List;)V

    invoke-static {v10}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v9, LX/0934;->A04:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v8, v2, v1}, LX/0QMt;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Heh;

    move-result-object v3

    iget-object v1, v4, LX/0ORp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v2

    iget-object v1, v4, LX/0ORp;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v1, v3}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    :cond_11
    iget-object v4, v0, LX/0akN;->A0B:LX/0Uiu;

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v12

    :cond_12
    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const/16 v0, 0x107

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x31b

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v4}, LX/010p;->A1N(LX/00FJ;LX/06ey;)V

    invoke-virtual {v2}, LX/00FJ;->A1Q()V

    const-string v0, ""

    invoke-virtual {v2, v0}, LX/00FJ;->A2F(Ljava/lang/String;)V

    const-string v1, "clips_voice_translation_management"

    const-string v0, "bottom_sheet_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0YnE;->A0u:LX/0YnE;

    const-string v0, "action_source"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz v3, :cond_13

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_b
    invoke-static {v2, v0, v1}, LX/01T4;->A1J(LX/00FJ;J)V

    invoke-static {v12}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "media_author_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    return-void

    :cond_13
    const-wide/16 v0, 0x0

    goto :goto_b

    :pswitch_d
    iget-object v1, v0, LX/0akN;->A0N:LX/1La0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Tui;->BuT()LX/0Mg3;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v0, LX/0akN;->A07:LX/0DHZ;

    if-nez v1, :cond_14

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_14
    iget-boolean v2, v1, LX/0DHZ;->A17:Z

    sget-object v1, LX/0XxA;->A03:LX/0XxA;

    if-eqz v2, :cond_15

    iget-object v0, v0, LX/0akN;->A06:LX/0R12;

    if-nez v0, :cond_2c

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_15
    iget-object v0, v3, LX/0Mg3;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    iget-object v8, v0, LX/0akN;->A0b:LX/0OOZ;

    iput-boolean v5, v8, LX/0OOZ;->A03:Z

    iget-object v5, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0QDt;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTk;

    move-result-object v9

    invoke-direct {v0}, LX/0akN;->A06()Ljava/lang/Integer;

    move-result-object v7

    monitor-enter v9

    :try_start_0
    iget-object v3, v9, LX/0UTk;->A03:Ljava/lang/Integer;

    if-nez v3, :cond_17

    iget-boolean v3, v9, LX/0UTk;->A0E:Z

    if-eqz v3, :cond_17

    iget-object v3, v9, LX/0UTk;->A06:Ljava/lang/String;

    if-eqz v3, :cond_16

    iget-object v10, v9, LX/0UTk;->A05:Ljava/lang/String;

    if-eqz v10, :cond_16

    iput-boolean v2, v9, LX/0UTk;->A0E:Z

    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "_"

    invoke-static {v3, v4, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v20

    iget-wide v3, v9, LX/0UTk;->A01:J

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-wide/from16 v21, v3

    move/from16 v23, v2

    invoke-static/range {v18 .. v23}, LX/0UTk;->A05(LX/0UTk;Ljava/lang/String;IJZ)V

    :cond_16
    iget-object v3, v9, LX/0UTk;->A03:Ljava/lang/Integer;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v9, v7, v3}, LX/0UTk;->A03(LX/0UTk;Ljava/lang/Integer;I)V

    goto :goto_c

    :cond_17
    invoke-static {v9}, LX/0UTk;->A00(LX/0UTk;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v9, v7, v3}, LX/0UTk;->A03(LX/0UTk;Ljava/lang/Integer;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_18
    :goto_c
    monitor-exit v9

    iget-object v3, v0, LX/0akN;->A06:LX/0R12;

    if-nez v3, :cond_19

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_19
    invoke-virtual {v0, v3}, LX/0akN;->A0X(LX/0R12;)LX/0FZK;

    move-result-object v12

    if-eqz v12, :cond_0

    iget-object v3, v12, LX/0FZK;->A00:LX/0FKr;

    if-eqz v3, :cond_0

    iget-object v7, v0, LX/0akN;->A06:LX/0R12;

    if-nez v7, :cond_1a

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_1a
    sget-object v4, LX/0EXJ;->A00:LX/0XjQ;

    invoke-static {v7, v4}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, LX/0akN;->A0B:LX/0Uiu;

    iget-object v12, v12, LX/0FZK;->A01:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v29

    invoke-static {v5}, LX/06h7;->A00(Lcom/instagram/common/session/UserSession;)LX/0RQb;

    move-result-object v7

    invoke-virtual {v7, v12}, LX/0RQb;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    sget-object v14, LX/0bHV;->A0C:LX/0bHV;

    invoke-virtual {v14}, LX/0bHV;->A00()LX/0bMw;

    move-result-object v17

    invoke-virtual {v14}, LX/0bHV;->A00()LX/0bMw;

    move-result-object v18

    sget-object v19, LX/0Y4y;->A03:LX/0Y4y;

    iget-object v7, v0, LX/0akN;->A07:LX/0DHZ;

    if-nez v7, :cond_2d

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2b

    :pswitch_f
    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0PKY;->A00(Lcom/instagram/feed/media/Media;)LX/0EHD;

    move-result-object v4

    iget-object v12, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v12}, LX/0ACR;->A00(LX/0EHD;Lcom/instagram/common/session/UserSession;)LX/0F1n;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v8, v0, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    const/16 v1, 0x5a

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v4, v12, v13}, LX/0ACR;->A01(Landroid/content/Context;LX/0EHD;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v6, LX/0ALO;->A00:LX/0ALO;

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0PKN;->A00(Lcom/instagram/feed/media/Media;)LX/0DI5;

    move-result-object v10

    iget-object v14, v3, LX/0F1n;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/0F1n;->A00:LX/0DIQ;

    invoke-static {v1}, LX/08eB;->A00(LX/0DIQ;)Lcom/instagram/api/schemas/AttributionUIImpl;

    move-result-object v9

    iget-object v7, v0, LX/0akN;->A03:LX/06lg;

    iget-object v11, v0, LX/0akN;->A0B:LX/0Uiu;

    invoke-virtual/range {v6 .. v14}, LX/0ALO;->A08(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/api/schemas/AttributionUI;LX/0DI5;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v2}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    sget-object v3, LX/0SjC;->A01:LX/0Bay;

    sget-object v1, LX/0SjC;->A02:[LX/1Lzn;

    invoke-static {v0, v3, v1, v2}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v12, v2}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    invoke-static {v0, v3, v1, v2, v5}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    return-void

    :pswitch_10
    const-string v1, "android_purge_26_q3_ClipsOrganicMoreOptionsHelper_handleTurnOnVoiceTranslations"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v0, LX/0akN;->A03:LX/06lg;

    iget-object v5, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    instance-of v1, v5, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_0

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v8, v1, LX/03eV;->AAF:Ljava/lang/String;

    const v1, 0x2c020

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UB4;

    iget-object v4, v0, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/03vh;->A5N:LX/03vh;

    const-string/jumbo v9, "voice_translation_overflow_menu"

    move v10, v2

    invoke-virtual/range {v3 .. v10}, LX/0UB4;->A02(Landroid/content/Context;Landroid/view/ViewGroup;LX/03vh;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_11
    iget-object v5, v0, LX/0akN;->A0D:LX/021P;

    if-eqz v5, :cond_0

    invoke-static {}, LX/0280;->A0W()LX/0TPj;

    move-result-object v1

    iget-object v2, v0, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    iget-object v6, v0, LX/0akN;->A0E:LX/0UAY;

    invoke-virtual/range {v1 .. v6}, LX/0TPj;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;LX/0UAY;)V

    return-void

    :pswitch_12
    invoke-static {v0}, LX/0akN;->A00(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    const v3, -0x13882e77

    invoke-static {v4, v1, v3, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v3

    const-string v1, "android_purge_26_q3_ClipsOrganicMoreOptionsHelper_handleFeedInjection"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    const/16 v1, 0x21b

    invoke-static {v3, v1}, LX/00J6;->A0i(LX/06cn;I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1b

    const-string/jumbo v1, "media_id"

    invoke-virtual {v4, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0akN;->A03:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    iget-object v3, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0U0v;

    invoke-direct {v1, v3, v2, v2}, LX/0U0v;-><init>(LX/06by;ZZ)V

    const-string v9, "com.instagram.feed.injection.quick_injection_bottomsheet"

    const-wide/16 v12, 0x0

    move-object v8, v1

    move-object v10, v11

    move-object v11, v4

    invoke-static/range {v7 .. v13}, LX/0n2i;->A00(Landroid/content/Context;LX/0ldv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)LX/0g5l;

    move-result-object v3

    const/4 v2, 0x2

    new-instance v1, LX/0Wcc;

    invoke-direct {v1, v0, v2}, LX/0Wcc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/0g5l;->A02(LX/0xzo;)V

    return-void

    :cond_1b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    invoke-static {v0}, LX/0akN;->A00(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    const v3, -0x3fc14610

    invoke-static {v4, v1, v3, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    const/16 v1, 0xf

    new-instance v4, LX/0Hkm;

    invoke-direct {v4, v0, v1}, LX/0Hkm;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x33c

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v1, v4}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v5, v2, v0}, LX/0NJl;->A01(Landroid/content/Context;LX/06cn;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_14
    invoke-static {v0}, LX/0akN;->A00(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    const v3, -0x4c5b9bfa

    invoke-virtual {v2, v1, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v3, LX/03Pw;

    invoke-direct {v3, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v2, v0, LX/0akN;->A03:LX/06lg;

    iget-object v1, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0akN;->A0B:LX/0Uiu;

    invoke-static {v2, v0, v1, v3}, LX/0UNi;->A04(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/03Pw;)V

    return-void

    :pswitch_15
    iget-object v1, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0NbE;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    xor-int/lit8 v6, v1, 0x1

    iget-object v3, v0, LX/0akN;->A0J:LX/0GWM;

    new-instance v1, LX/0Onb;

    invoke-direct {v1, v2, v11, v0}, LX/0Onb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v1

    move-object v5, v11

    move v7, v6

    move v8, v2

    invoke-virtual/range {v3 .. v8}, LX/0GWM;->A17(LX/0TqA;Lkotlin/jvm/functions/Function0;ZZZ)V

    return-void

    :pswitch_16
    const v1, 0x2c001

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TKp;

    iget-object v2, v0, LX/0akN;->A03:LX/06lg;

    iget-object v1, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0TKp;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    return-void

    :pswitch_17
    const v1, 0x2c001

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TKp;

    iget-object v2, v0, LX/0akN;->A03:LX/06lg;

    iget-object v1, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0TKp;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    return-void

    :pswitch_18
    invoke-static {v0}, LX/0akN;->A00(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    const v3, 0x65b6c7eb

    invoke-static {v4, v1, v3, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v9

    const v3, 0x4c1af

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v7, v0, LX/0akN;->A03:LX/06lg;

    iget-object v4, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0akN;->A0B:LX/0Uiu;

    const v8, 0x2425184a

    invoke-static {v9, v8, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    iget-object v0, v0, LX/0akN;->A0e:LX/03Zy;

    invoke-static {v0}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2, v5, v7, v4, v3}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x35c14618    # -3124858.0f

    invoke-static {v8, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v2

    invoke-static {v6, v0, v1}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    const v0, 0x561b7bd7

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0EMG;

    invoke-direct {v0, v1}, LX/0EMG;-><init>(LX/06cn;)V

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    move-object v5, v7

    move-object v6, v4

    move-object v7, v3

    move-object v8, v0

    move-object v10, v11

    invoke-static/range {v5 .. v12}, LX/0UB6;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0EMG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_19
    invoke-static {v0}, LX/0akN;->A00(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    const v4, 0x32b0168

    invoke-virtual {v3, v1, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v1, v6, v2, v4}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/0E2x;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-direct {v0, v1, v5}, LX/0akN;->A0T(LX/0E2x;Z)V

    return-void

    :pswitch_1a
    invoke-static {v0}, LX/0akN;->A00(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    const v3, 0x32b0168

    invoke-virtual {v4, v1, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v1, v6, v2, v3}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v3

    new-instance v1, LX/0E2x;

    invoke-direct {v1, v3, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-direct {v0, v1, v2}, LX/0akN;->A0T(LX/0E2x;Z)V

    return-void

    :pswitch_1b
    invoke-static {v0}, LX/0akN;->A00(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    const v4, 0x2b008d72

    invoke-virtual {v3, v1, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v1, v6, v2, v4}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/0E1y;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-direct {v0, v1, v5}, LX/0akN;->A0S(LX/0E1y;Z)V

    return-void

    :pswitch_1c
    invoke-static {v0}, LX/0akN;->A00(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    const v3, 0x2b008d72

    invoke-virtual {v4, v1, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v1, v6, v2, v3}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v3

    new-instance v1, LX/0E1y;

    invoke-direct {v1, v3, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-direct {v0, v1, v2}, LX/0akN;->A0S(LX/0E1y;Z)V

    return-void

    :pswitch_1d
    invoke-static {v0}, LX/0akN;->A00(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    const v3, 0x2033727a

    invoke-static {v4, v1, v3, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    const v8, 0x14075

    iget-object v7, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v8}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ACD;

    iget-object v6, v0, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0akN;->A0B:LX/0Uiu;

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v16

    const/16 v3, 0x21d

    invoke-static {v5, v3}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v17

    sget-object v14, LX/07l5;->A03:LX/07l5;

    const v2, 0x7e19b984

    invoke-interface {v5, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0EqG;

    invoke-direct {v0, v1}, LX/0EqG;-><init>(LX/06cn;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A05(LX/0EqG;)LX/00fK;

    move-result-object v15

    move-object v13, v6

    move-object/from16 v18, v11

    invoke-virtual/range {v12 .. v18}, LX/0ACD;->A04(Landroid/content/Context;LX/07l5;LX/00fK;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v8}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ACD;

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v17

    invoke-static {v5, v3}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v5, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0EqG;

    invoke-direct {v0, v1}, LX/0EqG;-><init>(LX/06cn;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A05(LX/0EqG;)LX/00fK;

    move-result-object v15

    const/16 v0, 0x1be

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v16, v11

    invoke-virtual/range {v13 .. v19}, LX/0ACD;->A05(LX/07l5;LX/00fK;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1e
    invoke-static {v0}, LX/0akN;->A00(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    const v3, 0x5b5a914c

    invoke-static {v4, v1, v3, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    const v6, -0x709414a

    invoke-interface {v7, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_1e

    const v1, 0x3497bf

    invoke-interface {v3, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1e

    :goto_d
    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v5

    const-string/jumbo v1, "linked_media_option_disabled"

    iput-object v1, v5, LX/0kQn;->A0L:Ljava/lang/String;

    iget-object v1, v0, LX/0akN;->A03:LX/06lg;

    invoke-static {v1}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-interface {v7, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_1d

    const v1, 0x352255

    invoke-interface {v3, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1d

    :goto_e
    const v1, 0x7f133d39

    :cond_1c
    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-static {v5}, LX/0032;->A1E(LX/0kQn;)V

    return-void

    :cond_1d
    iget-object v0, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810997000037f7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x7f133d3a

    if-eqz v0, :cond_1c

    goto :goto_e

    :cond_1e
    invoke-interface {v7, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_1f

    const v1, 0x352255

    invoke-interface {v3, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1f

    goto :goto_d

    :cond_1f
    invoke-interface {v7, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_20

    const v1, -0xf4b0bc

    invoke-interface {v3, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_20

    goto :goto_d

    :cond_20
    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    const v1, 0x1406b

    iget-object v7, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08b7;

    iget-object v4, v0, LX/0akN;->A03:LX/06lg;

    const/16 v3, 0x27

    new-instance v1, LX/0pCy;

    invoke-direct {v1, v8, v0, v3}, LX/0pCy;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/08b7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0, v8, v11, v1}, LX/08uB;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7, v2}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v3

    sget-object v1, LX/0QVY;->A00:LX/0Bay;

    sget-object v0, LX/0QVY;->A01:[LX/1Lzn;

    invoke-static {v3, v1, v0, v2, v5}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    return-void

    :pswitch_1f
    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0QNZ;->A00(Lcom/instagram/feed/media/Media;)LX/0Er4;

    move-result-object v4

    const-string v1, "android_purge_26_q3_ClipsOrganicMoreOptionsHelper_handlePlaybackSpeedControlsClick"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    const-string v1, "ClipsLongPressRedesignPlaybackSpeed"

    new-instance v3, LX/0Rn7;

    invoke-direct {v3, v2, v1}, LX/0Rn7;-><init>(LX/06by;Ljava/lang/String;)V

    iget-object v1, v0, LX/0akN;->A03:LX/06lg;

    invoke-static {v1}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f136cf7

    invoke-static {v2, v1}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0Rn7;->A06:Ljava/lang/CharSequence;

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_SPEED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v1, v3, v4, v0}, LX/0254;->A1N(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0Er4;LX/0akN;)V

    invoke-virtual {v0, v3}, LX/0akN;->A0j(LX/0Rn7;)V

    return-void

    :pswitch_20
    invoke-static {v0}, LX/0akN;->A0N(LX/0akN;)V

    return-void

    :pswitch_21
    const v1, 0x2c002

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CqM;

    iget-object v4, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0akN;->A03:LX/06lg;

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v13

    sget-object v10, LX/03vh;->A1G:LX/03vh;

    move-object v8, v3

    move-object v9, v1

    move-object v12, v4

    move-object v14, v11

    move v15, v2

    move/from16 v16, v2

    move/from16 v17, v2

    invoke-virtual/range {v7 .. v17}, LX/0CqM;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/03vh;LX/03xt;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/util/ArrayList;ZZZ)V

    return-void

    :pswitch_22
    iget-object v6, v0, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0akN;->A0B:LX/0Uiu;

    iget-object v11, v0, LX/0akN;->A0e:LX/03Zy;

    iget-object v12, v0, LX/0akN;->A0f:LX/0ZjF;

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v8

    iget-object v10, v0, LX/0akN;->A0D:LX/021P;

    if-eqz v10, :cond_21

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v7, v9, v11, v12}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v0, 0xc03f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04h2;

    invoke-static {v8}, LX/0POB;->A00(Lcom/instagram/feed/media/Media;)LX/0DM5;

    move-result-object v0

    new-instance v5, LX/0WAl;

    invoke-direct/range {v5 .. v12}, LX/0WAl;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/03Zy;LX/0ZjF;)V

    invoke-virtual {v1, v6, v5, v0, v7}, LX/04h2;->A00(Landroid/content/Context;LX/07la;LX/0DM5;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_21
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_23
    iget-object v3, v0, LX/0akN;->A0J:LX/0GWM;

    new-instance v1, LX/0Ona;

    invoke-direct {v1, v0, v5}, LX/0Ona;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v11, v2}, LX/0GWM;->A16(LX/0TqA;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :pswitch_24
    const v1, 0x10104

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TIN;

    iget-object v2, v0, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1, v0}, LX/0TIN;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void

    :pswitch_25
    new-instance v2, LX/03Sq;

    invoke-direct {v2}, LX/02e9;-><init>()V

    iget-object v1, v0, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v2, v1, v0}, LX/0265;->A0P(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v0

    iput-boolean v5, v0, LX/0UBp;->A0F:Z

    invoke-virtual {v0}, LX/0UBp;->A03()V

    return-void

    :pswitch_26
    const/16 v1, 0x10

    new-instance v3, LX/0itn;

    invoke-direct {v3, v0, v1}, LX/0itn;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0dax;

    invoke-direct {v1, v0, v3}, LX/0dax;-><init>(LX/0akN;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_27
    iget-object v4, v0, LX/0akN;->A0U:LX/0OLu;

    const-string v0, "android_purge_26_q3_ClipsMusicSpotlightController_showMusicSpotlightBottomSheet"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    new-instance v3, LX/0HZZ;

    invoke-direct {v3}, LX/02e9;-><init>()V

    iget-object v0, v4, LX/0OLu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    iget-object v0, v4, LX/0OLu;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_22

    const v0, 0x7f1342c2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_f
    iput-object v0, v2, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    iget-object v0, v4, LX/0OLu;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v3}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void

    :cond_22
    const/4 v0, 0x0

    goto :goto_f

    :pswitch_28
    iget-object v7, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0akN;->A03:LX/06lg;

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-static {v2, v5, v7, v4, v3}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-instance v1, LX/0Tfb;

    invoke-direct {v1, v3, v0}, LX/0Tfb;-><init>(Ljava/lang/Object;I)V

    const v0, -0x15de1b28

    new-instance v3, LX/06kz;

    invoke-direct {v3, v0, v5, v1}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    const-string v16, "IgBaselMediaInfoDebugLauncher"

    goto :goto_10

    :pswitch_29
    const-string v2, "android_purge_26_q3_ClipsOrganicMoreOptionsHelper_handleDebugMediaOnDeviceCBR"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    const v3, 0x1400e

    iget-object v2, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08Nx;

    iget-object v3, v0, LX/0akN;->A03:LX/06lg;

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x2c0405ac

    invoke-virtual {v2, v1, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0DNG;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v3, v0}, LX/08Nx;->A00(Landroidx/fragment/app/Fragment;LX/0DNG;)V

    return-void

    :pswitch_2a
    const-string v1, "android_purge_26_q3_ClipsOrganicMoreOptionsHelper_handleDebugStickerTranslation"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v7, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0akN;->A03:LX/06lg;

    invoke-static {v0}, LX/0akN;->A00(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    const v3, 0x21fee807

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v1, v0, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v6, v2, v3}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/076t;

    invoke-direct {v3, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v1, LX/0RbG;

    invoke-direct {v1, v3, v0}, LX/0RbG;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3afe1c13

    new-instance v3, LX/06kz;

    invoke-direct {v3, v0, v5, v1}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    const-string v16, "StickerTranslationDebugLauncher"

    :goto_10
    sget-wide v24, LX/0MRG;->A00:J

    invoke-static {}, LX/0113;->A0z()LX/0ino;

    move-result-object v20

    new-instance v8, LX/0LVh;

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v16

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v3

    move-object/from16 v23, v11

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v5

    move/from16 v29, v2

    move/from16 v30, v5

    move/from16 v31, v2

    move/from16 p0, v5

    move-object v9, v11

    move-object v10, v4

    move-object v12, v7

    invoke-direct/range {v8 .. v32}, LX/0LVh;-><init>(LX/0575;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Av4;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;JZZZZZZZ)V

    invoke-static {v8}, LX/0LVh;->A01(LX/0LVh;)V

    return-void

    :cond_23
    :goto_11
    :try_start_1
    invoke-virtual {v1}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/app/Activity;->enterPictureInPictureMode(Landroid/app/PictureInPictureParams;)Z

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x16e

    invoke-static {v7, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_24

    const-string v12, ""

    :cond_24
    move-object v14, v3

    move-object v8, v6

    move-object v10, v11

    move-object v11, v5

    move-object v13, v4

    invoke-static/range {v8 .. v14}, LX/0QMo;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error entering PiP mode"

    const-string v0, "ClipsViewerPipUtil"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_25
    invoke-static {v8}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v5, LX/0Vb5;

    invoke-direct {v5, v6, v1, v7}, LX/0Vb5;-><init>(Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v1, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v4

    iget-object v3, v0, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136029

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    new-instance v7, LX/0RNf;

    move-object v8, v11

    move-object v9, v11

    move-object v10, v11

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move/from16 v16, v2

    move/from16 v17, v2

    move/from16 v18, v2

    invoke-direct/range {v7 .. v18}, LX/0RNf;-><init>(LX/0GFY;LX/0aH1;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v9, LX/0Vcd;

    move-object v10, v7

    move-object v12, v6

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    invoke-direct/range {v9 .. v19}, LX/0Vcd;-><init>(LX/0RNf;LX/0Wmt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array {v9}, [LX/0mby;

    move-result-object v0

    invoke-virtual {v5, v3, v4, v0}, LX/0Vb5;->FgZ(Landroid/content/Context;LX/0QqW;[LX/0mby;)V

    return-void

    :cond_26
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v9}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v4, LX/0Vb6;

    invoke-direct {v4, v8, v1, v7}, LX/0Vb6;-><init>(Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v3, v0, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6, v2}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v1

    new-instance v5, LX/0Vcd;

    move-object v6, v11

    move-object v7, v11

    move-object v8, v11

    move-object v9, v11

    move-object v10, v11

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    invoke-direct/range {v5 .. v15}, LX/0Vcd;-><init>(LX/0RNf;LX/0Wmt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array {v5}, [LX/0mby;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0}, LX/0Vb6;->FgZ(Landroid/content/Context;LX/0QqW;[LX/0mby;)V

    return-void

    :cond_28
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v11, v3, v0}, LX/0akN;->A0C(LX/0zbh;LX/0Rn7;LX/0akN;)V

    return-void

    :cond_2b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-virtual {v3, v0, v1}, LX/0Mg3;->A01(LX/0R12;LX/0XxA;)V

    return-void

    :cond_2d
    invoke-static {v7}, LX/0280;->A06(LX/0DHZ;)I

    move-result v7

    int-to-long v12, v7

    iget-object v7, v0, LX/0akN;->A0h:LX/0OYr;

    invoke-virtual {v7}, LX/0OYr;->A00()Ljava/lang/String;

    move-result-object v26

    sget-object v7, LX/0nFC;->A0D:LX/0MrQ;

    invoke-virtual {v7, v5, v3}, LX/0MrQ;->A02(Lcom/instagram/common/session/UserSession;LX/0FKr;)Ljava/lang/String;

    move-result-object v27

    iget-object v7, v3, LX/0FKr;->A01:Ljava/lang/String;

    const-string v25, "Find similar"

    move-object/from16 v20, v5

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v24, v9

    move-object/from16 v28, v7

    move-wide/from16 v31, v12

    invoke-static/range {v17 .. v32}, LX/0UJA;->A03(LX/0bMw;LX/0bMw;LX/0Y4y;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    sget-object v7, LX/0nRG;->A0Y:LX/0nRG;

    invoke-virtual {v7, v5}, LX/0nRG;->A0P(Lcom/instagram/common/session/UserSession;)LX/0nQE;

    move-result-object v7

    if-eqz v7, :cond_2e

    invoke-virtual {v7}, LX/0nQE;->A0G()V

    :cond_2e
    sget-object v12, LX/0UEn;->A0F:LX/0nHJ;

    iget-object v7, v4, LX/04yQ;->A01:LX/06cn;

    const/16 v4, 0x229

    invoke-static {v7, v4}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    invoke-interface {v10}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14}, LX/0bHV;->A00()LX/0bMw;

    move-result-object v13

    move-object v14, v5

    invoke-virtual/range {v12 .. v17}, LX/0nHJ;->A05(LX/0bMw;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V

    const v5, 0x64c79d04

    invoke-static {v7, v5, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v10

    const v5, 0x6805b6a2

    invoke-static {v1, v6, v5}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v5

    new-instance v1, LX/0E3L;

    invoke-direct {v1, v5, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v6, LX/0RTx;

    invoke-direct {v6, v3, v0, v1, v9}, LX/0RTx;-><init>(LX/0FKr;LX/0akN;LX/0E3L;Ljava/lang/String;)V

    iget-object v1, v0, LX/0akN;->A0i:LX/0lDE;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, LX/0lDE;->A0y()LX/0pnI;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-interface {v1}, LX/0pnI;->DZs()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v5

    iget-object v3, v8, LX/0OOZ;->A01:LX/0lDE;

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, LX/0lDE;->A0y()LX/0pnI;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v3, v1}, LX/0lDE;->A1h(LX/0pnI;)Z

    move-result v1

    if-nez v1, :cond_30

    :cond_2f
    :goto_12
    iget-object v0, v0, LX/0akN;->A0N:LX/1La0;

    if-eqz v0, :cond_31

    invoke-interface {v0}, LX/0mbE;->Ccf()LX/0nWB;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-static {v7, v4}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0OLs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OLs;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0OLs;->A00:Landroid/view/ViewGroup;

    iput-object v6, v1, LX/0OLs;->A01:LX/0RTx;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0nWB;->A05:LX/0alO;

    iget-object v0, v0, LX/0alO;->A00:LX/0mgH;

    invoke-interface {v0, v1}, LX/0mgH;->DjE(LX/0OLs;)V

    return-void

    :cond_30
    const/4 v5, 0x0

    goto :goto_12

    :cond_31
    invoke-virtual {v6}, LX/0RTx;->A00()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :pswitch_2b
    iget-object v10, v0, LX/0akN;->A0B:LX/0Uiu;

    iget-object v6, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0akN;->A07:LX/0DHZ;

    if-nez v7, :cond_32

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_32
    iget-object v7, v7, LX/0DHZ;->A0I:LX/021P;

    if-eqz v7, :cond_33

    iget v3, v7, LX/021P;->A0E:I

    int-to-long v3, v3

    :cond_33
    iget-object v7, v0, LX/0akN;->A0e:LX/03Zy;

    invoke-static {v7}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0akN;->A00(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v9

    const v8, 0x7b454713

    invoke-static {v9, v1, v8, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v9

    const-string/jumbo v8, "pin_as_creator_pick"

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "android_purge_26_q2_ClipsViewerLoggerUtil_logClipsOverflowMenuPinAsCreatorPickTap"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v10, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const/16 v1, 0x4e3

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {v5, v10}, LX/00I2;->A1D(LX/01A8;LX/06ey;)V

    const-string/jumbo v1, "menu_option"

    invoke-interface {v5, v1, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x1c6

    invoke-static {v9, v1}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0114;->A11(LX/01A8;J)V

    invoke-static {v5, v3, v4}, LX/0114;->A12(LX/01A8;J)V

    if-nez v7, :cond_34

    const-string v7, ""

    :cond_34
    const-string/jumbo v1, "viewer_session_id"

    invoke-interface {v5, v1, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "nav_chain"

    invoke-static {v5, v1, v2}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    sget-object v2, LX/06ZJ;->A00:LX/06ZJ;

    iget-object v1, v0, LX/0akN;->A03:LX/06lg;

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v2, v1, v11, v6, v0}, LX/06ZJ;->A02(Landroidx/fragment/app/Fragment;LX/06ml;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    return-void

    :pswitch_2c
    iget-object v10, v0, LX/0akN;->A0B:LX/0Uiu;

    iget-object v6, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0akN;->A07:LX/0DHZ;

    if-nez v7, :cond_36

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_36
    iget-object v7, v7, LX/0DHZ;->A0I:LX/021P;

    if-eqz v7, :cond_37

    iget v3, v7, LX/021P;->A0E:I

    int-to-long v3, v3

    :cond_37
    iget-object v7, v0, LX/0akN;->A0e:LX/03Zy;

    invoke-static {v7}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0akN;->A00(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v9

    const v8, 0x7b454713

    invoke-static {v9, v1, v8, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v9

    const-string/jumbo v8, "unpin_creator_pick"

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "android_purge_26_q2_ClipsViewerLoggerUtil_logClipsOverflowMenuPinAsCreatorPickTap"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v10, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const/16 v1, 0x4e3

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {v5, v10}, LX/00I2;->A1D(LX/01A8;LX/06ey;)V

    const-string/jumbo v1, "menu_option"

    invoke-interface {v5, v1, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x1c6

    invoke-static {v9, v1}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0114;->A11(LX/01A8;J)V

    invoke-static {v5, v3, v4}, LX/0114;->A12(LX/01A8;J)V

    if-nez v7, :cond_38

    const-string v7, ""

    :cond_38
    const-string/jumbo v1, "viewer_session_id"

    invoke-interface {v5, v1, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "nav_chain"

    invoke-static {v5, v1, v2}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    sget-object v2, LX/06ZJ;->A00:LX/06ZJ;

    iget-object v1, v0, LX/0akN;->A03:LX/06lg;

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v2, v1, v6, v0}, LX/06ZJ;->A04(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    return-void

    :pswitch_2d
    iget-object v3, v0, LX/0akN;->A07:LX/0DHZ;

    if-nez v3, :cond_3a

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_3a
    invoke-virtual {v3}, LX/0DHZ;->A0H()I

    move-result v6

    invoke-static {}, LX/0280;->A0O()LX/0MsC;

    move-result-object v7

    iget-object v8, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-static {v3}, LX/0QDB;->A00(Lcom/instagram/feed/media/Media;)LX/0ErH;

    move-result-object v4

    iget-object v3, v0, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v7, v3, v8, v4}, LX/0MsC;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0ErH;)LX/0FKS;

    iget-object v10, v0, LX/0akN;->A0B:LX/0Uiu;

    invoke-static {v0}, LX/0akN;->A00(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    const v4, 0x2f66ad6e    # 2.0979993E-10f

    invoke-virtual {v3, v1, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v9, LX/0DrC;

    invoke-direct {v9, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    int-to-long v3, v6

    iget-object v7, v0, LX/0akN;->A0e:LX/03Zy;

    iget-object v1, v0, LX/0akN;->A0f:LX/0ZjF;

    iget-object v6, v1, LX/0ZjF;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0akN;->A06:LX/0R12;

    if-nez v1, :cond_3b

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_3b
    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v1

    move-object/from16 v21, v8

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v7

    move-object/from16 v25, v11

    move-object/from16 v26, v6

    move-object/from16 v27, v11

    move-wide/from16 v28, v3

    invoke-static/range {v18 .. v29}, LX/0lBp;->A00(LX/0MU4;LX/0Gw2;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0DrC;LX/03Zy;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v7, v0, LX/0akN;->A0C:LX/0UjA;

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v9

    sget-object v4, LX/0DHZ;->A1Z:LX/0MuX;

    iget-object v3, v0, LX/0akN;->A06:LX/0R12;

    if-nez v3, :cond_3c

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_3c
    invoke-static {v8}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v1

    invoke-virtual {v4, v3, v8, v1}, LX/0MuX;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Ikg;)LX/0DHZ;

    move-result-object v1

    iget-object v6, v1, LX/0DHZ;->A0I:LX/021P;

    if-eqz v6, :cond_3e

    iget-object v4, v0, LX/0akN;->A03:LX/06lg;

    invoke-static {v4}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f130be2

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f130be1

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v14, 0x7f080c74

    sget-object v1, LX/0MYS;->A08:LX/0MYS;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    move-object v8, v7

    move-object v10, v6

    move v15, v2

    move/from16 v16, v5

    invoke-interface/range {v8 .. v16}, LX/0UjA;->Dmz(Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iget-object v2, v0, LX/0akN;->A06:LX/0R12;

    if-nez v2, :cond_3d

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_3d
    iget-object v1, v0, LX/0akN;->A0G:LX/0aoL;

    const-string/jumbo v0, "three_dot_menu"

    invoke-static {v2, v1, v0, v5}, LX/0UNi;->A05(LX/0R12;LX/0aoL;Ljava/lang/String;Z)V

    return-void

    :cond_3e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2e
    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/08lH;->A00(LX/06cn;)LX/02D4;

    move-result-object v1

    invoke-static {v1}, LX/0Jf4;->A00(LX/02D4;)Z

    move-result v1

    if-nez v1, :cond_3f

    iget-object v1, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Ixd;->A00(LX/06by;)LX/0dMx;

    move-result-object v3

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0Ixc;->A00(Lcom/instagram/feed/media/Media;)LX/02Hf;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/0dMx;->A03(LX/02Hf;Ljava/lang/Integer;)V

    :cond_3f
    iget-object v4, v0, LX/0akN;->A0R:LX/0MyY;

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v3

    iget-object v1, v0, LX/0akN;->A07:LX/0DHZ;

    if-nez v1, :cond_40

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_40
    iget-object v2, v1, LX/0DHZ;->A0I:LX/021P;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_42

    iget v1, v2, LX/021P;->A0E:I

    iget-object v0, v0, LX/0akN;->A06:LX/0R12;

    if-nez v0, :cond_41

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_41
    iget-object v0, v0, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0MyY;->A04(LX/021P;LX/13mz;Lcom/instagram/search/common/analytics/SearchContext;I)V

    return-void

    :cond_42
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2f
    iget-object v2, v0, LX/0akN;->A06:LX/0R12;

    if-nez v2, :cond_43

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_43
    iget-object v1, v0, LX/0akN;->A02:LX/0pfB;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsOrganicMoreOptionsActionUtil_onAppreciationClicked"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0Xsz;->A04:LX/0Xsz;

    invoke-interface {v1, v0, v2, v11}, LX/0pfB;->EVo(LX/0Xsz;LX/0R12;Ljava/lang/String;)V

    return-void

    :pswitch_30
    iget-object v6, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    const-string v3, "ClipsOrganicMoreOptionsHelper"

    new-instance v8, LX/0Rn7;

    invoke-direct {v8, v6, v3}, LX/0Rn7;-><init>(LX/06by;Ljava/lang/String;)V

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A0k()Lcom/instagram/api/schemas/ClipsTrialDict;

    move-result-object v3

    if-eqz v3, :cond_4b

    invoke-interface {v3}, Lcom/instagram/api/schemas/ClipsTrialDict;->DDI()LX/0Guw;

    move-result-object v4

    :goto_13
    sget-object v3, LX/0Guw;->A03:LX/0Guw;

    const/4 v9, 0x0

    invoke-static {v4, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v3, v0, LX/0akN;->A03:LX/06lg;

    invoke-static {v3}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v7

    if-eqz v10, :cond_4a

    const v4, 0x7f134059

    :cond_44
    :goto_14
    invoke-static {v7, v4}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v8, LX/0Rn7;->A06:Ljava/lang/CharSequence;

    iget-boolean v3, v0, LX/0akN;->A0s:Z

    const/16 v13, 0xa

    if-eqz v3, :cond_50

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->EDIT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    filled-new-array {v1}, [Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    move-result-object v1

    invoke-static {v1}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v6}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A3z()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_48

    :goto_15
    const v1, 0x20077

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81022a000207b3L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0PTn;->A00(LX/06cn;)LX/0CU3;

    move-result-object v1

    invoke-static {v1}, LX/0PUJ;->A00(LX/0CU3;)Z

    move-result v1

    if-eqz v1, :cond_47

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNHIDE_LIKE_AND_VIEW_COUNTS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_16
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_45
    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A4C()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_46

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNHIDE_SHARE_COUNT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_17
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0QNZ;->A00(Lcom/instagram/feed/media/Media;)LX/0Er4;

    move-result-object v1

    invoke-virtual {v0, v8, v1, v7}, LX/0akN;->A0k(LX/0Rn7;LX/0Er4;Ljava/util/List;)V

    invoke-virtual {v0, v8}, LX/0akN;->A0j(LX/0Rn7;)V

    iget-object v4, v0, LX/0akN;->A0B:LX/0Uiu;

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v0, LX/0akN;->A0e:LX/03Zy;

    invoke-static {v1}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v0, LX/0akN;->A07:LX/0DHZ;

    if-nez v1, :cond_4c

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_46
    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->HIDE_SHARE_COUNT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_17

    :cond_47
    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->HIDE_LIKE_AND_VIEW_COUNTS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_16

    :cond_48
    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKN()Z

    move-result v1

    if-eqz v1, :cond_49

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_ON_COMMENTING:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_18
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_49
    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_OFF_COMMENTING:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_18

    :cond_4a
    iget-boolean v3, v0, LX/0akN;->A0s:Z

    const v4, 0x7f134056

    if-eqz v3, :cond_44

    const v4, 0x7f134057

    goto/16 :goto_14

    :cond_4b
    move-object v4, v11

    goto/16 :goto_13

    :cond_4c
    iget-object v1, v1, LX/0DHZ;->A0I:LX/021P;

    if-eqz v1, :cond_4d

    iget v9, v1, LX/021P;->A0E:I

    :cond_4d
    invoke-static {v7}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v1, LX/0UGA;->A01:Ljava/util/List;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x810e6100015112L

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v7, v1}, LX/0UGA;->A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Z)LX/0NIX;

    move-result-object v1

    if-eqz v1, :cond_4e

    iget-object v1, v1, LX/0NIX;->A00:Ljava/lang/String;

    if-nez v1, :cond_4f

    :cond_4e
    invoke-static {v7}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    :cond_4f
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_50
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v10, :cond_51

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->GRADUATE_TRIAL_REEL:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A0k()Lcom/instagram/api/schemas/ClipsTrialDict;

    move-result-object v3

    if-eqz v3, :cond_51

    invoke-interface {v3}, Lcom/instagram/api/schemas/ClipsTrialDict;->BHE()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_51

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A0k()Lcom/instagram/api/schemas/ClipsTrialDict;

    move-result-object v3

    if-eqz v3, :cond_54

    invoke-interface {v3}, Lcom/instagram/api/schemas/ClipsTrialDict;->Bwg()LX/07e0;

    move-result-object v4

    :goto_1a
    sget-object v3, LX/07e0;->A03:LX/07e0;

    if-ne v4, v3, :cond_52

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_ON_TRIAL_AUTO_GRADUATION:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_51
    :goto_1b
    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->EDIT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ADJUST_COVER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A2j()LX/04cY;

    move-result-object v3

    if-eqz v3, :cond_55

    invoke-interface {v3}, LX/04cY;->B8N()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_55

    invoke-static {v3}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Dj;

    invoke-static {v3}, LX/0JBJ;->A00(LX/04Dj;)LX/079y;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_52
    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A0k()Lcom/instagram/api/schemas/ClipsTrialDict;

    move-result-object v3

    if-eqz v3, :cond_53

    invoke-interface {v3}, Lcom/instagram/api/schemas/ClipsTrialDict;->Bwg()LX/07e0;

    move-result-object v4

    :goto_1d
    sget-object v3, LX/07e0;->A04:LX/07e0;

    if-ne v4, v3, :cond_51

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_OFF_TRIAL_AUTO_GRADUATION:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_53
    move-object v4, v11

    goto :goto_1d

    :cond_54
    move-object v4, v11

    goto :goto_1a

    :cond_55
    move-object v14, v11

    :cond_56
    sget-object v12, LX/0Uc7;->A00:LX/0Uc7;

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    sget-object v3, LX/0EVw;->A00:LX/0aKM;

    invoke-virtual {v4, v6, v3}, Lcom/instagram/feed/media/Media;->A6a(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    if-eqz v3, :cond_59

    invoke-static {v3}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v3

    :goto_1e
    invoke-virtual {v12, v6, v3, v14}, LX/0Uc7;->A0e(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_57

    invoke-static {v0}, LX/0akN;->A00(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    const v3, 0xd9a06e3

    invoke-virtual {v4, v1, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v10

    invoke-static {v10, v1, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v4

    new-instance v3, LX/0DM6;

    invoke-direct {v3, v4, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v3, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3, v6}, LX/04yO;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/0212;->A0c(LX/06cn;)LX/0jEO;

    move-result-object v4

    invoke-static {v6, v10}, LX/02jg;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_58

    invoke-virtual {v12, v6, v10, v14}, LX/0Uc7;->A0e(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_58

    invoke-virtual {v4}, LX/0jEO;->A08()Z

    move-result v3

    if-eqz v3, :cond_58

    :cond_57
    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VOICE_TRANSLATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_58
    invoke-static {v0}, LX/0akN;->A00(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    const v3, 0x3a0709a2

    invoke-static {v4, v1, v3, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    invoke-static {v4, v6}, LX/04yQ;->A09(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_5b

    const v3, -0x676d3607

    invoke-static {v4, v3, v5}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v3

    if-eqz v3, :cond_5b

    sget-object v12, LX/0Mvh;->A00:LX/0Mvh;

    const v3, -0x6d48ff3c

    invoke-static {v4, v3}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v10

    const v3, -0x255a6c50

    invoke-static {v1, v3}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v4

    new-instance v3, LX/079w;

    invoke-direct {v3, v4, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v3, v6}, LX/0Mvh;->A05(LX/079w;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_5b

    invoke-static {v6, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v3, 0x810cf1001049d8L

    invoke-static {v10, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_5b

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_ON_VOICE_TRANSLATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/0akN;->A00(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    const v3, 0x5cdaa585

    invoke-static {v4, v1, v3, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    const-string v3, "android_purge_26_q3_ClipsOrganicMoreOptionsHelper_logTurnOnVoiceTranslationsOptionImpression"

    invoke-static {v3}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v14, v0, LX/0akN;->A0B:LX/0Uiu;

    iget-object v10, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0akN;->A0e:LX/03Zy;

    invoke-static {v3}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v12

    iget-object v3, v0, LX/0akN;->A07:LX/0DHZ;

    if-nez v3, :cond_5a

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_59
    move-object v3, v11

    goto/16 :goto_1e

    :cond_5a
    invoke-static {v3}, LX/0280;->A06(LX/0DHZ;)I

    move-result v15

    invoke-static {v2, v5, v14, v10, v12}, LX/01E6;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "android_purge_26_q2_ClipsViewerLoggerUtil_logTurnOnVoiceTranslationsOptionImpression"

    invoke-static {v3}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v14, v10}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    invoke-static {v3}, LX/00FJ;->A0o(LX/01A6;)LX/00FJ;

    move-result-object v10

    invoke-static {v10}, LX/0017;->A1X(LX/01AC;)Z

    move-result v3

    if-eqz v3, :cond_5b

    invoke-static {v10, v14}, LX/010p;->A1N(LX/00FJ;LX/06ey;)V

    const/16 v3, 0x153

    invoke-static {v4, v3}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6d

    invoke-static {v3, v13}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_6d

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_1f
    invoke-static {v10, v3, v4}, LX/01T4;->A1J(LX/00FJ;J)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/00FJ;->A1s(Ljava/lang/Integer;)V

    invoke-virtual {v10, v12}, LX/00FJ;->A2F(Ljava/lang/String;)V

    invoke-static {v10}, LX/0029;->A14(LX/00FJ;)V

    sget-object v3, LX/0HHo;->A2E:LX/0HHo;

    invoke-static {v3, v10}, LX/01I3;->A1L(LX/01A4;LX/01AC;)V

    sget-object v4, LX/0YnE;->A0x:LX/0YnE;

    const-string v3, "action_source"

    invoke-virtual {v10, v4, v3}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/00FJ;->A1O()V

    :cond_5b
    invoke-static {v6}, LX/0ACT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_5c

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PARTNERSHIP_LABEL_AND_ADS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5c
    const v10, 0x4c02e

    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A1u()LX/04Bd;

    move-result-object v3

    if-eqz v3, :cond_5d

    invoke-interface {v3}, LX/04Bd;->CL2()LX/0MUP;

    move-result-object v3

    if-eqz v3, :cond_5d

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v5, :cond_6c

    const/4 v3, 0x2

    if-eq v4, v3, :cond_6c

    :cond_5d
    :goto_20
    invoke-static {v6}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A3z()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_6a

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_6a

    :goto_21
    invoke-static {v6}, LX/02jg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_5e

    invoke-static {v6, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x810d9c003b4dbaL

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_5e

    sget-object v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SUGGESTED_PRODUCTS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5e
    const v2, 0xc0d6

    const v12, 0xc0d6

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04uH;

    invoke-static {v0}, LX/0akN;->A00(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    const v2, -0x4fba6fd1

    invoke-virtual {v3, v1, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v1, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v2, LX/0DLE;

    invoke-direct {v2, v3, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v2, v6}, LX/04uH;->A08(LX/0DLE;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_5f

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A5M()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_69

    sget-object v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_OFF_THIRD_PARTY_DOWNLOADS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_22
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5f
    const v2, 0x2c001

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TKp;

    invoke-static {v0}, LX/0akN;->A00(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    const v2, 0x22128367

    invoke-virtual {v3, v1, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/0EpI;

    invoke-direct {v2, v3}, LX/0EpI;-><init>(LX/06cn;)V

    invoke-virtual {v4, v2, v6}, LX/0TKp;->A02(LX/0EpI;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-static {v0}, LX/0akN;->A00(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    const v2, 0x277c8420

    invoke-virtual {v3, v1, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0GVc;

    invoke-direct {v1, v2}, LX/0GVc;-><init>(LX/06cn;)V

    iget-object v3, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x77a27505

    invoke-interface {v2, v1}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_60

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_67

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_67

    :cond_60
    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PIN_TO_REELS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_23
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_61
    const v1, 0x20077

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81022a000207b3L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0PTn;->A00(LX/06cn;)LX/0CU3;

    move-result-object v1

    invoke-static {v1}, LX/0PUJ;->A00(LX/0CU3;)Z

    move-result v1

    if-eqz v1, :cond_66

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNHIDE_LIKE_AND_VIEW_COUNTS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_24
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_62
    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A4C()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_65

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNHIDE_SHARE_COUNT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_25
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04uH;

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0PNp;->A00(Lcom/instagram/feed/media/Media;)LX/0EI6;

    move-result-object v1

    invoke-virtual {v2, v1, v6}, LX/04uH;->A07(LX/0EI6;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_63

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DOWNLOAD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_63
    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v1

    if-eqz v1, :cond_64

    invoke-static {v1}, LX/0kja;->A00(LX/0hl4;)LX/0YQO;

    move-result-object v2

    :goto_26
    iget-object v1, v0, LX/0akN;->A06:LX/0R12;

    if-nez v1, :cond_6e

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_64
    move-object v2, v11

    goto :goto_26

    :cond_65
    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->HIDE_SHARE_COUNT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_25

    :cond_66
    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->HIDE_LIKE_AND_VIEW_COUNTS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_24

    :cond_67
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_68
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_60

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_68

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNPIN_FROM_REELS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_23

    :cond_69
    sget-object v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_ON_THIRD_PARTY_DOWNLOADS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_22

    :cond_6a
    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->AKN()Z

    move-result v3

    if-eqz v3, :cond_6b

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_ON_COMMENTING:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_27
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_21

    :cond_6b
    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_OFF_COMMENTING:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_27

    :cond_6c
    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    goto/16 :goto_20

    :cond_6d
    const-wide/16 v3, 0x0

    goto/16 :goto_1f

    :cond_6e
    invoke-static {v1}, LX/0SId;->A00(LX/0R12;)Z

    move-result v1

    if-eqz v1, :cond_6f

    sget-object v1, LX/0YQO;->A03:LX/0YQO;

    if-ne v2, v1, :cond_71

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_PARTIAL_AUDIO_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_28
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6f
    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/03zY;->A00(LX/06cn;)LX/016q;

    move-result-object v1

    invoke-static {v1}, LX/0PUH;->A00(LX/016q;)Z

    move-result v1

    if-eqz v1, :cond_70

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ADD_TO_PROFILE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_29
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0QNZ;->A00(Lcom/instagram/feed/media/Media;)LX/0Er4;

    move-result-object v1

    invoke-virtual {v0, v8, v1, v7}, LX/0akN;->A0k(LX/0Rn7;LX/0Er4;Ljava/util/List;)V

    invoke-virtual {v0, v8}, LX/0akN;->A0j(LX/0Rn7;)V

    iget-object v4, v0, LX/0akN;->A0B:LX/0Uiu;

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v0, LX/0akN;->A0e:LX/03Zy;

    invoke-static {v1}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v0, LX/0akN;->A07:LX/0DHZ;

    if-nez v1, :cond_72

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2b

    :cond_70
    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ARCHIVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_29

    :cond_71
    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_FROM_AUDIO_PAGE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_28

    :cond_72
    iget-object v1, v1, LX/0DHZ;->A0I:LX/021P;

    if-eqz v1, :cond_73

    iget v9, v1, LX/021P;->A0E:I

    :cond_73
    invoke-static {v7}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v1, LX/0UGA;->A01:Ljava/util/List;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x810e6100015112L

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v7, v1}, LX/0UGA;->A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Z)LX/0NIX;

    move-result-object v1

    if-eqz v1, :cond_74

    iget-object v1, v1, LX/0NIX;->A00:Ljava/lang/String;

    if-nez v1, :cond_75

    :cond_74
    invoke-static {v7}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    :cond_75
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_76
    iget-object v0, v0, LX/0akN;->A0k:Ljava/lang/String;

    move-object v12, v4

    move-object v13, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v11

    move/from16 v19, v9

    invoke-static/range {v11 .. v19}, LX/0PRp;->A00(LX/0C0d;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    return-void

    :pswitch_31
    iget-object v3, v0, LX/0akN;->A0K:LX/0Vda;

    iget-object v10, v0, LX/0akN;->A06:LX/0R12;

    if-nez v10, :cond_77

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_2b
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_77
    iget-object v8, v3, LX/0Vda;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v20

    invoke-static {v8}, LX/04vu;->A00(LX/08fd;)LX/04vv;

    move-result-object v9

    const-string/jumbo v4, "move_to_drafts_dialog"

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v0, v4, v2}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    const-wide/32 v6, 0x27393ab2

    invoke-virtual {v9, v6, v7, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    iget-object v14, v3, LX/0Vda;->A01:LX/06lg;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v6, v3, LX/0Vda;->A03:LX/0aoL;

    new-instance v21, LX/07II;

    move-object/from16 v22, v7

    move-object/from16 v23, v10

    move-object/from16 v24, v8

    move-object/from16 v25, v6

    move-object/from16 v26, v11

    move/from16 v27, v2

    invoke-direct/range {v21 .. v27}, LX/07II;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0aoL;Ljava/util/List;Z)V

    sget-object v0, LX/0EUb;->A00:LX/0XgO;

    invoke-virtual {v10, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_78

    check-cast v4, LX/0EUb;

    iget-object v0, v4, LX/04yQ;->A01:LX/06cn;

    const v12, -0xd7e4158

    invoke-interface {v0, v12}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v13

    new-instance v12, LX/0ErB;

    invoke-direct {v12, v13}, LX/0ErB;-><init>(LX/06cn;)V

    invoke-static {v8, v12}, LX/0AKH;->A01(Lcom/instagram/common/session/UserSession;LX/0ErB;)Ljava/util/ArrayList;

    move-result-object v27

    new-instance v22, LX/07II;

    move-object/from16 v23, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v8

    move-object/from16 v26, v6

    move/from16 v28, v5

    invoke-direct/range {v22 .. v28}, LX/07II;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0aoL;Ljava/util/List;Z)V

    new-instance v23, LX/07II;

    move-object/from16 v24, v7

    move-object/from16 v25, v10

    move-object/from16 v26, v8

    move-object/from16 v27, v6

    move-object/from16 v28, v11

    move/from16 v29, v5

    invoke-direct/range {v23 .. v29}, LX/07II;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0aoL;Ljava/util/List;Z)V

    const/16 v5, 0x22

    invoke-static {v3, v9, v5}, LX/0UhD;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0UhD;

    move-result-object v17

    const/4 v5, 0x2

    new-instance v12, LX/0UhF;

    invoke-direct {v12, v5, v9, v3}, LX/0UhF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/05rb;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    move-result-object v10

    const/16 v5, 0xa

    new-instance v9, LX/0Stz;

    invoke-direct {v9, v5, v10, v3, v4}, LX/0Stz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v15, LX/0ALM;->A00:LX/0ALM;

    const v5, -0x4ddedeb4

    invoke-interface {v0, v5}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    new-instance v5, LX/0EM5;

    invoke-direct {v5, v6}, LX/0EM5;-><init>(LX/06cn;)V

    invoke-static {v8, v5}, LX/0ALM;->A03(Lcom/instagram/common/session/UserSession;LX/0EM5;)Z

    move-result v28

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v6

    const v5, 0x7f13559e

    invoke-static {v7, v6, v5}, LX/010p;->A1B(Landroid/content/Context;Ljava/lang/StringBuilder;I)V

    const-string v5, "\n\n"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v5, 0x7f13559f

    invoke-static {v7, v6, v5}, LX/010p;->A1B(Landroid/content/Context;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v29, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v5, v3, LX/0Vda;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v4, LX/04yQ;->A01:LX/06cn;

    const v3, 0x511dbf0c

    invoke-static {v4, v3}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const v4, -0x268f8031

    invoke-static {v1, v4}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v4

    new-instance v1, LX/0E0V;

    invoke-direct {v1, v4, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v18, v12

    move-object/from16 v19, v14

    move-object/from16 v24, v8

    move-object/from16 v25, v10

    move-object/from16 v26, v1

    move-object/from16 v27, v9

    move-object/from16 v16, v5

    invoke-virtual/range {v15 .. v28}, LX/0ALM;->A04(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;LX/06ep;LX/06ml;LX/06ml;LX/06ml;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0E0V;Lkotlin/jvm/functions/Function0;Z)Landroid/content/DialogInterface$OnClickListener;

    move-result-object v23

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const v1, -0x390a67aa

    invoke-interface {v0, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/03HQ;

    invoke-direct {v1, v0}, LX/03HQ;-><init>(LX/06cn;)V

    new-instance v0, LX/0ART;

    invoke-direct {v0, v3, v8, v1, v2}, LX/0ART;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03HQ;Z)V

    const p1, 0x7f1355a1

    const p2, 0x7f1355a0

    const p3, 0x7f130e75

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v0

    move-object/from16 v28, v7

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    invoke-static/range {v23 .. v35}, LX/0ALM;->A00(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;III)V

    return-void

    :cond_78
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_22
        :pswitch_14
        :pswitch_2f
        :pswitch_21
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_e
        :pswitch_2e
        :pswitch_2e
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_30
        :pswitch_30
        :pswitch_9
        :pswitch_15
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_24
        :pswitch_24
        :pswitch_26
        :pswitch_0
        :pswitch_2b
        :pswitch_2c
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_31
        :pswitch_b
        :pswitch_1
        :pswitch_2
        :pswitch_27
        :pswitch_c
        :pswitch_1d
        :pswitch_0
        :pswitch_2d
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_1e
        :pswitch_5
        :pswitch_f
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_1f
        :pswitch_20
        :pswitch_25
        :pswitch_4
    .end packed-switch
.end method

.method public static final A0C(LX/0zbh;LX/0Rn7;LX/0akN;)V
    .locals 9

    const/4 v2, 0x0

    const/4 v6, 0x0

    if-eqz p0, :cond_1

    iget-object v0, p2, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v4

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/03eT;

    invoke-direct {v0, v2, v4, v3, v1}, LX/03eT;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02fk;Ljava/util/Set;Z)V

    invoke-interface {p0, v0}, LX/00dP;->Foy(LX/03eT;)V

    :goto_0
    const v0, -0x37467c30    # -379934.5f

    invoke-static {p0, v0}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v5, 0x1

    const v0, 0x2dc32b67

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {p0, v0, v3}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v8, LX/0E0K;

    invoke-direct {v8, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const v0, 0x3c853021

    invoke-interface {p0, v0, v3}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v6, LX/0E0Q;

    invoke-direct {v6, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_1
    invoke-static {p2}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    const/4 v4, 0x0

    const v0, -0x7f2fa031

    invoke-static {v1, v0, v4}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v7

    iget-object v3, p2, LX/0akN;->A03:LX/06lg;

    if-eqz v5, :cond_8

    invoke-static {v3}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135636

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0Rn7;->A06:Ljava/lang/CharSequence;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v1, p2, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0NbO;->A0R(LX/0E0K;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_ALL_REMIXES:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p2, LX/0akN;->A06:LX/0R12;

    if-nez v0, :cond_4

    invoke-static {}, LX/0254;->A14()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p2, LX/0akN;->A06:LX/0R12;

    if-nez v0, :cond_2

    invoke-static {}, LX/0254;->A14()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0R12;->A0G()LX/0hl4;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0hl4;->CJK()LX/0zbh;

    move-result-object p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/4 v5, 0x0

    move-object v8, v2

    goto :goto_1

    :cond_4
    invoke-static {v0, v1, v6}, LX/0NbO;->A0N(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0E0Q;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5e08ce8

    invoke-interface {v2, v0}, LX/06cn;->CuM(I)Z

    move-result v2

    invoke-static {v7}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x6bbef2f4

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_7

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_OFF_REUSE_AND_TEMPLATE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_2
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v7}, LX/0Er4;->A00(LX/06cn;)LX/0Er4;

    move-result-object v0

    invoke-virtual {p2, p1, v0, v5}, LX/0akN;->A0k(LX/0Rn7;LX/0Er4;Ljava/util/List;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p2, p1}, LX/0akN;->A0j(LX/0Rn7;)V

    return-void

    :cond_6
    if-eqz v2, :cond_7

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_OFF_REUSE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_ON_REUSE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_2

    :cond_8
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    const-string/jumbo v1, "remix_unavailable"

    const v0, 0x7f13184e

    invoke-static {v2, v1, v0, v4}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void
.end method

.method public static final A0D(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0akN;)V
    .locals 9

    iget-object v5, p1, LX/0akN;->A0B:LX/0Uiu;

    iget-object v0, p1, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p1, LX/0akN;->A03:LX/06lg;

    iget-object v6, p1, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    iget-object v3, p1, LX/0akN;->A06:LX/0R12;

    if-nez v3, :cond_0

    invoke-static {}, LX/0254;->A14()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, p1, LX/0akN;->A07:LX/0DHZ;

    if-nez v4, :cond_1

    const-string v0, "clipsItemState"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v8, p1, LX/0akN;->A0f:LX/0ZjF;

    move-object v2, p0

    invoke-static/range {v0 .. v8}, LX/0UNi;->A02(Landroidx/fragment/app/FragmentActivity;LX/06lg;Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0ZjF;)V

    return-void
.end method

.method public static final A0E(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0akN;)V
    .locals 20

    sget-object v6, LX/0TCZ;->A00:LX/0Ubc;

    move-object/from16 v0, p1

    iget-object v11, v0, LX/0akN;->A0B:LX/0Uiu;

    iget-object v12, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v14

    iget-object v1, v0, LX/0akN;->A07:LX/0DHZ;

    const/4 v15, 0x0

    if-nez v1, :cond_0

    const-string v0, "clipsItemState"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v1, LX/0DHZ;->A0I:LX/021P;

    if-eqz v1, :cond_1

    iget v1, v1, LX/021P;->A0E:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_0
    iget-object v1, v0, LX/0akN;->A0f:LX/0ZjF;

    iget-object v4, v1, LX/0ZjF;->A01:Ljava/lang/String;

    iget-object v8, v0, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0akN;->A03:LX/06lg;

    move-object/from16 v1, p0

    invoke-static {v1}, LX/0AM0;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;)LX/03vh;

    move-result-object v9

    sget-object v2, LX/0UIM;->A00:LX/0UIM;

    iget-object v3, v0, LX/0akN;->A06:LX/0R12;

    const-string v5, "clipsItem"

    if-nez v3, :cond_2

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move-object/from16 v17, v15

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v3}, LX/0UIM;->A09(LX/0R12;)Ljava/lang/String;

    move-result-object v19

    iget-object v3, v0, LX/0akN;->A06:LX/0R12;

    if-nez v3, :cond_3

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v2, v3}, LX/0UIM;->A0A(LX/0R12;)Ljava/lang/String;

    move-result-object p0

    iget-object v3, v0, LX/0akN;->A06:LX/0R12;

    if-nez v3, :cond_4

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v2, v3}, LX/0UIM;->A08(LX/0R12;)Ljava/lang/String;

    move-result-object p1

    iget-object v3, v0, LX/0akN;->A06:LX/0R12;

    if-nez v3, :cond_5

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v2, v3}, LX/0UIM;->A07(LX/0R12;)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v0, v0, LX/0akN;->A06:LX/0R12;

    if-nez v0, :cond_6

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v2, v0}, LX/0UIM;->A04(LX/0R12;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2Y:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_8

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2X:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_8

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2j:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_7

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2i:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_7

    const/4 v10, 0x0

    :goto_1
    move-object/from16 v18, v4

    invoke-virtual/range {v6 .. v21}, LX/0Ubc;->A0I(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/03vh;LX/08Nu;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    sget-object v10, LX/08Nu;->A04:LX/08Nu;

    goto :goto_1

    :cond_8
    sget-object v10, LX/08Nu;->A05:LX/08Nu;

    goto :goto_1
.end method

.method public static final A0F(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0akN;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/16 v0, 0x3c

    if-eq p0, v0, :cond_1

    const/16 v0, 0x39

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3d

    if-eq p0, v0, :cond_0

    const/16 v0, 0x3f

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/0akN;->A03:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object p1

    const p0, 0x7f131854

    const/16 v0, 0x21d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/0akN;->A03:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object p1

    const p0, 0x7f13184e

    const-string/jumbo v0, "remix_unavailable"

    :goto_0
    invoke-static {p1, v0, p0}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method private final A0G(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x41

    if-eq v1, v0, :cond_0

    const/16 v0, 0x42

    if-eq v1, v0, :cond_1

    const/16 v0, 0x43

    if-eq v1, v0, :cond_1

    return-void

    :cond_0
    iget-object v6, p0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/07rU;->A0K:LX/07rU;

    sget-object v2, LX/0NFQ;->A08:LX/0NFQ;

    sget-object v3, LX/07kW;->A03:LX/07kW;

    new-instance v5, LX/01XQ;

    invoke-direct {v5}, LX/01AD;-><init>()V

    invoke-static {p0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    const-string/jumbo v0, "media_id"

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/07rU;->A0K:LX/07rU;

    sget-object v2, LX/0NFQ;->A07:LX/0NFQ;

    sget-object v3, LX/07kW;->A03:LX/07kW;

    new-instance v5, LX/01XQ;

    invoke-direct {v5}, LX/01AD;-><init>()V

    invoke-static {p0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    const-string/jumbo v0, "media_id"

    invoke-virtual {v5, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x150

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "unavailable_reason"

    :goto_0
    invoke-virtual {v5, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LX/09xF;->A00(LX/0NFQ;LX/07kW;LX/07rU;LX/01XQ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0H(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0EtC;LX/0akN;)V
    .locals 10

    iget-object v1, p2, LX/0akN;->A0B:LX/0Uiu;

    iget-object v2, p2, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/0akN;->A0e:LX/03Zy;

    invoke-static {v0}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p2, LX/0akN;->A07:LX/0DHZ;

    if-nez v0, :cond_0

    const-string v0, "clipsItemState"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0280;->A06(LX/0DHZ;)I

    move-result v9

    invoke-static {p0}, LX/0TAq;->A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p2, LX/0akN;->A06:LX/0R12;

    if-nez v0, :cond_1

    invoke-static {}, LX/0254;->A14()V

    goto :goto_0

    :cond_1
    iget-object v6, p2, LX/0akN;->A0j:Ljava/lang/String;

    invoke-static {p2}, LX/0akN;->A07(LX/0akN;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p2, LX/0akN;->A0k:Ljava/lang/String;

    move-object v3, p1

    invoke-static/range {v0 .. v9}, LX/0lBp;->A0T(LX/0R12;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0EtC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static final A0I(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0RlE;LX/0akN;)V
    .locals 4

    if-eqz p1, :cond_0

    sget-object v1, LX/0dMi;->A03:LX/0dMi;

    iget-object v0, p1, LX/0RlE;->A00:LX/0dMi;

    if-nez v0, :cond_0

    iput-object v1, p1, LX/0RlE;->A00:LX/0dMi;

    :cond_0
    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, p2, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0daw;

    invoke-direct {v2, p0, p2}, LX/0daw;-><init>(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0akN;)V

    const-wide/16 v0, 0x15e

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A0J(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0akN;LX/06lq;)V
    .locals 3

    iget-object v2, p2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RlE;

    if-eqz v2, :cond_0

    sget-object v1, LX/0dMi;->A03:LX/0dMi;

    iget-object v0, v2, LX/0RlE;->A00:LX/0dMi;

    if-nez v0, :cond_0

    iput-object v1, v2, LX/0RlE;->A00:LX/0dMi;

    :cond_0
    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, p1, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x7

    new-instance v0, LX/0a2k;

    invoke-direct {v0, v1, p1, p0}, LX/0a2k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v2, LX/0L4L;

    iput-object v0, v2, LX/0L4L;->A0X:LX/0mdi;

    :cond_1
    iget-object v0, p2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RlE;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0RlE;->A00()V

    :cond_2
    return-void
.end method

.method public static final A0K(LX/0MH1;LX/0akN;)V
    .locals 5

    invoke-static {p1}, LX/0akN;->A07(LX/0akN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "long_press"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, p1, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0akN;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v1}, LX/0URm;->A02(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PRs;->A00(Lcom/instagram/common/session/UserSession;)LX/0TMN;

    move-result-object v1

    iget-object v0, p1, LX/0akN;->A0D:LX/021P;

    invoke-virtual {v1, v0}, LX/0TMN;->A00(LX/021P;)LX/0MH1;

    move-result-object v0

    if-eq p0, v0, :cond_0

    iget-object v3, p1, LX/0akN;->A0o:Lkotlin/jvm/functions/Function3;

    iget v0, v0, LX/0MH1;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v0, p0, LX/0MH1;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PRs;->A00(Lcom/instagram/common/session/UserSession;)LX/0TMN;

    move-result-object v1

    iget-object v0, p1, LX/0akN;->A0D:LX/021P;

    invoke-virtual {v1, p0, v0}, LX/0TMN;->A02(LX/0MH1;LX/021P;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p1, LX/0akN;->A0o:Lkotlin/jvm/functions/Function3;

    iget-object v0, p1, LX/0akN;->A0D:LX/021P;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/021P;->A1B:LX/0MH1;

    iget v0, v0, LX/0MH1;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_0
    iget v0, p0, LX/0MH1;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/07oR;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, p1, LX/0akN;->A0D:LX/021P;

    if-eqz v0, :cond_0

    iput-object p0, v0, LX/021P;->A1B:LX/0MH1;

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/0PRs;->A00(Lcom/instagram/common/session/UserSession;)LX/0TMN;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0TMN;->A01(LX/0MH1;)V

    return-void
.end method

.method public static final A0L(LX/0Rn9;LX/0akN;LX/05su;LX/06lq;LX/06lq;LX/06lq;Z)V
    .locals 1

    iget-boolean v0, p2, LX/05su;->A00:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/05su;->A00:Z

    if-eqz p6, :cond_0

    iget-object v0, p3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Re9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Re9;->A00()V

    :cond_0
    iget-object v0, p4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a3O;

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, LX/0Rn9;->A0W(LX/0mkZ;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p4, LX/06lq;->A00:Ljava/lang/Object;

    iget-object p0, p1, LX/0akN;->A03:LX/06lg;

    iget-object v0, p5, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_2

    const-string/jumbo v0, "lifecycleListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v0, LX/0mkO;

    invoke-virtual {p0, v0}, LX/06lg;->GfC(LX/0mkO;)V

    :cond_3
    return-void
.end method

.method private final A0M(LX/0Et3;LX/0EtE;Ljava/util/List;)V
    .locals 12

    iget-object v2, p0, LX/0akN;->A0B:LX/0Uiu;

    iget-object v3, p0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0akN;->A07:LX/0DHZ;

    if-nez v0, :cond_0

    const-string v0, "clipsItemState"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0280;->A06(LX/0DHZ;)I

    move-result v11

    iget-object v5, p0, LX/0akN;->A0e:LX/03Zy;

    invoke-static {p3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0}, LX/0TAq;->A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0akN;->A0g:LX/0IHj;

    invoke-virtual {v0, p2}, LX/0IHj;->A03(LX/0EtE;)Ljava/lang/Double;

    move-result-object v6

    iget-object v7, p0, LX/0akN;->A0j:Ljava/lang/String;

    invoke-static {p0}, LX/0akN;->A07(LX/0akN;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, LX/0akN;->A0k:Ljava/lang/String;

    move-object v4, p1

    invoke-static/range {v2 .. v11}, LX/0lBp;->A0Z(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Et3;LX/03Zy;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    return-void
.end method

.method public static final A0N(LX/0akN;)V
    .locals 26

    move-object/from16 v11, p0

    iget-object v1, v11, LX/0akN;->A03:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v6, v11, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0O1f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0O1f;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0NbE;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0MD9;->A01:LX/0ROq;

    invoke-virtual {v0, v6}, LX/0ROq;->A00(Lcom/instagram/common/session/UserSession;)LX/0MD9;

    move-result-object v10

    sget-object v0, LX/0MD9;->A04:LX/0MD9;

    if-eq v10, v0, :cond_6

    invoke-static {v11}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x737436b4

    const-string/jumbo v9, "itas-android"

    invoke-virtual {v1, v9, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v9, v0}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0Ep4;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x220

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v8

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->AUTO_SCROLL:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v11}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, -0x51196a44

    invoke-static {v0, v9, v2}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v1, v11}, LX/0akN;->A0W(LX/06cn;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0akN;)Z

    move-result v12

    iget-object v7, v11, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0O1f;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0O1f;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0akN;->A06:LX/0R12;

    if-nez v0, :cond_0

    invoke-static {}, LX/0254;->A14()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v1

    const/4 v6, 0x0

    sget-object v0, LX/0MD9;->A07:LX/0MD9;

    if-eq v10, v0, :cond_3

    if-eqz v1, :cond_1

    sget-object v0, LX/0MD9;->A06:LX/0MD9;

    if-ne v10, v0, :cond_1

    iget-object v0, v3, LX/0O1f;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NbE;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v6, 0x1

    :cond_2
    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_TRANSLATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v11}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v9, v2}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v1, v11}, LX/0akN;->A0W(LX/06cn;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0akN;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v5, 0x0

    :cond_4
    invoke-static {v8, v12, v6, v5}, LX/0akN;->A08(ZZZZ)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v3

    new-instance v2, LX/0anO;

    invoke-direct {v2, v11, v3, v8}, LX/0anO;-><init>(LX/0akN;LX/06lq;Z)V

    iput-object v2, v11, LX/0akN;->A0T:LX/0mjE;

    invoke-static {v11}, LX/0akN;->A02(LX/0akN;)LX/0MH1;

    move-result-object v1

    sget-object v14, LX/0TlW;->A00:LX/0TlW;

    iget-object v15, v11, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v14, v15, v7, v1, v8}, LX/0TlW;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0MH1;Z)LX/0599;

    move-result-object v16

    iget-object v0, v11, LX/0akN;->A07:LX/0DHZ;

    if-nez v0, :cond_5

    const-string v0, "clipsItemState"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-boolean v13, v0, LX/0DHZ;->A17:Z

    invoke-static {v7}, LX/0NbE;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result p0

    const/4 v0, 0x1

    move/from16 v22, v12

    move/from16 v23, v6

    move/from16 v24, v5

    move/from16 v25, v13

    move/from16 v21, v8

    move-object/from16 v20, v2

    move-object/from16 v19, v1

    move-object/from16 v18, v7

    move-object/from16 v17, v10

    invoke-virtual/range {v14 .. v26}, LX/0TlW;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0MD9;Lcom/instagram/common/session/UserSession;LX/0MH1;LX/0mjE;ZZZZZZ)LX/0RWc;

    move-result-object v6

    iget-object v5, v11, LX/0akN;->A0k:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v1, LX/0JEs;

    invoke-direct {v1, v2, v0, v2}, LX/0JEs;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, LX/0anp;

    move-object/from16 v17, v1

    move-object/from16 v18, v11

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/0anp;-><init>(LX/0JEs;LX/0akN;Ljava/lang/String;Ljava/util/List;LX/06lq;)V

    iput-object v0, v6, LX/0RWc;->A02:LX/0nAR;

    iget-object v0, v11, LX/0akN;->A0H:LX/07bT;

    invoke-virtual {v0}, LX/07bT;->A01()V

    new-instance v0, LX/0RlE;

    invoke-direct {v0, v6}, LX/0RlE;-><init>(LX/0RWc;)V

    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    invoke-virtual {v0, v15}, LX/0RlE;->A01(Landroid/content/Context;)V

    invoke-virtual {v1, v15}, LX/0JEs;->A02(Landroid/app/Activity;)V

    invoke-static {v11}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x23ed91f

    invoke-virtual {v1, v9, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0Et3;

    invoke-direct {v1, v0}, LX/0Et3;-><init>(LX/06cn;)V

    invoke-static {v11}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0QNr;->A00(Lcom/instagram/feed/media/Media;)LX/0EtE;

    move-result-object v0

    invoke-direct {v11, v1, v0, v4}, LX/0akN;->A0M(LX/0Et3;LX/0EtE;Ljava/util/List;)V

    return-void

    :cond_6
    const-string v0, "ClipsOrganicMoreOptionsHelper"

    new-instance v5, LX/0Rn7;

    invoke-direct {v5, v6, v0}, LX/0Rn7;-><init>(LX/06by;Ljava/lang/String;)V

    invoke-static {v1}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136cf7

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0Rn7;->A06:Ljava/lang/CharSequence;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->FULLSCREEN_VIEW:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v11, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x1

    invoke-static {v0, v6, v1}, LX/0UWm;->A06(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PICTURE_IN_PICTURE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v6, v1}, LX/0URm;->A06(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->AUTO_SCROLL:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v11}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/01T4;->A0h(Lcom/instagram/feed/media/Media;)LX/0jEO;

    move-result-object v7

    invoke-static {v11}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x531dcfac

    const-string/jumbo v9, "itas-android"

    invoke-virtual {v1, v9, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0BrA;

    invoke-direct {v1, v0}, LX/0BrA;-><init>(LX/06cn;)V

    invoke-static {v6, v7}, LX/0Uc7;->A0M(Lcom/instagram/common/session/UserSession;LX/0jEO;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v1}, LX/0Uc7;->A0C(LX/0BrA;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v11}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x2e07bb71

    invoke-static {v1, v9, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    const v0, 0x25924b2e

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0E2i;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-static {v8}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    invoke-static {v11}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x77d5f8ca

    invoke-virtual {v1, v9, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0EID;

    invoke-direct {v0, v1}, LX/0EID;-><init>(LX/06cn;)V

    invoke-static {v0, v6}, LX/0Uc7;->A0F(LX/0EID;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v6, v7}, LX/0Uc7;->A0L(Lcom/instagram/common/session/UserSession;LX/0jEO;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_TRANSLATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_2

    :cond_c
    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TRANSLATION_LANGUAGES:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_2
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_CAPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0QNZ;->A00(Lcom/instagram/feed/media/Media;)LX/0Er4;

    move-result-object v0

    invoke-virtual {v11, v5, v0, v4}, LX/0akN;->A0k(LX/0Rn7;LX/0Er4;Ljava/util/List;)V

    invoke-virtual {v11, v5}, LX/0akN;->A0j(LX/0Rn7;)V

    :cond_e
    return-void
.end method

.method public static final A0O(LX/0akN;)V
    .locals 2

    iget-object v0, p0, LX/0akN;->A0b:LX/0OOZ;

    iget-object v1, v0, LX/0OOZ;->A01:LX/0lDE;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0lDE;->A0y()LX/0pnI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/0lDE;->A1h(LX/0pnI;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0akN;->A06:LX/0R12;

    if-nez v1, :cond_2

    invoke-static {}, LX/0254;->A14()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0EXJ;->A00:LX/0XjQ;

    invoke-static {v1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x229

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0akN;->A0N:LX/1La0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mbE;->Ccf()LX/0nWB;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0nWB;->A05:LX/0alO;

    iget-object v0, v0, LX/0alO;->A00:LX/0mgH;

    invoke-interface {v0, v1}, LX/0mgH;->FMO(Ljava/lang/String;)V

    return-void
.end method

.method public static final A0P(LX/0akN;)V
    .locals 6

    iget-object v0, p0, LX/0akN;->A0Q:LX/1Hzm;

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0akN;->A06:LX/0R12;

    if-nez v4, :cond_0

    invoke-static {}, LX/0254;->A14()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, p0, LX/0akN;->A07:LX/0DHZ;

    if-nez v5, :cond_1

    const-string v0, "clipsItemState"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v2, LX/0MYS;->A08:LX/0MYS;

    const/4 v1, 0x0

    move-object v3, v1

    move-object p0, v1

    invoke-interface/range {v0 .. v6}, LX/1Hzm;->FBS(LX/0MU4;LX/0MYS;LX/0Gw2;LX/0R12;LX/0DHZ;Ljava/lang/Integer;)V

    :cond_2
    return-void
.end method

.method public static final A0Q(LX/0akN;)V
    .locals 3

    iget-object v2, p0, LX/0akN;->A0a:LX/0RGC;

    iget v0, v2, LX/0RGC;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0RGC;->A00:I

    iget-object v0, v2, LX/0RGC;->A01:LX/17zb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, v2, LX/0RGC;->A01:LX/17zb;

    iget-object v0, p0, LX/0akN;->A0d:LX/0IDF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0bb7;->close()V

    :cond_1
    iget-object v0, p0, LX/0akN;->A0t:LX/0bbM;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0bbM;->close()V

    :cond_2
    iput-object v1, p0, LX/0akN;->A0t:LX/0bbM;

    iput-object v1, p0, LX/0akN;->A0u:LX/0Ou9;

    return-void
.end method

.method public static final A0R(LX/0akN;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 4

    invoke-static {p0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A1u()LX/04Bd;

    move-result-object v1

    if-nez p1, :cond_5

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/04Bd;->CL2()LX/0MUP;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/0MUP;->A03:LX/0MUP;

    :cond_1
    :goto_0
    if-nez p2, :cond_4

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/04Bd;->Bvx()LX/0MU9;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/0MU9;->A03:LX/0MU9;

    :cond_3
    :goto_1
    invoke-static {p0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    new-instance v0, LX/00R4;

    invoke-direct {v0, v1, v2}, LX/00R4;-><init>(LX/0MU9;LX/0MUP;)V

    iget-object v2, v0, LX/00R4;->A00:LX/0MU9;

    iget-object v1, v0, LX/00R4;->A01:LX/0MUP;

    new-instance v0, LX/00R4;

    invoke-direct {v0, v2, v1}, LX/00R4;-><init>(LX/0MU9;LX/0MUP;)V

    invoke-virtual {v3, v0}, Lcom/instagram/feed/media/Media;->ABy(LX/04Bd;)V

    invoke-static {p0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    iget-object v0, p0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/0MU9;->A04:LX/0MU9;

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0MUP;->A04:LX/0MUP;

    goto :goto_0
.end method

.method private final A0S(LX/0E1y;Z)V
    .locals 7

    const-string v0, "android_purge_26_q3_ClipsOrganicMoreOptionsHelper_handleHideGiftCounter"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    move-object v2, p0

    iget-object v0, p0, LX/0akN;->A03:LX/06lg;

    invoke-static {v0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0x14

    new-instance v1, LX/06zy;

    move-object v3, p1

    move v6, p2

    invoke-direct/range {v1 .. v6}, LX/06zy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const v0, 0x4c02e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/0akN;->A0B:LX/0Uiu;

    iget-object v0, p0, LX/0akN;->A0m:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x21e

    invoke-static {v1, v0}, LX/00J6;->A0i(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0T(LX/0E2x;Z)V
    .locals 7

    move-object v2, p0

    iget-object v0, p0, LX/0akN;->A03:LX/06lg;

    invoke-static {v0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0x15

    new-instance v1, LX/06zy;

    move-object v3, p1

    move v6, p2

    invoke-direct/range {v1 .. v6}, LX/06zy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const v0, 0x4c02e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/0akN;->A0B:LX/0Uiu;

    iget-object v0, p0, LX/0akN;->A0m:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x22b

    invoke-static {v1, v0}, LX/00J6;->A0i(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0U(Z)V
    .locals 9

    iget-object v0, p0, LX/0akN;->A03:LX/06lg;

    invoke-static {v0}, LX/0280;->A0E(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v7

    iget-object v2, p0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0akN;->A06:LX/0R12;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0254;->A14()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0R12;->A0c()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    sget-object v0, LX/0EVw;->A00:LX/0aKM;

    invoke-virtual {v1, v2, v0}, Lcom/instagram/feed/media/Media;->A6a(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    iget-object v1, p0, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x20

    new-instance v5, LX/0jbP;

    invoke-direct {v5, p0, v0}, LX/0jbP;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/0gdM;->A00:LX/0gdM;

    move v8, p1

    invoke-static/range {v1 .. v8}, LX/0SFJ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07mo;Z)V

    return-void
.end method

.method private final A0V(Z)V
    .locals 7

    const v0, 0xc0d6

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04uH;

    iget-object v0, p0, LX/0akN;->A03:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-static {p0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    iget-object v3, p0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0akN;->A0B:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    move v6, p1

    invoke-virtual/range {v1 .. v6}, LX/04uH;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Z)V

    return-void
.end method

.method public static A0W(LX/06cn;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0akN;)Z
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x82

    if-eq v1, v0, :cond_3

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/16 v0, 0xa4

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa6

    if-ne v1, v0, :cond_2

    iget-object v5, p2, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811277000167c8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0UWm;->A03:LX/0UWm;

    const v0, -0x602168e5

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Bug;

    invoke-direct {v0, v1}, LX/0Bug;-><init>(LX/06cn;)V

    invoke-virtual {v2, v5, v0}, LX/0UWm;->A0C(Lcom/instagram/common/session/UserSession;LX/0Bug;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v5, v3}, LX/0UWm;->A06(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v3

    :cond_1
    iget-object v1, p2, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0URm;->A06(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/0akN;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0TdI;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_2
    return v4

    :cond_3
    invoke-virtual {p2}, LX/0akN;->A0n()Z

    move-result v3

    return v3
.end method


# virtual methods
.method public final A0X(LX/0R12;)LX/0FZK;
    .locals 10

    const/4 v4, 0x0

    sget-object v0, LX/0EXK;->A00:LX/0Xja;

    invoke-static {p1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v5

    const/4 v0, 0x0

    if-nez v5, :cond_0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0akN;->A0c:LX/0FZK;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0FZK;->A01:Ljava/lang/String;

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x22a

    invoke-static {v1, v0}, LX/0280;->A0c(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v3

    :cond_1
    iget-object v9, p0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0bFO;->A00(Lcom/instagram/common/session/UserSession;)LX/0nJG;

    move-result-object v1

    iget-object v5, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0x22a

    invoke-static {v5, v3}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0nJG;->A0A(Ljava/lang/String;)LX/0FKr;

    move-result-object v2

    iget-boolean v0, p1, LX/0R12;->A12:Z

    if-nez v0, :cond_3

    const/16 v0, 0x282

    invoke-static {v5, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x2fdad7

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    invoke-static {v9}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    sget-object v8, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81100d00385b62L

    invoke-static {v8, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, v2, LX/0FKr;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    const/4 v7, 0x1

    invoke-static {v9}, LX/0YcT;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81100d002f5b5eL

    invoke-static {v8, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0akN;->A0N:LX/1La0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0mbE;->Ccf()LX/0nWB;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0nWB;->A05:LX/0alO;

    iget-object v0, v0, LX/0alO;->A02:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A04()Z

    move-result v0

    if-ne v0, v7, :cond_4

    :cond_3
    const/4 v7, 0x0

    :cond_4
    invoke-static {v5, v3}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0FZK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0FZK;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/0FZK;->A00:LX/0FKr;

    iput-boolean v7, v3, LX/0FZK;->A02:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0akN;->A0c:LX/0FZK;

    return-object v3
.end method

.method public final A0Y()LX/0IDF;
    .locals 14

    iget-object v0, p0, LX/0akN;->A0c:LX/0FZK;

    const/4 v9, 0x0

    if-eqz v0, :cond_d

    iget-boolean v1, v0, LX/0FZK;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    iget-object v0, p0, LX/0akN;->A0d:LX/0IDF;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0akN;->A0N:LX/1La0;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0mbE;->Ccf()LX/0nWB;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0nWB;->A05:LX/0alO;

    invoke-virtual {v0}, LX/0alO;->Btc()LX/07qh;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v0}, LX/0alO;->Btb()LX/07qh;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-interface {v7}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_d

    iget-object v2, p0, LX/0akN;->A06:LX/0R12;

    if-nez v2, :cond_1

    invoke-static {}, LX/0254;->A14()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0EW2;->A00:LX/0XiP;

    invoke-static {v2, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2fdad7

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    const/16 v0, 0x38

    new-instance v4, LX/0kaP;

    invoke-direct {v4, p0, v0}, LX/0kaP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x39

    new-instance v3, LX/0kaP;

    invoke-direct {v3, p0, v0}, LX/0kaP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3a

    new-instance v2, LX/0kaP;

    invoke-direct {v2, p0, v0}, LX/0kaP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/0kaP;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v4, v3, :cond_d

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v4, v0, :cond_9

    iget-object v0, v1, LX/0nWB;->A05:LX/0alO;

    iget-object v0, v0, LX/0alO;->A02:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    if-eqz v0, :cond_9

    iget-object v10, v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A04:LX/0UDp;

    if-eqz v10, :cond_9

    sget-object v1, LX/0TgH;->A00:LX/0TgH;

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/0254;->A0z(Ljava/lang/Object;I)LX/0ifM;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0bbM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0bbM;->A00:LX/0UDp;

    iput-object v1, v2, LX/0bbM;->A02:LX/10AB;

    invoke-static {v0}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0bbM;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v2, p0, LX/0akN;->A0t:LX/0bbM;

    iget-object v0, p0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v11

    sget-object v10, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x83100d00770632L

    invoke-static {v10, v11, v0, v1}, LX/01E6;->A0Y(LX/06ev;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v0, 0x2f244a

    if-eq v10, v0, :cond_8

    const v0, 0x36452d

    if-eq v10, v0, :cond_6

    const v0, 0x51682960

    if-ne v10, v0, :cond_2

    const-string/jumbo v0, "placeholders"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_2
    const/4 v10, 0x0

    :goto_2
    iget-object v0, p0, LX/0akN;->A03:LX/06lg;

    invoke-static {v0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v13

    const/16 v0, 0xd

    new-instance v12, LX/0ogr;

    invoke-direct {v12, p0, v0}, LX/0ogr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v11, LX/0RbQ;

    invoke-direct {v11, v6, v2, v0}, LX/0RbQ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, LX/0gai;

    invoke-direct {v1, v2, v6, v9}, LX/0gai;-><init>(LX/0bbM;Ljava/lang/String;LX/07nn;)V

    const/16 v0, 0x66

    new-instance v6, LX/0kab;

    invoke-direct {v6, v0}, LX/0kab;-><init>(I)V

    iget-object v2, v13, LX/00md;->A01:LX/11zG;

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v2, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    invoke-static {v0, v13}, LX/0280;->A0r(Ljava/lang/Object;LX/07mo;)LX/0S1W;

    move-result-object v0

    new-instance v2, LX/0IDF;

    invoke-direct {v2, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v8, v2, LX/0IDF;->A0C:LX/07qh;

    iput-object v7, v2, LX/0IDF;->A0D:LX/07qh;

    iput-object v5, v2, LX/0IDF;->A04:Ljava/lang/String;

    iput-object v10, v2, LX/0IDF;->A03:Ljava/lang/Integer;

    iput-object v6, v2, LX/0IDF;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0IDF;->A02:Ljava/lang/Integer;

    iput-object v12, v2, LX/0IDF;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v11, v2, LX/0IDF;->A08:Lkotlin/jvm/functions/Function3;

    iput-object v1, v2, LX/0IDF;->A09:LX/17zO;

    invoke-interface {v7}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iput-object v6, v2, LX/0IDF;->A05:Ljava/lang/String;

    invoke-interface {v8}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, LX/0GrH;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast v4, LX/0GrH;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/0GrH;->A08:Ljava/lang/String;

    :cond_3
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0IDF;->A0G:Z

    sget-object v0, LX/0aoP;->A00:LX/0aoP;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v2, LX/0IDF;->A0B:LX/07qf;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/0IDF;->A0E:LX/07qh;

    if-eqz v6, :cond_5

    if-eqz v10, :cond_4

    new-instance v0, LX/0H3p;

    invoke-direct {v0, v10, v3}, LX/0H3p;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, LX/0P3O;->GRu(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v8}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lif;

    invoke-interface {v7}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0IDF;->A02(LX/0lif;LX/0IDF;Ljava/lang/String;)V

    const/4 v1, 0x5

    new-instance v0, LX/0ico;

    invoke-direct {v0, v2, v1}, LX/0ico;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v8, v7}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v1

    invoke-virtual {v2}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v0

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0akN;->A0d:LX/0IDF;

    return-object v2

    :cond_6
    const-string/jumbo v0, "text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_7
    move-object v10, v3

    goto/16 :goto_2

    :cond_8
    const-string v0, "dots"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_9
    move-object v2, v9

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v3}, LX/0kaP;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v2}, LX/0kaP;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_c
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_d
    return-object v9
.end method

.method public final A0Z(LX/0lko;)LX/0Ou9;
    .locals 3

    instance-of v0, p1, LX/0H3o;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0H3o;

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/0H3o;->A01:LX/0G7L;

    iget v0, v1, LX/0G7L;->A00:I

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0G7L;->A01:LX/0Oy0;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0akN;->A0t:LX/0bbM;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0akN;->A0k:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0Ou9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0Ou9;->A00:LX/0H3o;

    iput-object v0, v2, LX/0Ou9;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0Ou9;->A01:LX/0bbM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0akN;->A0u:LX/0Ou9;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iput-object v2, p0, LX/0akN;->A0u:LX/0Ou9;

    :cond_1
    return-object v2
.end method

.method public final A0a(LX/0lko;)LX/0Ox0;
    .locals 5

    instance-of v0, p1, LX/0H3p;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0H3p;

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/0akN;->A0d:LX/0IDF;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0akN;->A0k:Ljava/lang/String;

    const/4 v1, 0x4

    new-instance v0, LX/0geO;

    invoke-direct {v0, v3, v1}, LX/0geO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0Ox0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0Ox0;->A01:LX/0H3p;

    iput-object v2, v4, LX/0Ox0;->A03:Ljava/lang/String;

    iput-object v0, v4, LX/0Ox0;->A04:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/0Ox0;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v4
.end method

.method public final A0b(LX/0lko;)Ljava/lang/String;
    .locals 3

    instance-of v0, p1, LX/0H3N;

    if-eqz v0, :cond_0

    check-cast p1, LX/0H3N;

    iget v2, p1, LX/0H3N;->A00:I

    :goto_0
    iget-object v0, p0, LX/0akN;->A03:LX/06lg;

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1100b9

    invoke-static {v1, v2, v0}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0H3o;

    if-eqz v0, :cond_1

    check-cast p1, LX/0H3o;

    iget v2, p1, LX/0H3o;->A00:I

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0H3n;

    if-eqz v0, :cond_2

    check-cast p1, LX/0H3n;

    iget-object v0, p1, LX/0H3n;->A00:Ljava/lang/String;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0c()V
    .locals 3

    invoke-static {p0}, LX/0akN;->A0Q(LX/0akN;)V

    iget-object v2, p0, LX/0akN;->A0b:LX/0OOZ;

    iget-object v0, v2, LX/0OOZ;->A00:LX/0LZ6;

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0OOZ;->A03:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0OOZ;->A01:LX/0lDE;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "resume"

    invoke-virtual {v1, v0}, LX/0lDE;->A1O(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0OOZ;->A00:LX/0LZ6;

    :cond_1
    return-void
.end method

.method public final A0d(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0Er4;)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, v5

    invoke-virtual/range {v0 .. v6}, LX/0akN;->A0e(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0Er4;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final A0e(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0Er4;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 29

    move-object/from16 v16, p6

    const/4 v5, 0x0

    move-object/from16 v2, p2

    move-object/from16 v12, p3

    invoke-static {v5, v12, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x2

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    if-eqz p5, :cond_0

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    sget-object v9, LX/0akN;->A0v:LX/0TAq;

    iget-object v7, v0, LX/0akN;->A06:LX/0R12;

    const/4 v15, 0x0

    if-nez v7, :cond_4

    invoke-static {}, LX/0254;->A14()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x810e61000f511dL

    invoke-static {v1, v3, v4}, LX/0127;->A1T(Ljava/lang/Object;J)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v1, 0x34

    if-eq v3, v1, :cond_3

    const/16 v1, 0x35

    if-eq v3, v1, :cond_3

    const/16 v1, 0x36

    if-eq v3, v1, :cond_2

    const/16 v1, 0x6e

    if-eq v3, v1, :cond_2

    const/16 v1, 0x6f

    if-eq v3, v1, :cond_3

    const/16 v1, 0xb3

    if-eq v3, v1, :cond_1

    invoke-virtual {v2}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v1

    goto :goto_0

    :cond_1
    const v1, 0x7f080c64

    goto :goto_0

    :cond_2
    const v1, 0x7f080c4d

    goto :goto_0

    :cond_3
    const v1, 0x7f080c74

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v3, 0x9c

    if-eq v4, v3, :cond_8

    const/16 v3, 0x9d

    if-eq v4, v3, :cond_8

    const/4 v11, 0x0

    :goto_1
    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHOP_SIMILAR:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    move-object/from16 v7, p4

    if-ne v2, v3, :cond_b

    invoke-virtual {v0}, LX/0akN;->A0Y()LX/0IDF;

    move-result-object v10

    if-eqz v10, :cond_b

    iget-object v2, v10, LX/0IDF;->A0E:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lko;

    if-nez p6, :cond_5

    iget-object v2, v0, LX/0akN;->A03:LX/06lg;

    invoke-static {v2}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v5

    const v2, 0x7f132e20

    invoke-static {v5, v2}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v16

    :cond_5
    invoke-virtual {v0, v4}, LX/0akN;->A0b(LX/0lko;)Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_6

    const-string v25, ""

    :cond_6
    const/16 v2, 0x28

    invoke-static {v0, v2}, LX/0Uny;->A00(Ljava/lang/Object;I)LX/0Uny;

    move-result-object v19

    sget-object v2, LX/0UGA;->A00:LX/0UGA;

    invoke-virtual {v2, v3}, LX/0UGA;->A04(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;

    move-result-object v26

    const/16 v28, 0x0

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v2, 0x43

    if-eq v5, v2, :cond_7

    const/16 v2, 0x42

    if-eq v5, v2, :cond_7

    const/16 v28, 0x1

    :cond_7
    const v2, 0x1407d

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TCc;

    iget-object v5, v7, LX/04yQ;->A01:LX/06cn;

    const v2, -0x526c7038

    invoke-interface {v5, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v5, LX/0EIF;

    invoke-direct {v5, v2}, LX/0EIF;-><init>(LX/06cn;)V

    iget-object v2, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v5, v2, v3}, LX/0TCc;->A00(LX/0EIF;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)F

    move-result v27

    const/16 v2, 0x29

    invoke-static {v0, v2}, LX/0Uny;->A00(Ljava/lang/Object;I)LX/0Uny;

    move-result-object v20

    invoke-virtual {v0, v4}, LX/0akN;->A0a(LX/0lko;)LX/0Ox0;

    move-result-object v22

    invoke-virtual {v0, v4}, LX/0akN;->A0Z(LX/0lko;)LX/0Ou9;

    move-result-object v21

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v24, v16

    invoke-virtual/range {v17 .. v28}, LX/0Rn7;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Ou9;LX/0Ox0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    return-void

    :cond_8
    sget-object v3, LX/0EWJ;->A00:LX/0XiZ;

    invoke-static {v7, v3}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v7, v3, LX/04yQ;->A01:LX/06cn;

    const v3, 0x187865de

    invoke-static {v7, v3, v6}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v7

    const v3, 0x7f131721

    if-nez v7, :cond_a

    :cond_9
    const v3, 0x7f131722

    :cond_a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto/16 :goto_1

    :cond_b
    if-eqz v11, :cond_d

    if-nez p6, :cond_c

    iget-object v3, v0, LX/0akN;->A03:LX/06lg;

    invoke-static {v3}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v5

    iget-object v4, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/0akN;->A0o()Z

    move-result v3

    invoke-virtual {v9, v4, v2, v3}, LX/0TAq;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Z)I

    move-result v3

    invoke-static {v5, v3}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v16

    :cond_c
    iget-object v3, v0, LX/0akN;->A03:LX/06lg;

    invoke-static {v3}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v4, v3}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v3, 0x8

    new-instance v1, LX/0Unz;

    invoke-direct {v1, v3, v2, v0}, LX/0Unz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/high16 v27, 0x3f800000    # 1.0f

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v19, v1

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v24, v16

    move-object/from16 v26, v15

    move/from16 v28, v6

    invoke-virtual/range {v17 .. v28}, LX/0Rn7;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Ou9;LX/0Ox0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    :goto_2
    invoke-direct {v0, v2}, LX/0akN;->A0G(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    return-void

    :cond_d
    sget-object v10, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->INTEREST_SURVEY:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v2, v10, :cond_f

    iget-object v1, v0, LX/0akN;->A03:LX/06lg;

    invoke-static {v1}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    iget-object v3, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/0akN;->A0o()Z

    move-result v1

    invoke-virtual {v9, v3, v2, v1}, LX/0TAq;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Z)I

    move-result v1

    invoke-static {v4, v1}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0x26

    invoke-static {v0, v1}, LX/0Uny;->A00(Ljava/lang/Object;I)LX/0Uny;

    move-result-object v6

    const/16 v1, 0x27

    invoke-static {v0, v1}, LX/0Uny;->A00(Ljava/lang/Object;I)LX/0Uny;

    move-result-object v5

    const-string/jumbo v3, "interested"

    const-string/jumbo v1, "not_interested"

    invoke-static {v3, v1}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const v3, 0x7f0811f0

    const v1, 0x7f0811e8

    new-instance v8, LX/0ORZ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0ORZ;->A04:Ljava/lang/String;

    iput v3, v8, LX/0ORZ;->A01:I

    iput v1, v8, LX/0ORZ;->A00:I

    iput-object v6, v8, LX/0ORZ;->A03:Landroid/view/View$OnClickListener;

    iput-object v5, v8, LX/0ORZ;->A02:Landroid/view/View$OnClickListener;

    iput-object v4, v8, LX/0ORZ;->A05:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    :goto_3
    iget-object v1, v12, LX/0Rn7;->A0H:Ljava/util/LinkedList;

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    const/16 v21, 0x1

    sget-object v10, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->AUTO_SCROLL:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v2, v10, :cond_10

    const v3, 0x1006e

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07qj;

    iget-object v4, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v4}, LX/07qj;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v11

    invoke-virtual {v0}, LX/0akN;->A0o()Z

    move-result v3

    invoke-virtual {v9, v4, v2, v3}, LX/0TAq;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Z)I

    move-result v9

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    invoke-static {v3}, LX/07nD;->A00(LX/06jA;)Z

    move-result v3

    xor-int/lit8 v5, v3, 0x1

    new-instance v4, LX/0UxO;

    invoke-direct {v4, v8, v0, v7, v11}, LX/0UxO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    check-cast v4, Landroid/widget/CompoundButton$OnCheckedChangeListener;

    new-instance v8, LX/09my;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v9, v8, LX/09my;->A05:I

    iput-boolean v10, v8, LX/09my;->A0F:Z

    iput v1, v8, LX/09my;->A04:I

    iput-object v4, v8, LX/09my;->A09:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz v5, :cond_e

    iput-boolean v6, v8, LX/09my;->A0I:Z

    goto :goto_3

    :cond_10
    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_SPEED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v2, v8, :cond_11

    sget-object v6, LX/0MH1;->A05:LX/0MH1;

    sget-object v5, LX/0MH1;->A06:LX/0MH1;

    sget-object v4, LX/0MH1;->A04:LX/0MH1;

    sget-object v3, LX/0MH1;->A08:LX/0MH1;

    filled-new-array {v6, v5, v4, v3}, [LX/0MH1;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v3, v0, LX/0akN;->A03:LX/06lg;

    invoke-static {v3}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v5

    iget-object v4, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/0akN;->A0o()Z

    move-result v3

    invoke-virtual {v9, v4, v2, v3}, LX/0TAq;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Z)I

    move-result v3

    invoke-static {v5, v3}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MH1;

    iget-object v3, v3, LX/0MH1;->A01:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PICTURE_IN_PICTURE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v2, v8, :cond_13

    iget-object v4, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/0akN;->A0o()Z

    move-result v3

    invoke-virtual {v9, v4, v2, v3}, LX/0TAq;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Z)I

    move-result v9

    invoke-static {v4, v6}, LX/0UWm;->A08(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v10

    invoke-static {v4, v5}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v7

    sget-object v4, LX/0QXB;->A00:LX/0Bay;

    sget-object v3, LX/0QXB;->A01:[LX/1Lzn;

    invoke-static {v7, v4, v3, v5}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v3

    xor-int/lit8 v5, v3, 0x1

    const/16 v3, 0x10

    new-instance v4, LX/0Uwk;

    invoke-direct {v4, v0, v3}, LX/0Uwk;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :cond_12
    invoke-static {v0}, LX/0akN;->A02(LX/0akN;)LX/0MH1;

    move-result-object v3

    invoke-interface {v8, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    const/16 v4, 0x8

    new-instance v3, LX/0klN;

    invoke-direct {v3, v4, v8, v0}, LX/0klN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0RKu;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0RKu;->A02:Ljava/lang/CharSequence;

    iput-object v6, v8, LX/0RKu;->A03:Ljava/util/List;

    iput v5, v8, LX/0RKu;->A01:I

    iput v1, v8, LX/0RKu;->A00:I

    iput-object v3, v8, LX/0RKu;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_3

    :cond_13
    if-nez p6, :cond_14

    iget-object v6, v0, LX/0akN;->A03:LX/06lg;

    invoke-static {v6}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v10

    iget-object v8, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/0akN;->A0o()Z

    move-result v6

    invoke-virtual {v9, v8, v2, v6}, LX/0TAq;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Z)I

    move-result v6

    invoke-static {v10, v6}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v16

    :cond_14
    sget-object v11, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DELETE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v10, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DELETE_NOW:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ARCHIVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->LEAVE_COLLABORATION:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_FROM_PAID_PARTNERSHIP:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    filled-new-array {v11, v10, v9, v8, v6}, [Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    move-result-object v6

    invoke-static {v2, v6}, LX/01TN;->A1Y(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15

    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v2, v6, :cond_19

    iget-object v6, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0337;->A1b(LX/08fd;)Z

    move-result v6

    if-nez v6, :cond_19

    :cond_15
    :goto_6
    const/16 v6, 0x9

    new-instance v14, LX/0Unz;

    invoke-direct {v14, v6, v2, v0}, LX/0Unz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/0UGA;->A00:LX/0UGA;

    invoke-virtual {v6, v2}, LX/0UGA;->A04(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;

    move-result-object v17

    const v6, 0x1407d

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0TCc;

    iget-object v7, v7, LX/04yQ;->A01:LX/06cn;

    const v6, -0x526c7038

    invoke-interface {v7, v6}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    new-instance v7, LX/0EIF;

    invoke-direct {v7, v6}, LX/0EIF;-><init>(LX/06cn;)V

    iget-object v6, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v7, v6, v2}, LX/0TCc;->A00(LX/0EIF;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)F

    move-result v18

    const/16 v24, 0x0

    const/16 v6, 0x43

    if-eq v4, v6, :cond_18

    const/16 v6, 0x42

    if-eq v4, v6, :cond_18

    const/16 v24, 0x1

    const/16 v6, 0xab

    if-ne v4, v6, :cond_18

    iget-object v4, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    invoke-static {v4}, LX/0SjC;->A00(LX/06jA;)Z

    move-result v23

    :cond_16
    :goto_7
    if-ne v2, v3, :cond_17

    const/16 v3, 0x25

    invoke-static {v0, v3}, LX/0Uny;->A00(Ljava/lang/Object;I)LX/0Uny;

    move-result-object v15

    :cond_17
    move/from16 v22, v5

    move/from16 v25, v5

    move/from16 v19, v1

    move/from16 v20, v5

    invoke-virtual/range {v12 .. v25}, LX/0Rn7;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;FIIZZZZZ)V

    goto/16 :goto_2

    :cond_18
    const/16 v6, 0xa4

    const/16 v23, 0x0

    if-ne v4, v6, :cond_16

    iget-object v4, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    invoke-static {v4}, LX/07nD;->A00(LX/06jA;)Z

    move-result v4

    if-nez v4, :cond_16

    const/16 v23, 0x1

    goto :goto_7

    :cond_19
    const/16 v21, 0x0

    goto :goto_6
.end method

.method public final A0f(Landroid/view/View;LX/0Rn7;LX/0PDa;Ljava/lang/Float;Ljava/lang/Float;LX/10AB;Z)V
    .locals 24

    const/4 v5, 0x0

    move-object/from16 v8, p2

    iget-object v0, v8, LX/0Rn7;->A0H:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v15

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v13

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v14

    const/16 v17, 0x10

    new-instance v4, LX/0pAb;

    move-object/from16 v10, p0

    move-object/from16 v18, p4

    move-object/from16 v11, p5

    move-object/from16 v16, v4

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    invoke-direct/range {v16 .. v23}, LX/0pAb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v5, v10, LX/0akN;->A0r:Z

    iget-object v0, v10, LX/0akN;->A0H:LX/07bT;

    invoke-virtual {v0}, LX/07bT;->A01()V

    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v7, LX/0JEs;

    invoke-direct {v7, v0, v1, v0}, LX/0JEs;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v12, v10, LX/0akN;->A0k:Ljava/lang/String;

    const/16 v0, 0xc

    new-instance v3, LX/0QhN;

    move-object/from16 v1, p6

    invoke-direct {v3, v1, v10, v12, v0}, LX/0QhN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x40061

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, v10, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810b0700003ee4L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v9, p3

    if-nez v0, :cond_2

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810ad800033e06L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v8, v9, v10}, LX/0akN;->A04(LX/0Rn7;LX/0PDa;LX/0akN;)LX/0RfE;

    move-result-object v1

    iget-object v0, v10, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v7, v0}, LX/0JEs;->A02(Landroid/app/Activity;)V

    invoke-virtual {v4, v1}, LX/0pAb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LX/0RfE;->A0B:LX/0Hx8;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b25e1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0, v2}, LX/0QhN;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v10, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v5, LX/0L4c;

    move-object/from16 v6, p1

    move/from16 v16, p7

    invoke-direct/range {v5 .. v16}, LX/0L4c;-><init>(Landroid/view/View;LX/0JEs;LX/0Rn7;LX/0PDa;LX/0akN;Ljava/lang/Float;Ljava/lang/String;LX/06lq;LX/06lq;LX/06lq;Z)V

    invoke-virtual {v0, v5}, LX/0Rn9;->A0V(LX/0mkZ;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v10, LX/0akN;->A03:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v5

    const/16 v17, 0x13

    new-instance v1, LX/0kbA;

    move-object/from16 v16, v1

    move-object/from16 v18, v10

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v3

    invoke-direct/range {v16 .. v23}, LX/0kbA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x14

    new-instance v0, LX/0kbA;

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/0kbA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v2, v1, v0}, LX/07zr;->A01(LX/000W;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final A0g(LX/000W;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0akN;->A0k:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0akN;->A0d:LX/0IDF;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0akN;->A0a:LX/0RGC;

    const/16 v0, 0x16

    new-instance v6, LX/0kzA;

    invoke-direct {v6, p2, p0, v0}, LX/0kzA;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget v0, v3, LX/0RGC;->A00:I

    add-int/lit8 v8, v0, 0x1

    iput v8, v3, LX/0RGC;->A00:I

    iget-object v0, v3, LX/0RGC;->A01:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    move-object v2, p1

    invoke-static {p1}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v9, 0x4

    new-instance v1, LX/0gAO;

    move-object v7, p3

    invoke-direct/range {v1 .. v9}, LX/0gAO;-><init>(LX/000W;LX/0RGC;LX/0IDF;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v1, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0RGC;->A01:LX/17zb;

    :cond_0
    return-void
.end method

.method public final A0h(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V
    .locals 8

    const/4 v5, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x81

    if-eq v1, v0, :cond_1

    const/16 v0, 0x82

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, p1}, LX/0akN;->A0i(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    return-void

    :cond_0
    invoke-static {p1, p0}, LX/0SIN;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0akN;)V

    invoke-direct {p0}, LX/0akN;->A05()LX/0Re9;

    move-result-object v4

    iget-object v3, p0, LX/0akN;->A0J:LX/0GWM;

    const/4 v0, 0x1

    new-instance v2, LX/0Onb;

    invoke-direct {v2, v0, v4, p0}, LX/0Onb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v1, LX/0geO;

    invoke-direct {v1, v4, v0}, LX/0geO;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NbE;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0GWM;->A16(LX/0TqA;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_1
    invoke-static {p1, p0}, LX/0SIN;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0akN;)V

    invoke-direct {p0}, LX/0akN;->A05()LX/0Re9;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v4, LX/0geO;

    invoke-direct {v4, v2, v0}, LX/0geO;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v1, LX/0geO;

    invoke-direct {v1, v2, v0}, LX/0geO;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NbE;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    iget-object v2, p0, LX/0akN;->A0J:LX/0GWM;

    new-instance v3, LX/0Onb;

    invoke-direct {v3, v5, v1, p0}, LX/0Onb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move v6, v5

    invoke-virtual/range {v2 .. v7}, LX/0GWM;->A17(LX/0TqA;Lkotlin/jvm/functions/Function0;ZZZ)V

    return-void
.end method

.method public final A0i(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V
    .locals 32

    const/4 v1, 0x0

    const/4 v3, 0x1

    move-object/from16 v0, p0

    iput-boolean v3, v0, LX/0akN;->A0r:Z

    invoke-static {v0}, LX/0akN;->A00(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    const v2, -0x7ca69dc7

    const-string/jumbo v10, "itas-android"

    invoke-static {v4, v10, v2, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v9

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    const v2, -0xcf72d6c

    invoke-interface {v9, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v2, LX/0EtC;

    invoke-direct {v2, v4}, LX/0EtC;-><init>(LX/06cn;)V

    move-object/from16 v11, p1

    invoke-static {v11, v2, v0}, LX/0akN;->A0H(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0EtC;LX/0akN;)V

    const/4 v7, 0x0

    invoke-static {v11, v1}, LX/0UGA;->A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Z)LX/0NIX;

    move-result-object v18

    const-string v17, "clipsItemState"

    if-eqz v18, :cond_1

    iget-object v12, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0akN;->A0B:LX/0Uiu;

    const/16 v2, 0x225

    invoke-static {v9, v2}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v26

    iget-object v2, v0, LX/0akN;->A07:LX/0DHZ;

    if-nez v2, :cond_0

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, LX/0280;->A06(LX/0DHZ;)I

    move-result v2

    int-to-long v4, v2

    iget-object v2, v0, LX/0akN;->A0e:LX/03Zy;

    invoke-static {v2}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v22

    iget-object v2, v0, LX/0akN;->A0k:Ljava/lang/String;

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v12

    move-object/from16 v23, v7

    move-object/from16 v24, v2

    move-object/from16 v25, v7

    move-wide/from16 v28, v4

    invoke-static/range {v18 .. v29}, LX/0UGA;->A02(LX/0NIX;LX/0C0d;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    :cond_1
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v16, "clipsItem"

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    invoke-static {v9, v0, v8, v2}, LX/0akN;->A0B(LX/06cn;LX/0akN;Ljava/util/List;I)V

    :cond_2
    :pswitch_1
    return-void

    :pswitch_2
    invoke-static {v0}, LX/0akN;->A00(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    const v2, 0x576a5107

    invoke-static {v4, v10, v2, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    const v8, 0x14078

    invoke-static {v8}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ACF;

    iget-object v9, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v9}, LX/0ACF;->A01(Lcom/instagram/common/session/UserSession;)LX/07Ub;

    move-result-object v11

    if-eqz v11, :cond_4e

    invoke-static {v5}, LX/0Eq3;->A00(LX/06cn;)Ljava/lang/Integer;

    move-result-object v12

    sget-object v4, LX/0AFG;->A00:LX/0AFG;

    const v1, -0x6fc1f09

    invoke-interface {v5, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0CJC;

    invoke-direct {v1, v2}, LX/0CJC;-><init>(LX/06cn;)V

    invoke-virtual {v4, v9, v1}, LX/0AFG;->A01(Lcom/instagram/common/session/UserSession;LX/0CJC;)LX/07tR;

    move-result-object v10

    instance-of v1, v10, LX/06u0;

    if-eqz v1, :cond_5

    invoke-static {v8}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ACF;

    const v1, 0x2b981f4e

    invoke-interface {v5, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v7, LX/0EIC;

    invoke-direct {v7, v1}, LX/0EIC;-><init>(LX/06cn;)V

    iget-object v8, v0, LX/0akN;->A0B:LX/0Uiu;

    invoke-virtual/range {v6 .. v12}, LX/0ACF;->A07(LX/0EIC;LX/06ey;Lcom/instagram/common/session/UserSession;LX/07tR;LX/07Ub;Ljava/lang/Integer;)V

    iget-object v0, v0, LX/0akN;->A03:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    check-cast v10, LX/06u0;

    invoke-virtual {v10}, LX/06u0;->A00()LX/07g4;

    move-result-object v2

    iget-object v1, v10, LX/06u0;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    invoke-static {v3, v2, v1}, LX/09xG;->A01(Landroid/content/Context;LX/07g4;Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v12, v1, :cond_2

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v12, v1, :cond_2

    invoke-static {v8}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ACF;

    const v1, 0x2b981f4e

    invoke-interface {v5, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v2, LX/0EIC;

    invoke-direct {v2, v1}, LX/0EIC;-><init>(LX/06cn;)V

    iget-object v1, v0, LX/0akN;->A0B:LX/0Uiu;

    move-object v14, v2

    move-object v15, v1

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    invoke-virtual/range {v13 .. v19}, LX/0ACF;->A07(LX/0EIC;LX/06ey;Lcom/instagram/common/session/UserSession;LX/07tR;LX/07Ub;Ljava/lang/Integer;)V

    sget-object v12, LX/07rU;->A0K:LX/07rU;

    sget-object v10, LX/0NFQ;->A06:LX/0NFQ;

    sget-object v11, LX/07kW;->A03:LX/07kW;

    new-instance v4, LX/01XQ;

    invoke-direct {v4}, LX/01AD;-><init>()V

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "media_id"

    invoke-virtual {v4, v1, v2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    move-object v13, v4

    move-object v14, v9

    move-object v15, v7

    invoke-static/range {v10 .. v15}, LX/09xF;->A00(LX/0NFQ;LX/07kW;LX/07rU;LX/01XQ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, v0, LX/0akN;->A0Z:LX/08bK;

    iget-object v6, v1, LX/08bK;->A01:LX/08Nj;

    iget-object v0, v1, LX/08bK;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v4, v1, LX/08bK;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v5, :cond_2

    invoke-static {v8}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ACF;

    iget-object v0, v6, LX/08Nj;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v5}, LX/08Nj;->A00(Lcom/instagram/feed/media/Media;)LX/08Jg;

    move-result-object v0

    invoke-virtual {v2, v4, v0, v1}, LX/0ACF;->A05(Landroidx/fragment/app/Fragment;LX/08Jg;Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_3
    const-string v2, "android_purge_26_q3_ClipsOrganicMoreOptionsHelper_handleUseText"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v12, v0, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, LX/0akN;->A03:LX/06lg;

    iget-object v4, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v5, v4, v2}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsOrganicMoreOptionsActionUtil_handleUseTextCTA"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0hl4;->Cw3()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/0117;->A0L()LX/0Jco;

    move-result-object v0

    sget-object v7, LX/03vh;->A1v:LX/03vh;

    invoke-interface {v0, v7}, LX/0Jco;->EQb(LX/03vh;)LX/09Tk;

    move-result-object v9

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {v6}, LX/00I2;->A0L(Ljava/util/Iterator;)LX/06cr;

    move-result-object v2

    const v0, 0x4227c442

    invoke-interface {v2, v0, v10}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v10, v8, v0}, LX/01TN;->A0K(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v2

    new-instance v0, LX/0DLH;

    invoke-direct {v0, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_4
    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    iget-object v6, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, v0, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A4S()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/user/model/User;->AB3(Ljava/lang/Boolean;)V

    invoke-virtual {v5, v6}, Lcom/instagram/user/model/User;->A9l(LX/08fd;)V

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_6

    const-string v0, "favorite_for_clips"

    :goto_1
    invoke-static {v7, v6, v1, v0}, LX/0QGD;->A00(LX/0MVV;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/02lZ;

    invoke-direct {v0, v1, v4, v6, v5}, LX/02lZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {}, LX/06er;->A01()LX/02nA;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02nA;->G0Y(LX/06et;)V

    return-void

    :cond_6
    const-string/jumbo v0, "unfavorite_for_clips"

    goto :goto_1

    :pswitch_5
    iget-object v6, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v4, 0x8105ff00451d90L

    invoke-static {v2, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v4, v0, LX/0akN;->A06:LX/0R12;

    if-nez v4, :cond_7

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v2, LX/0EXZ;->A00:LX/0XkM;

    invoke-virtual {v4, v2}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EXZ;

    if-eqz v4, :cond_8

    iget-object v2, v0, LX/0akN;->A0g:LX/0IHj;

    invoke-virtual {v2, v4}, LX/0IHj;->A06(LX/0EXZ;)V

    :cond_8
    iget-object v2, v0, LX/0akN;->A07:LX/0DHZ;

    if-nez v2, :cond_9

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v2}, LX/0DHZ;->A0H()I

    move-result v2

    int-to-long v4, v2

    iget-object v2, v0, LX/0akN;->A0V:LX/0Ef1;

    move-object/from16 v18, v2

    iget-object v2, v0, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v19, v2

    iget-object v15, v0, LX/0akN;->A03:LX/06lg;

    iget-object v14, v0, LX/0akN;->A06:LX/0R12;

    if-nez v14, :cond_a

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v2, v0, LX/0akN;->A0G:LX/0aoL;

    iget-object v8, v0, LX/0akN;->A0B:LX/0Uiu;

    move-object/from16 v31, v8

    invoke-interface/range {v31 .. v31}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v25

    instance-of v8, v2, LX/0lki;

    if-eqz v8, :cond_b

    if-eqz v2, :cond_b

    iget-object v7, v2, LX/0aoL;->A05:LX/0nbG;

    iget-object v7, v7, LX/0nbG;->A03:LX/0RGB;

    :cond_b
    const/16 v8, 0xe

    new-instance v13, LX/0zcn;

    invoke-direct {v13, v0, v8}, LX/0zcn;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0kam;

    invoke-direct {v12, v0, v1}, LX/0kam;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0kam;

    invoke-direct {v11, v0, v3}, LX/0kam;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x2

    new-instance v10, LX/0kam;

    invoke-direct {v10, v0, v8}, LX/0kam;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x2c

    new-instance v8, LX/0ObG;

    invoke-direct {v8, v0, v4, v5, v9}, LX/0ObG;-><init>(Ljava/lang/Object;JI)V

    move-object/from16 v23, v2

    move-object/from16 v24, v7

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-object/from16 v30, v8

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v6

    invoke-virtual/range {v18 .. v30}, LX/0Ef1;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0aoL;LX/0RGB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v0, LX/0akN;->A06:LX/0R12;

    if-nez v4, :cond_50

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v2, v0, LX/0akN;->A0A:LX/0OMo;

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/0akN;->A03:LX/06lg;

    invoke-static {v1}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v4

    new-instance v1, LX/0fyn;

    invoke-direct {v1, v2, v0, v7, v3}, LX/0fyn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto/16 :goto_6

    :pswitch_7
    invoke-static {v0}, LX/0akN;->A00(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    const v2, 0x69a76b91

    invoke-static {v4, v10, v2, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, LX/0akN;->A03:LX/06lg;

    invoke-static {v1}, LX/0280;->A0E(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v9

    iget-object v5, v0, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0akN;->A0B:LX/0Uiu;

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    const v0, 0x15c72982

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x14c845d1

    invoke-static {v1, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v10

    :goto_2
    invoke-static/range {v5 .. v10}, Lcom/instagram/communitynotes/CommunityNotesUtil;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07mo;Z)V

    invoke-static {v4, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0s(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v4}, LX/010p;->A1N(LX/00FJ;LX/06ey;)V

    sget-object v1, LX/0N9d;->A03:LX/0N9d;

    const-string v0, "cns_client_event"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const/16 v0, 0x218

    invoke-static {v2, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_3

    :cond_c
    const/4 v10, 0x0

    goto :goto_2

    :pswitch_8
    invoke-static {v0}, LX/0akN;->A00(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    const v2, -0x42841b36

    invoke-static {v3, v10, v2, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0akN;->A0B:LX/0Uiu;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v6, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6, v1, v4}, Lcom/instagram/communitynotes/CommunityNotesUtil;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0s(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v2}, LX/010p;->A1N(LX/00FJ;LX/06ey;)V

    sget-object v1, LX/0N9d;->A02:LX/0N9d;

    const-string v0, "cns_client_event"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const/16 v0, 0x227

    invoke-static {v5, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    invoke-static {}, LX/00K4;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v6, v0}, LX/0280;->A15(LX/00FJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_d
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_9
    invoke-static {v0}, LX/0akN;->A00(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    const v2, 0x15afcaf8

    invoke-virtual {v3, v10, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v10, v8, v1, v2}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v1

    new-instance v2, LX/0E1j;

    invoke-direct {v2, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const-string v1, "android_purge_26_q3_ClipsOrganicMoreOptionsHelper_handleAddCommunityNote"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v2}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, LX/0akN;->A03:LX/06lg;

    invoke-static {v1}, LX/0280;->A0E(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v4

    const/4 v14, 0x5

    new-instance v1, LX/0fnN;

    move-object v8, v1

    move-object v9, v2

    move-object v10, v0

    move-object v11, v4

    move-object v13, v7

    invoke-direct/range {v8 .. v14}, LX/0fnN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    goto/16 :goto_6

    :pswitch_a
    invoke-static {v0}, LX/0akN;->A00(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    const v2, 0x23ff6073

    invoke-static {v3, v10, v2, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v3

    const-string v2, "android_purge_26_q3_ClipsOrganicMoreOptionsHelper_handleEditingTools"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    const/16 v2, 0x21a

    invoke-static {v3, v2}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const v2, 0x4c0ad

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v5, v0, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsEditingToolsDebugHelper_show"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const-string/jumbo v0, "media_id"

    invoke-static {v2, v0, v3}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v7

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0ibN;->A00:LX/0ibN;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "ClipsEditingToolsQuery"

    const-string/jumbo v9, "xig_clips_editing_tool_debugger_info"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-static {v6}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v3

    const/16 v0, 0xe

    new-instance v2, LX/0Vfg;

    invoke-direct {v2, v5, v0}, LX/0Vfg;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    new-instance v0, LX/0Abf;

    invoke-direct {v0, v5, v1}, LX/0Abf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3, v4, v6}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    return-void

    :pswitch_b
    sget-object v5, Lcom/instagram/clips/intf/ClipsViewerSource;->A2i:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_4

    :pswitch_c
    sget-object v5, Lcom/instagram/clips/intf/ClipsViewerSource;->A2j:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_5

    :pswitch_d
    sget-object v5, Lcom/instagram/clips/intf/ClipsViewerSource;->A2X:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_4
    invoke-static {}, LX/04tp;->A0M()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v3, v0, LX/0akN;->A03:LX/06lg;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0akN;->A0X:LX/0Uc8;

    iget-object v2, v1, LX/0Uc8;->A0S:LX/18bz;

    if-eqz v2, :cond_62

    invoke-static {v3}, LX/0280;->A0E(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v4

    const/16 v1, 0x3f

    invoke-static {v5, v2, v0, v7, v1}, LX/0gaE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0gaE;

    move-result-object v1

    goto :goto_6

    :pswitch_e
    sget-object v5, Lcom/instagram/clips/intf/ClipsViewerSource;->A2Y:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_5
    invoke-static {}, LX/04tp;->A0M()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v3, v0, LX/0akN;->A03:LX/06lg;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0akN;->A0X:LX/0Uc8;

    iget-object v2, v1, LX/0Uc8;->A0R:LX/18bz;

    if-eqz v2, :cond_63

    invoke-static {v3}, LX/0280;->A0E(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v4

    const/16 v1, 0x3e

    invoke-static {v5, v2, v0, v7, v1}, LX/0gaE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0gaE;

    move-result-object v1

    :goto_6
    invoke-static {v1, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :pswitch_f
    const-string v1, "android_purge_26_q3_ClipsOrganicMoreOptionsHelper_handleManageCommunityNote"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v5, v1, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v4, v0, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0akN;->A0B:LX/0Uiu;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v2, v0, v3, v5}, Lcom/instagram/communitynotes/CommunityNotesUtil;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_10
    const/16 v1, 0xa

    new-instance v3, LX/0UhE;

    invoke-direct {v3, v0, v1}, LX/0UhE;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v4

    const v1, 0x7f13566d

    invoke-virtual {v4, v1}, LX/0AME;->A08(I)V

    const v1, 0x7f1356aa

    invoke-virtual {v4, v1}, LX/0AME;->A07(I)V

    const/16 v2, 0x10

    new-instance v1, LX/0AQO;

    invoke-direct {v1, v2, v3, v0}, LX/0AQO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, LX/0AME;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    const/16 v0, 0x41

    invoke-static {v3, v0}, LX/0UhC;->A00(Ljava/lang/Object;I)LX/0UhC;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    goto/16 :goto_12

    :pswitch_11
    invoke-static {}, LX/0117;->A0K()LX/0mnJ;

    move-result-object v8

    iget-object v4, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v14

    iget-object v2, v0, LX/0akN;->A0B:LX/0Uiu;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v0, LX/0akN;->A03:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v0, v0, LX/0akN;->A04:LX/0mcF;

    move-object v10, v0

    move-object v11, v7

    move-object v12, v2

    move-object v13, v4

    move-object/from16 v16, v7

    move/from16 v17, v3

    invoke-interface/range {v8 .. v17}, LX/0mnJ;->DgG(Landroidx/fragment/app/FragmentActivity;LX/0mcF;Lcom/instagram/business/promote/model/PromoteLaunchOrigin;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_12
    sget-object v1, LX/0TCZ;->A00:LX/0Ubc;

    iget-object v2, v0, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    invoke-static {v2}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v3

    iget-object v0, v0, LX/0akN;->A0B:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, LX/0Ubc;->A0H(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    return-void

    :pswitch_13
    const v2, 0x2c006

    iget-object v1, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Oj4;

    iget-object v1, v0, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Oj4;->A01(Landroid/content/Context;Lcom/instagram/feed/media/Media;)V

    return-void

    :pswitch_14
    const v2, 0x2c006

    iget-object v1, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Oj4;

    iget-object v2, v0, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    iget-object v0, v0, LX/0akN;->A0D:LX/021P;

    if-eqz v0, :cond_e

    invoke-virtual {v3, v2, v1}, LX/0Oj4;->A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;)V

    return-void

    :cond_e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    iget-object v4, v0, LX/0akN;->A0W:LX/09mP;

    iget-object v9, v0, LX/0akN;->A06:LX/0R12;

    if-nez v9, :cond_f

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v7, v9, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_13

    const v0, 0x40ef6847

    invoke-static {v7, v10, v0, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v8

    iget-object v6, v4, LX/09mP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v4, LX/09mP;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "ClipsMediaItemViewTagOptionsController"

    new-instance v5, LX/09tQ;

    invoke-direct {v5, v6, v2, v0}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    const v0, 0x7f136130

    invoke-virtual {v5, v0}, LX/09tQ;->A01(I)V

    invoke-static {v8, v2}, LX/0337;->A1a(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v1, 0x7f131805

    const/16 v0, 0x2f

    invoke-static {v9, v7, v4, v0}, LX/0UoL;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0UoL;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/09tQ;->A02(Landroid/view/View$OnClickListener;I)V

    :cond_10
    invoke-static {v8, v2}, LX/02He;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v2, 0x7f131370

    const/4 v1, 0x2

    new-instance v0, LX/0Unz;

    invoke-direct {v0, v1, v7, v4}, LX/0Unz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v2}, LX/09tQ;->A02(Landroid/view/View$OnClickListener;I)V

    :cond_11
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A4A()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    const v2, 0x7f134e98

    const/4 v1, 0x4

    if-eqz v0, :cond_12

    const v2, 0x7f134e97

    const/4 v1, 0x3

    :cond_12
    new-instance v0, LX/0Unz;

    invoke-direct {v0, v1, v7, v4}, LX/0Unz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v2}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    const v1, 0x7f131804

    const/16 v0, 0x21

    invoke-static {v4, v0}, LX/0Uny;->A00(Ljava/lang/Object;I)LX/0Uny;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    invoke-static {v6, v5}, LX/0ALN;->A00(Landroid/app/Activity;LX/09tQ;)V

    return-void

    :cond_13
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    const-string v2, "android_purge_26_q3_ClipsOrganicMoreOptionsHelper_handleShare"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, v0, LX/0akN;->A0D:LX/021P;

    const/4 v12, 0x0

    if-eqz v2, :cond_15

    iget v4, v2, LX/021P;->A0B:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v2, v0, LX/0akN;->A06:LX/0R12;

    if-nez v2, :cond_14

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v2, v2, LX/0R12;->A0r:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/instagram/feed/media/MediaExtKt;->A1M(ILjava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v0, LX/0akN;->A06:LX/0R12;

    if-nez v2, :cond_16

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    move-object v11, v7

    move-object v9, v7

    move-object/from16 v16, v7

    goto :goto_7

    :cond_16
    iget-object v2, v2, LX/0R12;->A0r:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v2, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v9, v2, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2}, LX/01yG;->A00(LX/06cn;)LX/002L;

    move-result-object v2

    invoke-static {v2}, LX/0PUE;->A00(LX/002L;)I

    move-result v2

    invoke-static {v2}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v16

    :goto_7
    iget-object v6, v0, LX/0akN;->A03:LX/06lg;

    iget-object v5, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0akN;->A0B:LX/0Uiu;

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    iget-object v10, v0, LX/0akN;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v8, v10, Lcom/instagram/clips/intf/ClipsViewerConfig;->A14:Ljava/lang/Long;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    iget-object v8, v10, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1J:Ljava/lang/String;

    iget-object v0, v0, LX/0akN;->A0D:LX/021P;

    if-eqz v0, :cond_17

    iget v0, v0, LX/021P;->A0E:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v12

    :cond_17
    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v5, v4, v2}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsOrganicMoreOptionsActionUtil_onShareToClicked"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v22

    invoke-static {v11}, LX/0212;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v15

    const-string v20, "clips_action_sheet"

    const-string/jumbo v21, "share"

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v0

    move-object/from16 v23, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v9

    move-object/from16 v28, v7

    move-object v9, v4

    move-object v10, v5

    move-object v11, v7

    invoke-static/range {v9 .. v28}, LX/0nRF;->A0E(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/0UHm;->A01:LX/0UHm;

    move-object v9, v6

    move-object v11, v2

    move-object v12, v4

    move-object/from16 v14, v20

    invoke-virtual/range {v8 .. v14}, LX/0UHm;->A07(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;Ljava/lang/String;)V

    return-void

    :pswitch_17
    iget-object v6, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x810ad800013e04L    # 3.0336404928254E-306

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v0, LX/0akN;->A0N:LX/1La0;

    if-nez v1, :cond_18

    iget-object v1, v0, LX/0akN;->A0M:LX/0Fps;

    iget-object v1, v1, LX/0Fps;->A1n:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1La0;

    iput-object v1, v0, LX/0akN;->A0N:LX/1La0;

    :cond_18
    iget-object v1, v0, LX/0akN;->A03:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v5

    new-instance v4, LX/0Abx;

    invoke-direct {v4, v0, v3}, LX/0Abx;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xf

    new-instance v1, LX/0zcn;

    invoke-direct {v1, v0, v2}, LX/0zcn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6, v4, v1}, LX/07zr;->A01(LX/000W;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_19
    invoke-static {v0}, LX/0akN;->A0P(LX/0akN;)V

    return-void

    :pswitch_18
    iget-object v12, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0QIw;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v12, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v4, 0x8105e500061c9aL

    invoke-static {v2, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v9, v0, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, LX/0akN;->A06:LX/0R12;

    if-nez v8, :cond_1a

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v6, v0, LX/0akN;->A08:LX/0Udy;

    iget-object v5, v0, LX/0akN;->A0G:LX/0aoL;

    iget-object v4, v0, LX/0akN;->A0B:LX/0Uiu;

    iget-object v10, v0, LX/0akN;->A0i:LX/0lDE;

    iget-object v0, v0, LX/0akN;->A0e:LX/03Zy;

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v5, v4}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0g(Ljava/lang/Object;)V

    sget-object v1, LX/0EX0;->A00:LX/0XjO;

    invoke-virtual {v8, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    const/4 v1, 0x0

    if-eqz v10, :cond_20

    invoke-virtual {v10}, LX/0lDE;->BWd()LX/0TVK;

    move-result-object v11

    :goto_8
    const-string v16, ""

    if-eqz v11, :cond_1f

    iget-boolean v10, v11, LX/0TVK;->A05:Z

    if-ne v10, v3, :cond_1f

    iget-object v3, v11, LX/0TVK;->A00:Ljava/lang/String;

    :goto_9
    invoke-virtual {v8}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v15

    sget-object v13, LX/018z;->A0D:LX/018z;

    sget-object v14, LX/017A;->A0R:LX/017A;

    invoke-static {v0}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    move-object/from16 v16, v0

    :cond_1b
    new-instance v0, LX/0idP;

    invoke-direct {v0, v8, v6, v12, v5}, LX/0idP;-><init>(LX/0R12;LX/0Udy;Lcom/instagram/common/session/UserSession;LX/0aoL;)V

    move-object/from16 v17, v0

    move-object v10, v9

    move-object v11, v4

    invoke-static/range {v10 .. v17}, LX/0TeE;->A02(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0TmR;

    move-result-object v5

    const-string/jumbo v4, "ranking_info_token"

    iget-object v0, v8, LX/0R12;->A0q:Ljava/lang/String;

    invoke-virtual {v5, v4, v0}, LX/0TmR;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1e

    iget-object v4, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2db95470

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    :goto_a
    const-string/jumbo v0, "recommendation_data"

    invoke-virtual {v5, v0, v4}, LX/0TmR;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1c

    iget-object v0, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    :cond_1c
    const-string/jumbo v0, "inventory_source"

    invoke-virtual {v5, v0, v7}, LX/0TmR;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "translation_data"

    invoke-virtual {v5, v0, v3}, LX/0TmR;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1d

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x67500628

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0141;->A0c(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :cond_1d
    const-string/jumbo v0, "tya_preference_id"

    invoke-virtual {v5, v0, v1}, LX/0TmR;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0TmR;->A02()V

    return-void

    :cond_1e
    move-object v4, v7

    goto :goto_a

    :cond_1f
    move-object/from16 v3, v16

    goto :goto_9

    :cond_20
    move-object v11, v7

    goto :goto_8

    :cond_21
    sget-object v8, LX/0SgC;->A00:LX/0UNi;

    iget-object v9, v0, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v0, LX/0akN;->A06:LX/0R12;

    if-nez v10, :cond_22

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    iget-object v11, v0, LX/0akN;->A08:LX/0Udy;

    iget-object v14, v0, LX/0akN;->A0G:LX/0aoL;

    iget-object v15, v0, LX/0akN;->A0H:LX/07bT;

    iget-object v13, v0, LX/0akN;->A0B:LX/0Uiu;

    iget-object v0, v0, LX/0akN;->A0i:LX/0lDE;

    move-object/from16 v16, v0

    invoke-virtual/range {v8 .. v16}, LX/0UNi;->A07(Landroidx/fragment/app/FragmentActivity;LX/0R12;LX/0Udy;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0aoL;LX/07bT;LX/0lDE;)V

    return-void

    :pswitch_19
    sget-object v4, LX/0ClR;->A00:LX/0ClR;

    iget-object v3, v0, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v3}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0ClR;->A00(Landroid/app/Activity;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    return-void

    :pswitch_1a
    invoke-virtual {v0}, LX/0akN;->A0o()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-direct {v0, v1}, LX/0akN;->A0U(Z)V

    return-void

    :cond_23
    iget-object v5, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0akN;->A06:LX/0R12;

    if-nez v2, :cond_24

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    invoke-virtual {v2}, LX/0R12;->A0c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/0Tzs;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;

    move-result-object v4

    goto :goto_b

    :pswitch_1b
    invoke-virtual {v0}, LX/0akN;->A0o()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-direct {v0, v3}, LX/0akN;->A0U(Z)V

    return-void

    :cond_25
    iget-object v5, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0akN;->A06:LX/0R12;

    if-nez v2, :cond_26

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_26
    invoke-virtual {v2}, LX/0R12;->A0c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/0Tzs;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;

    move-result-object v4

    :goto_b
    iget-object v3, v0, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v2, LX/05Rh;

    invoke-direct {v2, v3, v5, v1}, LX/05Rh;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v4, v2}, LX/06mj;->A09(LX/06ml;)V

    iget-object v0, v0, LX/0akN;->A03:LX/06lg;

    invoke-virtual {v0, v4}, LX/06lg;->G0Y(LX/06et;)V

    return-void

    :pswitch_1c
    iget-object v4, v0, LX/0akN;->A0K:LX/0Vda;

    iget-object v3, v0, LX/0akN;->A06:LX/0R12;

    if-nez v3, :cond_27

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_27
    iget-object v1, v4, LX/0Vda;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f1311e1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x12

    new-instance v2, LX/04uv;

    invoke-direct {v2, v0, v3, v4}, LX/04uv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v15, 0x7f1311e2

    const v16, 0x7f131397

    iget-object v0, v4, LX/0Vda;->A04:LX/07bT;

    invoke-virtual {v0}, LX/07bT;->A01()V

    sget-object v6, LX/0UgG;->A00:LX/0UgG;

    const/4 v0, 0x6

    new-instance v1, LX/0UhE;

    invoke-direct {v1, v4, v0}, LX/0UhE;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Vda;->A00:Landroidx/fragment/app/FragmentActivity;

    const v17, 0x7f130e75

    move-object v5, v2

    move-object v8, v1

    move-object v9, v7

    move-object v10, v0

    move-object v12, v7

    move-object v13, v7

    invoke-static/range {v5 .. v17}, LX/0ALM;->A00(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;III)V

    return-void

    :pswitch_1d
    iget-object v5, v0, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0akN;->A03:LX/06lg;

    iget-object v6, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0akN;->A06:LX/0R12;

    if-nez v2, :cond_28

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v1, v3, v5, v4, v6}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsOrganicMoreOptionsActionUtil_onNominateFeaturedClip"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0R12;->A0c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v6}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    const-string v0, "android_purge_26_q2_ClipsExploreApiUtil_createClipsRecommendRequestTask"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v6}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "clips/recommend_label/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "author_id"

    invoke-static {v1, v0, v2}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    const/16 v1, 0x17

    goto/16 :goto_15

    :cond_29
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1e
    iget-object v5, v0, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    invoke-static {v1, v3, v5, v4, v6}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0JcV;->A00(LX/06cn;)LX/06Q6;

    move-result-object v0

    invoke-static {v0}, LX/0LxT;->A01(LX/06Q6;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A96()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2a

    move-object v0, v8

    :cond_2a
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/SponsorTagIntf;

    invoke-interface {v8}, Lcom/instagram/api/schemas/SponsorTagIntf;->DBe()Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-interface {v8}, Lcom/instagram/api/schemas/SponsorTagIntf;->Cdd()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v1

    invoke-interface {v8}, Lcom/instagram/api/schemas/SponsorTagIntf;->E37()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_2b
    new-instance v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    invoke-direct {v0, v3, v1, v2}, Lcom/instagram/pendingmedia/model/BrandedContentTag;-><init>(Lcom/instagram/user/model/User;ZZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_2c
    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v9}, LX/0996;->A0U(Ljava/lang/Object;)V

    :cond_2d
    invoke-static {v6}, LX/0JcV;->A00(LX/06cn;)LX/06Q6;

    move-result-object v0

    invoke-static {v0}, LX/0LxT;->A01(LX/06Q6;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A0Z()Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    move-result-object v0

    :goto_d
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A0Y()Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    invoke-static {v5, v4}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/08eH;->A00(Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;)LX/03o6;

    :cond_2e
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A54()Ljava/lang/Boolean;

    invoke-static {v9}, LX/011V;->A09(Ljava/util/Collection;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_16

    :cond_2f
    move-object v0, v7

    goto :goto_d

    :pswitch_1f
    iget-boolean v2, v0, LX/0akN;->A0s:Z

    if-eqz v2, :cond_30

    sget-object v7, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->EDIT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_e

    :cond_30
    iget-object v4, v0, LX/0akN;->A06:LX/0R12;

    if-nez v4, :cond_31

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_31
    sget-object v2, LX/0EVv;->A00:LX/0XiO;

    invoke-static {v4, v2}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_32

    iget-object v5, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0x13f

    invoke-static {v2}, LX/0kvm;->A00(I)LX/0kvm;

    move-result-object v4

    const v2, -0x4dfc0c

    invoke-static {v5, v4, v2}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-ne v2, v3, :cond_32

    iget-object v2, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v4, 0x810e670000513cL

    invoke-static {v2, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_32

    iget-object v4, v0, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x748

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v9

    invoke-static {v1}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    const v0, 0x7f136b57

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f136b58

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, LX/010p;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v0, 0x15c

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v1, v2, v0, v3}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v6

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v10

    invoke-static/range {v4 .. v10}, LX/0MPp;->A05(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_32
    iget-object v6, v0, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v9

    iget-object v2, v0, LX/0akN;->A0D:LX/021P;

    if-eqz v2, :cond_33

    iget-object v5, v0, LX/0akN;->A0e:LX/03Zy;

    iget-object v4, v0, LX/0akN;->A0f:LX/0ZjF;

    invoke-static {v1, v3, v6, v8, v9}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    const-class v3, Lcom/instagram/modal/ModalActivity;

    const v0, 0x140de

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07ow;

    iget v2, v2, LX/021P;->A0E:I

    invoke-static {v5}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v4, LX/0ZjF;->A01:Ljava/lang/String;

    move-object v11, v0

    move v12, v2

    move v13, v1

    move v14, v1

    invoke-interface/range {v7 .. v14}, LX/07ow;->AWM(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;IZZ)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "clips_editor"

    invoke-static {v6, v1, v8, v3, v0}, LX/0113;->A11(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_33
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_20
    iget-object v4, v0, LX/0akN;->A0K:LX/0Vda;

    iget-object v3, v0, LX/0akN;->A06:LX/0R12;

    if-nez v3, :cond_34

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_34
    iget-object v1, v4, LX/0Vda;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f1311df

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    sget-object v11, LX/0009;->A0Y:Ljava/lang/Integer;

    const/16 v0, 0x11

    new-instance v2, LX/04uv;

    invoke-direct {v2, v0, v3, v4}, LX/04uv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v15, 0x7f1311e0

    const v16, 0x7f1312c9

    iget-object v0, v4, LX/0Vda;->A04:LX/07bT;

    invoke-virtual {v0}, LX/07bT;->A01()V

    sget-object v6, LX/0UgG;->A00:LX/0UgG;

    const/4 v0, 0x6

    new-instance v1, LX/0UhE;

    invoke-direct {v1, v4, v0}, LX/0UhE;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Vda;->A00:Landroidx/fragment/app/FragmentActivity;

    const v17, 0x7f130e75

    move-object v5, v2

    move-object v8, v1

    move-object v9, v7

    move-object v10, v0

    move-object v12, v7

    move-object v13, v7

    invoke-static/range {v5 .. v17}, LX/0ALM;->A00(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;III)V

    return-void

    :pswitch_21
    iget-boolean v2, v0, LX/0akN;->A0s:Z

    if-eqz v2, :cond_37

    iget-object v2, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v4, 0x8111b800146463L

    invoke-static {v2, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_37

    sget-object v7, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DELETE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_e
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x19

    if-eq v2, v1, :cond_36

    const/16 v1, 0x1f

    if-eq v2, v1, :cond_35

    const v6, 0x7f1330a1

    const v2, 0x7f13309f

    :goto_f
    new-instance v1, LX/0Tct;

    invoke-direct {v1, v0, v3}, LX/0Tct;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0OFV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0OFV;->A00:LX/10AB;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v4

    invoke-virtual {v4, v6}, LX/0AME;->A08(I)V

    invoke-virtual {v4, v2}, LX/0AME;->A07(I)V

    const v3, 0x7f1330a0

    const/16 v2, 0xb

    new-instance v1, LX/0Uh1;

    invoke-direct {v1, v2, v5, v7, v0}, LX/0Uh1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v3}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const/16 v0, 0x42

    invoke-static {v5, v0}, LX/0UhC;->A00(Ljava/lang/Object;I)LX/0UhC;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    const/16 v1, 0x8

    new-instance v0, LX/0UdG;

    invoke-direct {v0, v5, v1}, LX/0UdG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0AME;->A09(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v4}, LX/0026;->A1N(LX/0AME;)V

    return-void

    :cond_35
    const v6, 0x7f1330a3

    const v2, 0x7f1330a4

    goto :goto_f

    :cond_36
    const v6, 0x7f1330a2

    const v2, 0x7f13309e

    goto :goto_f

    :cond_37
    iget-object v4, v0, LX/0akN;->A06:LX/0R12;

    if-nez v4, :cond_38

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_38
    sget-object v2, LX/0EWA;->A00:LX/0XiQ;

    invoke-static {v4, v2}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_39

    iget-object v5, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0x140

    invoke-static {v2}, LX/0kvm;->A00(I)LX/0kvm;

    move-result-object v4

    const v2, -0x4dfc0c

    invoke-static {v5, v4, v2}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-ne v2, v3, :cond_39

    iget-object v4, v0, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x746

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v9

    invoke-static {v1}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    const v0, 0x7f136b52

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f136b53

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, LX/010p;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x747

    invoke-static {v1, v0, v3}, LX/04SQ;->A03(Ljava/lang/String;IZ)LX/04SQ;

    move-result-object v6

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v10

    invoke-static/range {v4 .. v10}, LX/0MPp;->A05(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_39
    iget-object v2, v0, LX/0akN;->A0K:LX/0Vda;

    iget-object v0, v0, LX/0akN;->A06:LX/0R12;

    if-nez v0, :cond_3a

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3a
    iget-object v6, v2, LX/0Vda;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/04vu;->A00(LX/08fd;)LX/04vv;

    move-result-object v8

    const-string v4, "delete_reel_confirmation_dialog"

    new-instance v9, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v9, v4, v1}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    const-wide/32 v4, 0x27393ab2

    invoke-virtual {v8, v4, v5, v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    iput-boolean v1, v2, LX/0Vda;->A05:Z

    iget-object v11, v2, LX/0Vda;->A01:LX/06lg;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    iget-object v5, v2, LX/0Vda;->A03:LX/0aoL;

    new-instance v13, LX/07IJ;

    move-object v15, v0

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move/from16 v19, v1

    invoke-direct/range {v13 .. v19}, LX/07IJ;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0aoL;Ljava/util/List;Z)V

    const/16 v4, 0x21

    invoke-static {v2, v8, v4}, LX/0UhD;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0UhD;

    move-result-object v9

    new-instance v10, LX/0UhF;

    invoke-direct {v10, v3, v8, v2}, LX/0UhF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    new-instance v14, LX/07II;

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move/from16 v20, v1

    invoke-direct/range {v14 .. v20}, LX/07II;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0aoL;Ljava/util/List;Z)V

    sget-object v4, LX/0ErB;->A00:LX/0XdA;

    invoke-virtual {v0, v4}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ErB;

    if-eqz v8, :cond_3b

    invoke-static {v6}, LX/0AKH;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v16

    invoke-static {v6, v8}, LX/0AKH;->A01(Lcom/instagram/common/session/UserSession;LX/0ErB;)Ljava/util/ArrayList;

    move-result-object v20

    new-instance v4, LX/07IJ;

    move-object v15, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move/from16 v21, v3

    invoke-direct/range {v15 .. v21}, LX/07IJ;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0aoL;Ljava/util/List;Z)V

    :goto_10
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v16

    new-instance v15, LX/07IJ;

    move-object/from16 v20, v7

    move/from16 v21, v3

    invoke-direct/range {v15 .. v21}, LX/07IJ;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0aoL;Ljava/util/List;Z)V

    const v1, 0x1406e

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ALM;

    sget-object v1, LX/0ENG;->A00:LX/0Xcx;

    invoke-virtual {v0, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_3c

    check-cast v12, LX/0ENG;

    iget-object v8, v2, LX/0Vda;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v1, 0x4e

    new-instance v0, LX/0Sqz;

    invoke-direct {v0, v2, v1}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v18, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    invoke-virtual/range {v7 .. v18}, LX/0ALM;->A05(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;LX/0ENG;LX/06ml;LX/06ml;LX/06ml;LX/06ml;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3b
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    new-instance v4, LX/07IN;

    move-object v15, v4

    move-object/from16 v16, v8

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move/from16 v21, v1

    invoke-direct/range {v15 .. v21}, LX/07IJ;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0aoL;Ljava/util/List;Z)V

    iput-object v8, v4, LX/07IN;->A00:Landroidx/fragment/app/FragmentActivity;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_10

    :cond_3c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_22
    iget-object v4, v0, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v4, v3, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "media_id"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0HTJ;

    invoke-direct {v2}, LX/0HTJ;-><init>()V

    invoke-static {v1, v2, v3}, LX/0113;->A0U(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/06by;)LX/0TPz;

    move-result-object v1

    const-string v0, "Content Deep Dives"

    iput-object v0, v1, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    invoke-static {v4, v2, v1}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void

    :pswitch_23
    iget-object v6, v0, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, LX/0akN;->A03:LX/06lg;

    iget-object v5, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0akN;->A0B:LX/0Uiu;

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    iget-object v10, v0, LX/0akN;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v9, v10, Lcom/instagram/clips/intf/ClipsViewerConfig;->A14:Ljava/lang/Long;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    iget-object v9, v10, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1J:Ljava/lang/String;

    iget-object v0, v0, LX/0akN;->A0D:LX/021P;

    if-eqz v0, :cond_3d

    iget v0, v0, LX/021P;->A0E:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v12

    :goto_11
    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v8, v5, v4, v2}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsOrganicMoreOptionsActionUtil_onCopyLinkClicked"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v22

    const-string v20, "clips_action_sheet"

    const-string v21, "copy_link"

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v0

    move-object/from16 v23, v7

    move-object/from16 v25, v9

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object v9, v4

    move-object v10, v5

    move-object v11, v7

    invoke-static/range {v9 .. v28}, LX/0nRF;->A0E(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LX/0nHo;->A00:LX/0nHo;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v11

    invoke-static {v6}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v12

    move-object v10, v6

    move-object v13, v5

    move-object v14, v2

    move-object v15, v4

    move-object/from16 v17, v20

    invoke-virtual/range {v9 .. v17}, LX/0nHo;->A04(Landroid/app/Activity;LX/00gy;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;Ljava/lang/String;)V

    return-void

    :cond_3d
    const/4 v12, 0x0

    goto :goto_11

    :pswitch_24
    const v2, 0x14081

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v9

    iget-object v7, v0, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v8

    invoke-static {v1, v3, v7, v10, v8}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v4

    const v0, 0x7f1303f5

    invoke-virtual {v4, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f1303f3

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1303f4

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n\n"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v0, 0x7f1303f6

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x3

    new-instance v5, LX/0Ue9;

    invoke-direct/range {v5 .. v10}, LX/0Ue9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v5, v0, v1, v3}, LX/0AME;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v4}, LX/0AME;->A04()V

    :goto_12
    invoke-static {v4}, LX/0026;->A1N(LX/0AME;)V

    return-void

    :pswitch_25
    iget-object v2, v0, LX/0akN;->A08:LX/0Udy;

    iget-object v5, v0, LX/0akN;->A06:LX/0R12;

    if-nez v5, :cond_3e

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3e
    check-cast v2, LX/0XEw;

    sget-object v4, LX/0mWe;->A0I:LX/0P5w;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_13

    :pswitch_26
    iget-object v2, v0, LX/0akN;->A08:LX/0Udy;

    iget-object v5, v0, LX/0akN;->A06:LX/0R12;

    if-nez v5, :cond_3f

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3f
    check-cast v2, LX/0XEw;

    sget-object v4, LX/0mWe;->A0I:LX/0P5w;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_13
    invoke-static {v5, v4, v2, v0, v3}, LX/0XEw;->A06(LX/0R12;LX/0P5w;LX/0XEw;Ljava/lang/Object;Z)V

    return-void

    :pswitch_27
    invoke-static {v0}, LX/0akN;->A00(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    const v1, -0x3be63d31

    invoke-virtual {v2, v10, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v10, v8, v1}, LX/01TN;->A0K(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/0EXA;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v4, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-static {v1}, LX/01K6;->A0M(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_42

    const v2, 0x72a9fbf6

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-static {v1}, LX/01T4;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_41

    :cond_40
    const/16 v1, 0x228

    invoke-static {v4, v1}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v6

    :cond_41
    :goto_14
    iget-object v3, v0, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v0, LX/0akN;->A07:LX/0DHZ;

    if-nez v0, :cond_43

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    goto :goto_14

    :cond_43
    invoke-static {v0}, LX/0280;->A06(LX/0DHZ;)I

    move-result v9

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    sget-object v4, LX/0YnD;->A11:LX/0YnD;

    invoke-static/range {v3 .. v9}, LX/0UYm;->A03(Landroidx/fragment/app/FragmentActivity;LX/0YnD;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_28
    invoke-direct {v0, v3}, LX/0akN;->A0V(Z)V

    return-void

    :pswitch_29
    invoke-direct {v0, v1}, LX/0akN;->A0V(Z)V

    return-void

    :pswitch_2a
    invoke-static {v0}, LX/0akN;->A00(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    const v2, 0x54b46a63

    invoke-static {v3, v10, v2, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    iget-object v5, v0, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0akN;->A03:LX/06lg;

    iget-object v1, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x226

    invoke-static {v2, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-static {v5, v4, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0koi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;

    move-result-object v2

    const/16 v1, 0x18

    :goto_15
    new-instance v0, LX/05SC;

    invoke-direct {v0, v5, v1}, LX/05SC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v4, v2}, LX/06lg;->G0Y(LX/06et;)V

    return-void

    :cond_44
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2b
    invoke-static {v0}, LX/0akN;->A00(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    const v2, -0x4147417a

    invoke-static {v4, v10, v2, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v8

    iget-object v10, v0, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v12, v0, LX/0akN;->A03:LX/06lg;

    iget-object v11, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3, v10, v12, v11}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v2

    const/4 v0, 0x1

    if-nez v2, :cond_45

    const/4 v2, 0x0

    const/4 v0, 0x0

    :cond_45
    const-string v9, "Required value was null."

    if-eqz v0, :cond_4a

    invoke-static {v2}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_49

    const/4 v5, 0x0

    const v0, 0x204016f7

    invoke-static {v2, v0, v1}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v6

    invoke-static {v6}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u2022 "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f135661

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x225

    invoke-static {v8, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_48

    const-string v0, "ClipsOrganicMoreOptionsActionUtil"

    new-instance v1, LX/09tQ;

    invoke-direct {v1, v10, v11, v0}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v2}, LX/09tQ;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x158fffa

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    :cond_46
    invoke-virtual {v1, v5}, LX/09tQ;->A05(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v0, v1, LX/09tQ;->A05:LX/0AIR;

    if-eqz v0, :cond_47

    iput-boolean v3, v0, LX/0AIR;->A0K:Z

    :cond_47
    const v0, 0x7f135660    # 1.95845E38f

    const/4 v14, 0x6

    new-instance v9, LX/0UkV;

    invoke-direct/range {v9 .. v14}, LX/0UkV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v9, v0}, LX/09tQ;->A02(Landroid/view/View$OnClickListener;I)V

    invoke-static {v10, v1}, LX/0ALN;->A00(Landroid/app/Activity;LX/09tQ;)V

    return-void

    :cond_48
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    const v0, 0x7f135662

    invoke-static {v10, v7, v0, v1}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_4a
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2c
    invoke-static {v0}, LX/0akN;->A00(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    const v2, -0x28923af1

    invoke-static {v4, v10, v2, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v10

    iget-object v9, v0, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0akN;->A0B:LX/0Uiu;

    invoke-static {v1, v3, v9, v8, v0}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0HHj;->A0E:LX/0HHj;

    iget-object v2, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v4, 0xd1b

    invoke-interface {v10, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v8, v6, v2, v0}, LX/0QBq;->A00(LX/0HHj;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v8}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    const v0, 0x14065

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0AAo;

    invoke-interface {v10, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    move-object v6, v8

    move-object v8, v7

    move-object v10, v7

    move v11, v1

    move v12, v3

    invoke-virtual/range {v5 .. v12}, LX/0AAo;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/05Hd;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iput-boolean v3, v2, LX/0UBp;->A0F:Z

    :goto_16
    invoke-virtual {v2}, LX/0UBp;->A03()V

    return-void

    :pswitch_2d
    iget-object v5, v0, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0L6Y;

    invoke-direct {v2}, LX/0L6Y;-><init>()V

    invoke-static {v4}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v2, v4}, LX/0113;->A0U(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/06by;)LX/0TPz;

    move-result-object v1

    const-string v0, "Shop Lane Debug"

    iput-object v0, v1, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    invoke-static {v5, v2, v1}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void

    :pswitch_2e
    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x549b1e45

    invoke-virtual {v2, v10, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v10, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v2, LX/0DTd;

    invoke-direct {v2, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v0, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v2}, LX/0QCw;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0DTd;)V

    return-void

    :pswitch_2f
    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x3c2e2364

    invoke-virtual {v2, v10, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v10, v8, v1}, LX/01TN;->A0K(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v2, LX/0DOB;

    invoke-direct {v2, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const v1, 0x1400f

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AB2;

    iget-object v0, v0, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v2}, LX/0AB2;->A00(Landroidx/fragment/app/FragmentActivity;LX/0DOB;)V

    return-void

    :pswitch_30
    invoke-static {v0}, LX/0akN;->A00(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    const v2, -0x114f11c8

    invoke-static {v4, v10, v2, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    iget-object v2, v0, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, LX/0akN;->A03:LX/06lg;

    iget-object v6, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0akN;->A0e:LX/03Zy;

    iget-object v0, v0, LX/0akN;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v9, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0i:Ljava/lang/Integer;

    invoke-static {v1, v3, v2, v8, v6}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/16 v0, 0x229

    invoke-static {v4, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4d

    const v0, 0x522312fa

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_4c

    sget-object v0, LX/0Guw;->A05:LX/0Guw;

    invoke-static {v4, v0}, LX/0141;->A0L(LX/06cn;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v4

    :goto_17
    sget-object v0, LX/0Guw;->A03:LX/0Guw;

    if-ne v4, v0, :cond_4b

    const v0, 0x14019

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09oQ;

    invoke-virtual {v8}, LX/06lg;->B3k()LX/06ey;

    move-result-object v4

    invoke-static {v10}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v4, v6, v0}, LX/09oQ;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0AMV;

    move-result-object v7

    const v0, 0x7f13068a

    :goto_18
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const/16 v0, 0x745

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v22

    invoke-static {v1}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v17

    const v0, 0x7f13068b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const v0, 0x7f130688

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v16, 0x16

    new-instance v0, LX/0lco;

    move-object v12, v9

    move-object v13, v2

    move-object v14, v6

    move-object v15, v5

    move-object v9, v0

    move-object v10, v8

    move-object v11, v7

    invoke-direct/range {v9 .. v16}, LX/0lco;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v4, v0, v3}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v18

    invoke-static {v2}, LX/010p;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x5c

    new-instance v1, LX/0oqi;

    invoke-direct {v1, v5, v7, v0}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4, v1, v3}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v19

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v23

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v23}, LX/0MPp;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4b
    const v0, 0x7f130689

    goto :goto_18

    :cond_4c
    move-object v4, v7

    goto :goto_17

    :cond_4d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-virtual {v9, v11}, LX/09Tk;->A02(Ljava/util/List;)V

    sget-object v11, LX/0CvN;->A00:LX/0CvN;

    invoke-virtual {v9}, LX/09Tk;->A00()Landroid/os/Bundle;

    move-result-object v13

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v4

    move/from16 v17, v1

    move/from16 v18, v1

    invoke-virtual/range {v11 .. v18}, LX/0CvN;->A02(Landroid/app/Activity;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/03vh;Lcom/instagram/common/session/UserSession;ZZ)V

    return-void

    :cond_50
    invoke-static {v4}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v4

    if-nez v4, :cond_56

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AKX()Z

    move-result v4

    if-nez v4, :cond_56

    invoke-static {v6, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x810e6100025113L

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_51

    invoke-static {v6, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x810e61000f511dL

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_56

    :cond_51
    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A14()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v4

    if-nez v4, :cond_52

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A15()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v4

    if-eqz v4, :cond_53

    :cond_52
    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/instagram/feed/media/Media;->AB8(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    :cond_53
    iget-object v4, v0, LX/0akN;->A06:LX/0R12;

    if-nez v4, :cond_54

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_54
    const-string/jumbo v3, "three_dot_menu"

    invoke-static {v4, v2, v3, v1}, LX/0UNi;->A05(LX/0R12;LX/0aoL;Ljava/lang/String;Z)V

    iget-object v2, v0, LX/0akN;->A08:LX/0Udy;

    iget-object v1, v0, LX/0akN;->A06:LX/0R12;

    if-nez v1, :cond_55

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_55
    sget-object v0, LX/0M0F;->A02:LX/0M0F;

    invoke-interface {v2, v1, v0}, LX/0Udy;->GOL(LX/0R12;LX/0M0F;)V

    return-void

    :cond_56
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v7

    const-wide v4, 0x2041170d00027bacL

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_5d

    iget-object v3, v0, LX/0akN;->A06:LX/0R12;

    if-nez v3, :cond_57

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_57
    invoke-static {v3, v6}, LX/0UNi;->A06(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    iget-object v10, v0, LX/0akN;->A06:LX/0R12;

    if-eqz v3, :cond_58

    if-nez v10, :cond_5b

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_58
    if-nez v10, :cond_59

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_59
    iget-object v9, v0, LX/0akN;->A07:LX/0DHZ;

    if-nez v9, :cond_5a

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5a
    iget-object v8, v0, LX/0akN;->A08:LX/0Udy;

    sget-object v18, LX/0MYS;->A08:LX/0MYS;

    iget-object v7, v0, LX/0akN;->A0C:LX/0UjA;

    iget-object v5, v0, LX/0akN;->A0e:LX/03Zy;

    iget-object v4, v0, LX/0akN;->A0f:LX/0ZjF;

    iget-object v3, v0, LX/0akN;->A0L:LX/0SKt;

    move-object/from16 v17, v19

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v23, v31

    move-object/from16 v24, v7

    move-object/from16 v25, v2

    move-object/from16 v26, v3

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    invoke-static/range {v17 .. v28}, LX/0UNi;->A01(Landroid/app/Activity;LX/0MYS;LX/0R12;LX/0DHZ;LX/0Udy;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0UjA;LX/0aoL;LX/0SKt;LX/03Zy;LX/0ZjF;)V

    goto :goto_19

    :cond_5b
    iget-object v3, v0, LX/0akN;->A08:LX/0Udy;

    new-instance v7, LX/0UWl;

    move-object/from16 v8, v19

    move-object v9, v15

    move-object v11, v3

    move-object v12, v6

    move-object v13, v2

    invoke-direct/range {v7 .. v13}, LX/0UWl;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0R12;LX/0Udy;Lcom/instagram/common/session/UserSession;LX/0aoL;)V

    invoke-virtual {v7}, LX/0UWl;->A0A()V

    :goto_19
    iget-object v3, v0, LX/0akN;->A06:LX/0R12;

    if-nez v3, :cond_5c

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5c
    const-string/jumbo v0, "three_dot_menu"

    invoke-static {v3, v2, v0, v1}, LX/0UNi;->A05(LX/0R12;LX/0aoL;Ljava/lang/String;Z)V

    return-void

    :cond_5d
    iget-wide v4, v0, LX/0akN;->A00:J

    const-wide/16 v7, 0x1

    add-long/2addr v4, v7

    iput-wide v4, v0, LX/0akN;->A00:J

    iget-object v9, v0, LX/0akN;->A06:LX/0R12;

    if-nez v9, :cond_5e

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5e
    iget-object v8, v0, LX/0akN;->A07:LX/0DHZ;

    if-nez v8, :cond_5f

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5f
    iget-object v7, v15, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v9, v6}, LX/0UNi;->A06(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v18

    const-string/jumbo v6, "three_dot_menu"

    invoke-static {v9, v2, v6, v1}, LX/0UNi;->A05(LX/0R12;LX/0aoL;Ljava/lang/String;Z)V

    if-eqz v18, :cond_60

    iget-object v2, v0, LX/0akN;->A08:LX/0Udy;

    sget-object v1, LX/0M0F;->A02:LX/0M0F;

    invoke-interface {v2, v9, v1}, LX/0Udy;->GOL(LX/0R12;LX/0M0F;)V

    :cond_60
    new-instance v1, LX/0jum;

    move-object v10, v1

    move-object v11, v7

    move-object v12, v9

    move-object v13, v8

    move-object v14, v0

    move v15, v3

    move-wide/from16 v16, v4

    invoke-direct/range {v10 .. v18}, LX/0jum;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJZ)V

    iget-object v0, v0, LX/0akN;->A0Y:LX/0UWl;

    if-eqz v0, :cond_61

    invoke-virtual {v0, v1}, LX/0UWl;->A0B(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_61
    invoke-virtual {v1}, LX/0jum;->invoke()Ljava/lang/Object;

    return-void

    :cond_62
    invoke-static {v5, v0}, LX/0akN;->A0D(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0akN;)V

    return-void

    :cond_63
    invoke-static {v5, v0}, LX/0akN;->A0E(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0akN;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_2f
        :pswitch_1
        :pswitch_22
        :pswitch_a
        :pswitch_2e
        :pswitch_2d
        :pswitch_24
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_9
        :pswitch_f
        :pswitch_8
        :pswitch_7
        :pswitch_11
        :pswitch_21
        :pswitch_20
        :pswitch_0
        :pswitch_1c
        :pswitch_30
        :pswitch_16
        :pswitch_1f
        :pswitch_0
        :pswitch_2c
        :pswitch_0
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_14
        :pswitch_28
        :pswitch_29
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_26
        :pswitch_25
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_19
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_27
        :pswitch_3
        :pswitch_2b
        :pswitch_2a
        :pswitch_1d
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_5
    .end packed-switch
.end method

.method public final A0j(LX/0Rn7;)V
    .locals 8

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v7}, LX/0akN;->A0f(Landroid/view/View;LX/0Rn7;LX/0PDa;Ljava/lang/Float;Ljava/lang/Float;LX/10AB;Z)V

    return-void
.end method

.method public final A0k(LX/0Rn7;LX/0Er4;Ljava/util/List;)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0, p1, p2, p0}, LX/0254;->A1N(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0Er4;LX/0akN;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0l(LX/0EtC;LX/0E1p;Z)V
    .locals 11

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->AUTO_SCROLL:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0, p1, p0}, LX/0akN;->A0H(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0EtC;LX/0akN;)V

    iget-object v0, p0, LX/0akN;->A0O:LX/0cqZ;

    move v10, p3

    invoke-virtual {v0, p3}, LX/0cqZ;->A00(Z)V

    const v0, 0x1006e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07qj;

    iget-object v4, p0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, LX/0akN;->A0B:LX/0Uiu;

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x217

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :goto_0
    iget-object v0, p0, LX/0akN;->A07:LX/0DHZ;

    if-nez v0, :cond_1

    const-string v0, "clipsItemState"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-wide/16 v8, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/0DHZ;->A0H()I

    move-result v7

    const/16 v0, 0xd

    new-instance v6, LX/0zcn;

    invoke-direct {v6, p0, v0}, LX/0zcn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v10}, LX/07qj;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lkotlin/jvm/functions/Function0;IJZ)V

    return-void
.end method

.method public final A0m(LX/0FZK;)V
    .locals 31

    sget-object v9, LX/0nFC;->A0D:LX/0MrQ;

    move-object/from16 v7, p0

    iget-object v6, v7, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0MrQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0nFC;

    move-result-object v5

    move-object/from16 v0, p1

    iget-object v4, v0, LX/0FZK;->A01:Ljava/lang/String;

    sget-object v3, LX/0bHV;->A0C:LX/0bHV;

    invoke-virtual {v5, v3, v4}, LX/0nFC;->A04(LX/0bHV;Ljava/lang/String;)LX/0XSz;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v2, v1, LX/0XSz;->A05:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    :goto_0
    invoke-virtual {v5, v3, v4}, LX/0nFC;->A0D(LX/0bHV;Ljava/lang/String;)V

    invoke-static {v6}, LX/0QDt;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTk;

    move-result-object v5

    invoke-direct {v7}, LX/0akN;->A06()Ljava/lang/Integer;

    move-result-object v3

    iget-boolean v6, v7, LX/0akN;->A0q:Z

    const-string v7, "context_layer"

    monitor-enter v5

    goto/16 :goto_2

    :cond_0
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    iget-object v15, v7, LX/0akN;->A0B:LX/0Uiu;

    invoke-static {v6}, LX/06h7;->A00(Lcom/instagram/common/session/UserSession;)LX/0RQb;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/0RQb;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v3}, LX/0bHV;->A00()LX/0bMw;

    move-result-object v16

    iget-object v1, v7, LX/0akN;->A07:LX/0DHZ;

    if-nez v1, :cond_1

    const-string v0, "clipsItemState"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/0280;->A06(LX/0DHZ;)I

    move-result v1

    int-to-long v13, v1

    iget-object v1, v7, LX/0akN;->A0h:LX/0OYr;

    invoke-virtual {v1}, LX/0OYr;->A00()Ljava/lang/String;

    move-result-object v24

    sget-object v10, LX/0TjP;->A00:LX/0TjP;

    iget-object v8, v0, LX/0FZK;->A00:LX/0FKr;

    if-eqz v8, :cond_2

    iget-object v2, v8, LX/0FKr;->A00:Ljava/lang/String;

    const-string v1, "UNKNOWN"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/0FKr;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/16 v19, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0GKT;

    move-object/from16 v25, v0

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move/from16 v30, v1

    invoke-direct/range {v25 .. v30}, LX/0GKT;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1
    invoke-virtual {v10, v0, v3, v4}, LX/0TjP;->A01(LX/0GKT;LX/0bHV;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v9, v6, v8}, LX/0MrQ;->A02(Lcom/instagram/common/session/UserSession;LX/0FKr;)Ljava/lang/String;

    move-result-object v26

    const-string v23, "Find similar"

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-wide/from16 v27, v11

    move-wide/from16 v29, v13

    move-object/from16 v18, v15

    move-object/from16 v17, v6

    invoke-static/range {v16 .. v30}, LX/0UJA;->A04(LX/0bMw;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-static {v6, v11, v12, v1}, LX/0nHJ;->A01(Lcom/instagram/common/session/UserSession;JZ)V

    goto/16 :goto_0

    :cond_3
    invoke-static {v2}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    const/16 v19, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0GKT;

    move-object/from16 v25, v0

    move-object/from16 v26, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v2

    move/from16 v30, v1

    invoke-direct/range {v25 .. v30}, LX/0GKT;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v5}, LX/0UTk;->A00(LX/0UTk;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v5, LX/0UTk;->A0G:LX/02st;

    const v0, 0x18241eda

    invoke-virtual {v1, v0, v2}, LX/06fb;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string v0, "entrypoint_visible"

    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    const-string v4, "entrypoint_type"

    invoke-interface {v0, v4, v7}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string/jumbo v0, "meta_ai_state"

    invoke-static {v3}, LX/0QDu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    const-string v2, "clip_already_paused"

    invoke-interface {v0, v2, v6}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    invoke-virtual {v1, v4, v7}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v0, "meta_ai_state_on_open"

    invoke-virtual {v1, v0, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1, v2, v6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0n()Z
    .locals 3

    invoke-static {p0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->AA4()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x77d5f8ca

    invoke-static {v1, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0EID;

    invoke-direct {v0, v1}, LX/0EID;-><init>(LX/06cn;)V

    invoke-static {v0, v2}, LX/0Uc7;->A0F(LX/0EID;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/01T4;->A0h(Lcom/instagram/feed/media/Media;)LX/0jEO;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Uc7;->A0L(Lcom/instagram/common/session/UserSession;LX/0jEO;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final A0o()Z
    .locals 5

    iget-object v1, p0, LX/0akN;->A06:LX/0R12;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-static {}, LX/0254;->A14()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/0R12;->A1D()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    invoke-static {p0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    iget-object v2, p0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0EVw;->A00:LX/0aKM;

    invoke-virtual {v3, v2, v1}, Lcom/instagram/feed/media/Media;->A6a(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v2, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810d30005f4b23L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    return v4
.end method

.method public final AV9(LX/0R12;LX/0DHZ;Ljava/lang/String;)V
    .locals 7

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0akN;->A06:LX/0R12;

    const-wide/16 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-ne v0, p1, :cond_1

    iget-object v0, p0, LX/0akN;->A0j:Ljava/lang/String;

    invoke-static {v0, p3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/0akN;->A00:J

    add-long/2addr v0, v5

    iput-wide v0, p0, LX/0akN;->A00:J

    iget-object v1, p0, LX/0akN;->A0Y:LX/0UWl;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0UWl;->A02:LX/0TQN;

    if-nez v0, :cond_0

    invoke-static {v1, v4}, LX/0UWl;->A07(LX/0UWl;Z)V

    :cond_0
    :goto_0
    iput-object p1, p0, LX/0akN;->A06:LX/0R12;

    iput-boolean v2, p0, LX/0akN;->A0p:Z

    iput-object p2, p0, LX/0akN;->A07:LX/0DHZ;

    iget-object v0, p2, LX/0DHZ;->A0I:LX/021P;

    iput-object v0, p0, LX/0akN;->A0D:LX/021P;

    iput-object p3, p0, LX/0akN;->A0j:Ljava/lang/String;

    iput-object v3, p0, LX/0akN;->A0l:Ljava/lang/String;

    iput-object v3, p0, LX/0akN;->A0A:LX/0OMo;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0akN;->A0k:Ljava/lang/String;

    iput-boolean v2, p0, LX/0akN;->A0s:Z

    return-void

    :cond_1
    iget-wide v0, p0, LX/0akN;->A00:J

    add-long/2addr v0, v5

    iput-wide v0, p0, LX/0akN;->A00:J

    iget-object v0, p0, LX/0akN;->A0Y:LX/0UWl;

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, LX/0UWl;->A07(LX/0UWl;Z)V

    :cond_2
    iput-object v3, p0, LX/0akN;->A0Y:LX/0UWl;

    goto :goto_0
.end method

.method public final bridge Fyz(LX/0R12;LX/0DHZ;)V
    .locals 0

    return-void
.end method

.method public final GWs(LX/0R12;LX/0DHZ;Ljava/lang/Float;)V
    .locals 27

    const/16 v16, 0x0

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0akN;->A0X:LX/0Uc8;

    sget-object v19, LX/0NUv;->A00:Ljava/lang/Float;

    const/4 v7, 0x0

    iget-boolean v0, v8, LX/0Uc8;->A0U:Z

    if-nez v0, :cond_d

    iget-object v15, v8, LX/0Uc8;->A0K:LX/0akN;

    const-string/jumbo v6, "long_press_overflow_menu"

    move-object/from16 v12, p1

    invoke-virtual {v12}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v13, p2

    invoke-virtual {v15, v12, v13, v6}, LX/0akN;->AV9(LX/0R12;LX/0DHZ;Ljava/lang/String;)V

    invoke-static {v15}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v9

    iget-object v11, v8, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    const-string v0, "ClipsLongPressOverflowBottomSheet"

    new-instance v5, LX/0Rn7;

    invoke-direct {v5, v11, v0}, LX/0Rn7;-><init>(LX/06by;Ljava/lang/String;)V

    iput-boolean v7, v5, LX/0Rn7;->A0E:Z

    invoke-static {v11}, LX/0NbE;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v5, LX/0Rn7;->A0D:Z

    invoke-static {v11}, LX/0NbE;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/0Rn7;->A07:Ljava/lang/Integer;

    :cond_1
    iget-object v4, v8, LX/0Uc8;->A04:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0NbE;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const v0, -0x5b3208a6

    const-string/jumbo v3, "itas-android"

    invoke-virtual {v9, v3, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0EM7;

    invoke-direct {v0, v1}, LX/0EM7;-><init>(LX/06cn;)V

    invoke-static {v12, v8, v0}, LX/0Uc8;->A0b(LX/0R12;LX/0Uc8;LX/0EM7;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/0Jmg;->A00(Lcom/instagram/feed/media/Media;)LX/0BuU;

    move-result-object v0

    invoke-static {v0}, LX/09NI;->A01(LX/0BuU;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNSAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_0
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_CONTROLS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v12, v11}, LX/0SId;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    if-nez v14, :cond_4

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->NOT_INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const v0, -0x724a39e1

    invoke-virtual {v9, v3, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0EJ3;

    invoke-direct {v0, v1}, LX/0EJ3;-><init>(LX/06cn;)V

    invoke-static {v11, v0}, Lcom/instagram/feed/media/MediaExtKt;->A1O(Lcom/instagram/common/session/UserSession;LX/0EJ3;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REQUEST_COMMUNITY_NOTE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v12, v8}, LX/0Uc8;->A0Z(LX/0R12;LX/0Uc8;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v9}, LX/0QNZ;->A00(Lcom/instagram/feed/media/Media;)LX/0Er4;

    move-result-object v0

    invoke-virtual {v15, v4, v1, v5, v0}, LX/0akN;->A0d(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0Er4;)V

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_0

    :cond_8
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v5, LX/0Rn7;->A0H:Ljava/util/LinkedList;

    invoke-static {v0}, LX/00C1;->A1U(Ljava/util/AbstractCollection;)V

    :cond_9
    if-nez v14, :cond_a

    new-instance v10, LX/0aoN;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0aoN;->A00:LX/0Rn7;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x367f24db

    invoke-virtual {v9, v3, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0EM9;

    invoke-direct {v0, v1}, LX/0EM9;-><init>(LX/06cn;)V

    invoke-static {v9}, LX/0QNZ;->A00(Lcom/instagram/feed/media/Media;)LX/0Er4;

    move-result-object v21

    move-object/from16 v20, v4

    move-object/from16 v22, v10

    move-object/from16 v23, v8

    move-object/from16 v24, v0

    move/from16 v25, v7

    move/from16 v26, v7

    invoke-static/range {v20 .. v26}, LX/0Uc8;->A0C(Landroid/content/Context;LX/0Er4;LX/0lkj;LX/0Uc8;LX/0EM9;ZZ)V

    :cond_a
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v9}, LX/0QNZ;->A00(Lcom/instagram/feed/media/Media;)LX/0Er4;

    move-result-object v24

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v2, v0, :cond_b

    iget-object v0, v8, LX/0Uc8;->A06:LX/06lg;

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133a92

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v26

    :goto_3
    move-object/from16 v20, v15

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    move-object/from16 v25, v16

    invoke-virtual/range {v20 .. v26}, LX/0akN;->A0e(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0Er4;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    const/16 v26, 0x0

    goto :goto_3

    :cond_c
    iget-object v1, v5, LX/0Rn7;->A0H:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v9}, LX/0QNb;->A00(Lcom/instagram/feed/media/Media;)LX/0EM8;

    move-result-object v11

    iget-object v0, v5, LX/0Rn7;->A0J:Ljava/util/List;

    move-object v9, v13

    move-object v10, v8

    move-object v12, v6

    move-object v13, v1

    move-object v14, v0

    invoke-static/range {v9 .. v14}, LX/0Uc8;->A01(LX/0DHZ;LX/0Uc8;LX/0EM8;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0TlI;

    move-result-object v2

    const/16 v1, 0x4c

    new-instance v0, LX/0QiK;

    invoke-direct {v0, v2, v1}, LX/0QiK;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v20, p3

    move-object/from16 v18, v16

    move-object/from16 v21, v0

    move/from16 v22, v7

    move-object/from16 v17, v5

    invoke-virtual/range {v15 .. v22}, LX/0akN;->A0f(Landroid/view/View;LX/0Rn7;LX/0PDa;Ljava/lang/Float;Ljava/lang/Float;LX/10AB;Z)V

    :cond_d
    return-void
.end method

.method public final GWt()V
    .locals 28

    move-object/from16 v12, p0

    invoke-static {v12}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x737436b4

    const-string/jumbo v11, "itas-android"

    invoke-virtual {v1, v11, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v11, v0}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0Ep4;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    sget-object v1, LX/0MD9;->A01:LX/0ROq;

    iget-object v10, v12, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v10}, LX/0ROq;->A00(Lcom/instagram/common/session/UserSession;)LX/0MD9;

    move-result-object v16

    sget-object v1, LX/0QRw;->A00:LX/0ROp;

    invoke-virtual {v1, v10}, LX/0ROp;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v9

    sget-object v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->AUTO_SCROLL:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v12}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, -0x51196a44

    invoke-static {v1, v11, v3}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v2, v12}, LX/0akN;->A0W(LX/06cn;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0akN;)Z

    move-result v8

    sget-object v2, LX/0MD9;->A07:LX/0MD9;

    const/4 v7, 0x0

    move-object/from16 v1, v16

    if-eq v1, v2, :cond_0

    const/4 v7, 0x1

    sget-object v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_TRANSLATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v12}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v11, v3}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v2, v12}, LX/0akN;->A0W(LX/06cn;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0akN;)Z

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v13, 0x220

    invoke-static {v1, v13}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v1

    invoke-static {v1, v8, v7, v6}, LX/0akN;->A08(ZZZZ)Ljava/util/List;

    move-result-object v5

    new-instance v4, LX/0anN;

    invoke-direct {v4, v12, v0, v9}, LX/0anN;-><init>(LX/0akN;LX/0Ep4;LX/06lq;)V

    iput-object v4, v12, LX/0akN;->A0S:LX/0mjE;

    invoke-static {v12}, LX/0akN;->A03(LX/0akN;)LX/0MH1;

    move-result-object v3

    sget-object v2, LX/0TlW;->A00:LX/0TlW;

    iget-object v1, v12, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v15, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v15, v13}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v15

    invoke-virtual {v2, v1, v10, v3, v15}, LX/0TlW;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0MH1;Z)LX/0599;

    move-result-object v17

    invoke-static {v10}, LX/0NbE;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v27

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v13}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v22

    iget-object v0, v12, LX/0akN;->A07:LX/0DHZ;

    if-nez v0, :cond_2

    const-string v0, "clipsItemState"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, v0, LX/0DHZ;->A17:Z

    move/from16 v23, v8

    move/from16 v24, v7

    move/from16 v25, v6

    move/from16 v26, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v18, v16

    move-object/from16 v19, v10

    move-object/from16 v16, v1

    move-object v15, v2

    invoke-virtual/range {v15 .. v27}, LX/0TlW;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0MD9;Lcom/instagram/common/session/UserSession;LX/0MH1;LX/0mjE;ZZZZZZ)LX/0RWc;

    move-result-object v7

    sget-object v6, LX/0NUv;->A00:Ljava/lang/Float;

    sget-object v4, LX/0NUv;->A01:Ljava/lang/Float;

    iget-object v3, v12, LX/0akN;->A03:LX/06lg;

    instance-of v2, v3, LX/03Pc;

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    check-cast v3, LX/03Pc;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/03Pc;->A3X()LX/0poJ;

    move-result-object v0

    :cond_3
    iput-object v14, v7, LX/0RWc;->A05:Ljava/lang/Integer;

    iput-object v6, v7, LX/0RWc;->A03:Ljava/lang/Float;

    iput-object v4, v7, LX/0RWc;->A04:Ljava/lang/Float;

    iput-object v0, v7, LX/0RWc;->A00:LX/0poJ;

    iget-object v2, v12, LX/0akN;->A0k:Ljava/lang/String;

    new-instance v0, LX/0anQ;

    invoke-direct {v0, v12, v2, v5, v9}, LX/0anQ;-><init>(LX/0akN;Ljava/lang/String;Ljava/util/List;LX/06lq;)V

    iput-object v0, v7, LX/0RWc;->A02:LX/0nAR;

    new-instance v0, LX/0RlE;

    invoke-direct {v0, v7}, LX/0RlE;-><init>(LX/0RWc;)V

    iput-object v0, v9, LX/06lq;->A00:Ljava/lang/Object;

    invoke-virtual {v0, v1}, LX/0RlE;->A01(Landroid/content/Context;)V

    invoke-static {v12}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x23ed91f

    invoke-virtual {v1, v11, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0Et3;

    invoke-direct {v1, v0}, LX/0Et3;-><init>(LX/06cn;)V

    invoke-static {v12}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0QNr;->A00(Lcom/instagram/feed/media/Media;)LX/0EtE;

    move-result-object v0

    invoke-direct {v12, v1, v0, v5}, LX/0akN;->A0M(LX/0Et3;LX/0EtE;Ljava/util/List;)V

    return-void
.end method
